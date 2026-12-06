import UsLaw.Kernel.Norm
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C111.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Stat.C111.N7
open UsLaw

noncomputable def c_5_dB_s1101 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1101», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "apply to property placed in service after Feb 17, 2009", when := "property placed in service after February 17, 2009", quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1101», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment by subsection (b)", what := "takes effect as if included in PL 110-343 section 102", quote := "shall take effect as if included in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_5_dB_s1102 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1102», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to facilities placed in service after December 31, 2008", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1131 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1131», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1131", what := "applies to carbon dioxide captured after Feb. 17, 2009", quote := "shall apply to carbon dioxide captured" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1151 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1151»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1151», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1151", what := "applies to months beginning on or after February 17, 2009", when := "months beginning on or after February 17, 2009", quote := "shall apply to months beginning on" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1201 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1201», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1201", what := "apply to property placed in service after December 31, 2008", exc := ["paragraph (2) applies"], when := "after December 31, 2008", refs := [⟨UsLaw.Stat.C111.«5_dB_s1201», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "the amendments made by this" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1201», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1201", what := "apply to taxable years ending after March 31, 2008", when := "after March 31, 2008", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "shall apply to taxable years" }] }],
    worded := [some 1, some 2] }

noncomputable def c_5_dB_s1202 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1202», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2008", when := "taxable years beginning after December 31, 2008", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1211 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1211», "d/1", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to NOLs arising in taxable years ending after December 31, 2007", exc := ["d/2"], quote := "shall apply to net operating losses" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1211», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1211», "d/2/A", some 3⟩, rules := [{ kind := .right, who := "taxpayer", what := "may revoke section 172(b)(3) election before applicable date", cond := ["NOL for taxable year ending before February 17, 2009"], refs := [⟨UsLaw.Usc.T26.«s172», "b/3", some 43⟩], quote := "may (notwithstanding such section) be revoked" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1211», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "section 172(b)(1)(H) election", what := "treated as timely made if made before applicable date", cond := ["NOL for taxable year ending before February 17, 2009"], quote := "shall (notwithstanding such section) be treated" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1211», "d/2/C", some 5⟩, rules := [{ kind := .effect, who := "section 6411(a) application", what := "treated as timely filed if filed before applicable date", cond := ["NOL for taxable year ending before February 17, 2009"], refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩], quote := "shall be treated as timely filed" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1211», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe rules preventing abuse of amendments made by this section", refs := [⟨UsLaw.Usc.T26.«s1091», "", none⟩], quote := "shall prescribe such rules as are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_5_dB_s1221 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1221», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1221", what := "applies to individuals beginning work for employer after December 31, 2008", when := "after December 31, 2008", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1231 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1231», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1231", what := "apply to discharges in post-2008 taxable years", quote := "shall apply to discharges in taxable" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1232 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1232»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1232», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1232/a", what := "apply to obligations issued post-August 31, 2008 in ending tax years", quote := "shall apply to obligations issued after August" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1232», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1232/b", what := "apply to obligations issued post-December 31, 2009 in ending tax years", quote := "shall apply to obligations issued after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_5_dB_s1241 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1241», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1241", what := "apply to stock acquired after Feb. 17, 2009", quote := "shall apply to stock acquired after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1251 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1251»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1251», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2008", when := "taxable years beginning after 2008-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1261 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds delegation under section 382(m) does not authorize industry exemptions", refs := [⟨UsLaw.Usc.T26.«s382», "m", some 189⟩], quote := "does not authorize the Secretary to" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Internal Revenue Service Notice 2008–83 inconsistent with congressional intent", refs := [⟨UsLaw.Usc.T26.«s382», "m", some 189⟩], quote := "is inconsistent with the congressional intent" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legal authority to prescribe Notice 2008–83 is doubtful", quote := "legal authority to prescribe Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds legislation necessary to clarify force and effect of Notice 2008–83", quote := "legislation is necessary to clarify the" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "Notice 2008–83", what := "deemed to have force and effect of law", when := "on or before January 16, 2009", refs := [⟨UsLaw.Usc.T26.«s382», "g", some 33⟩], quote := "shall be deemed to have the" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "Notice 2008–83", what := "has no force or effect", when := "after January 16, 2009", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "Notice 2008–83", what := "has force and effect of law", cond := ["pursuant to written binding contract on or before date"], when := "after January 16, 2009", refs := [⟨UsLaw.Stat.C111.«5_dB_s1261», "b/1", some 6⟩], quote := "shall have the force and effect" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1261», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "Notice 2008–83", what := "has force and effect of law", cond := ["pursuant to described written agreement on or before date"], when := "after January 16, 2009", refs := [⟨UsLaw.Stat.C111.«5_dB_s1261», "b/1", some 6⟩], quote := "is pursuant to a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_5_dB_s1262 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1262»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1262», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1262", what := "apply to ownership changes after February 17, 2009", quote := "shall apply to ownership changes after the" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1301 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1301», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to obligations issued after February 17, 2009", when := "after February 17, 2009", quote := "apply to obligations issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1302 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1302», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1302", what := "apply to periods after enactment under rules similar to section 48(m)", when := "after February 17, 2009", quote := "shall apply to periods after the" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1402 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1402», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to obligations issued after February 17, 2009", quote := "shall apply to obligations issued after the" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1403 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1403», "b", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "allocate 2008 new markets limitation increase to qualified entities", refs := [⟨UsLaw.Usc.T26.«s45D», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s45D», "f/2", some 70⟩, ⟨UsLaw.Stat.C111.«5_dB_s1403», "b/1", some 1⟩], quote := "shall be allocated in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1403», "b/1", some 1⟩, rules := [{ kind := .effect, who := "allocation applicant", what := "entity must have submitted 2008 allocation application", refs := [⟨UsLaw.Stat.C111.«5_dB_s1403», "b", some 0⟩], quote := "submitted an allocation application with respect" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1403», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "allocation applicant", what := "applicant did not receive 2008 allocation", refs := [⟨UsLaw.Stat.C111.«5_dB_s1403», "b", some 0⟩], quote := "did not receive an allocation for" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1403», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "allocation applicant", what := "applicant received allocation less than amount requested", refs := [⟨UsLaw.Stat.C111.«5_dB_s1403», "b", some 0⟩], quote := "received an allocation for such calendar" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_5_dB_s1501 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1501", what := "apply to obligations issued after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s291», "", none⟩], quote := "apply to obligations issued after December" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1502 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1502", what := "apply to obligations issued after December 31, 2008", when := "after December 31, 2008", quote := "apply to obligations issued after December" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1503 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1503», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to obligations issued after December 31, 2008", when := "obligations issued after December 31, 2008", quote := "apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1504 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1504», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to obligations issued after February 17, 2009", when := "after February 17, 2009", quote := "apply to obligations issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1511 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1511», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1511", what := "apply to payments made after December 31, 2011", quote := "shall apply to payments made after" }] }],
    worded := [none] }

noncomputable def c_5_dB_s1531 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1531»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1531», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1531", what := "apply to obligations issued after 2009-02-17", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1541 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1541»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1541», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1541", what := "apply to taxable years ending after February 17, 2009", when := "taxable years ending after Feb. 17, 2009", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1602 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make grant to State housing credit agency", amt := "low-income housing grant election amount", refs := [⟨UsLaw.Stat.C111.«5_dB_s1602», "b", some 1⟩], quote := "Secretary of the Treasury shall make a grant" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income housing grant election amount", what := "elected amount <= 85% of product of sum and 10", refs := [⟨UsLaw.Stat.C111.«5_dB_s1602», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«5_dB_s1602», "b/2", some 5⟩], quote := "term ‘low-income housing grant election amount’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "low-income housing grant election amount", what := "sum includes 100% of 2009 ceiling from clauses (i),(iii)", refs := [⟨UsLaw.Usc.T26.«s42», "h/3/C/i", some 250⟩, ⟨UsLaw.Usc.T26.«s42», "h/3/C/iii", some 254⟩], quote := "100 percent of the State housing credit ceiling" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "low-income housing grant election amount", what := "sum includes 40% of 2009 ceiling from clauses (ii),(iv)", refs := [⟨UsLaw.Usc.T26.«s42», "h/3/C/ii", some 251⟩, ⟨UsLaw.Usc.T26.«s42», "h/3/C/iv", some 255⟩], quote := "40 percent of the State housing credit ceiling" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State housing credit agency", what := "use grant to finance qualified low-income buildings", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "shall use such grant to make subawards" },
        { kind := .permission, who := "State housing credit agency", what := "make subawards with or without section 42 allocation", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "may be made to finance a qualified low-income" },
        { kind := .duty, who := "State housing credit agency", what := "establish good faith effort demonstration process for subawards", cond := ["subawards made without allocation"], quote := "agency shall establish a process" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subaward", what := "subject to same requirements as section 42 credit allocation", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "subject to the same limitations" },
        { kind := .exemption, who := "subaward", what := "not limited by State housing credit ceiling", exc := ["as provided in section 42(h)(3)(J)"], quote := "shall not be limited by" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State housing credit agency", what := "perform asset management functions for compliance and viability", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "agency shall perform asset management functions" },
        { kind := .power, who := "State housing credit agency", what := "collect reasonable fees from subaward recipient", quote := "may collect reasonable fees from a subaward recipient" },
        { kind := .power, who := "State housing credit agency", what := "retain agent or contractor for asset management requirements", quote := "may retain an agent or other private contractor" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "c/4", some 10⟩, rules := [{ kind := .duty, who := "State housing credit agency", what := "impose conditions including recapture for compliance period", quote := "agency shall impose conditions or restrictions" },
        { kind := .effect, who := "recapture", what := "payable to Secretary for general fund deposit", quote := "recapture shall be payable to the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "enforce recapture by liens or other methods", quote := "may be enforced by means of liens" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "return unused grant funds to Treasury on Jan 1, 2011", when := "on January 1, 2011", quote := "returned to the Secretary of the Treasury" },
        { kind := .duty, who := "State housing credit agency", what := "promptly return returned subawards to Secretary", when := "on or after January 1, 2011", quote := "promptly returned to the Secretary of the Treasury" },
        { kind := .effect, who := "returned amounts", what := "deposited in general fund of the Treasury", quote := "deposited in the general fund of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "e", some 12⟩, rules := [{ kind := .definition, who := "term in section 42", what := "same meaning as in section 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "shall have the same meaning for purposes" },
        { kind := .effect, who := "Secretary of the Treasury", what := "treated as including Secretary's delegate", quote := "treated as including the Secretary’s delegate" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1602», "f", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "sums necessary to carry out section", quote := "appropriated to the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_5_dB_s1899B : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899B»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899B», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899B", what := "apply to coverage months beginning after December 31, 2008", when := "after 2008-12-31", quote := "apply to coverage months beginning after" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899B», "c", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "not required to make 7527(e) payments until 6 months post-enactment", refs := [⟨UsLaw.Usc.T26.«s7527», "e", some 11⟩], quote := "shall not be required to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_5_dB_s1899D : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899D»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899D», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899D", what := "amended: apply to plan years beginning after enactment date", when := "after 2009-02-17", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1899F : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899F»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899F», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899F", what := "apply to coverage periods ending on or after February 17, 2009", when := "on or after February 17, 2009", quote := "shall apply to periods of coverage" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1899H : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899H»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899H», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899H", what := "apply to certificates issued after 6 months after enactment", quote := "apply to certificates issued after the" }] }],
    worded := [some 0] }

noncomputable def c_67_s12 : Coverage :=
  { sec := UsLaw.Stat.C111.«67_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 1022", refs := [⟨UsLaw.Usc.T15.«s1022», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under section 723 Defense Production Act", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 3213", refs := [⟨UsLaw.Usc.T42.«s3213», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 3535(o)(1)", refs := [⟨UsLaw.Usc.T42.«s3535», "o/1", some 24⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1735f–18(c)", refs := [⟨UsLaw.Usc.T12.«s1735f–18», "c", some 11⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 3608(e)(2), (6)", refs := [⟨UsLaw.Usc.T42.«s3608», "e", some 4⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 4856", refs := [⟨UsLaw.Usc.T42.«s4856», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/8", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under section 203(v) National Housing Act", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/9", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1701o", refs := [⟨UsLaw.Usc.T12.«s1701o», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/10", some 10⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 3536", refs := [⟨UsLaw.Usc.T42.«s3536», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/11", some 11⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 4027", refs := [⟨UsLaw.Usc.T42.«s4027», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/12", some 12⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 3533(e)(2)", refs := [⟨UsLaw.Usc.T42.«s3533», "e/2", some 16⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/13", some 13⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 12 USC 1711(g)", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/14", some 14⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 22 USC 262d(c)(1)", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/15", some 15⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 31 USC 5302(c)(1), (2)", refs := [⟨UsLaw.Usc.T31.«s5302», "c/1", some 5⟩, ⟨UsLaw.Usc.T31.«s5302», "c/2", some 6⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/16", some 16⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 57a(f)(7)", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/17", some 17⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 14", refs := [⟨UsLaw.Usc.T12.«s14», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/18", some 18⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 12 USC 1462a(g)", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/19", some 19⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under section 304 Appalachian Regional Development Act", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/20", some 20⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under cited Export-Import Bank Act sections", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T12.«s635g», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s635i–3», "g", some 63⟩, ⟨UsLaw.Usc.T12.«s635i–5», "c", some 9⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/21", some 21⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1827(a)", refs := [⟨UsLaw.Usc.T12.«s1827», "a", some 0⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/22", some 22⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 2292", refs := [⟨UsLaw.Usc.T12.«s2292», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/23", some 23⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 12 USC 1422b(d)", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/24", some 24⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1811 note", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/25", some 25⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 1637 note", refs := [⟨UsLaw.Usc.T15.«s1637», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/26", some 26⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 1646(b)(4)(B)", refs := [⟨UsLaw.Usc.T15.«s1646», "b/4/B", some 11⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/27", some 27⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 1691f", refs := [⟨UsLaw.Usc.T15.«s1691f», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/28", some 28⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 1613", refs := [⟨UsLaw.Usc.T15.«s1613», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/29", some 29⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 247", refs := [⟨UsLaw.Usc.T12.«s247», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/30", some 30⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 247a", refs := [⟨UsLaw.Usc.T12.«s247a», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/31", some 31⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 1692m", refs := [⟨UsLaw.Usc.T15.«s1692m», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/32", some 32⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1752a(d)", refs := [⟨UsLaw.Usc.T12.«s1752a», "d", some 7⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/33", some 33⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1441b(i)", refs := [⟨UsLaw.Usc.T12.«s1441b», "i", some 117⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/34", some 34⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 8106(a)", refs := [⟨UsLaw.Usc.T42.«s8106», "a", some 0⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/35", some 35⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under section 708(l) Defense Production Act", quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/36", some 36⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 28 USC 522 note", refs := [⟨UsLaw.Usc.T28.«s522», "", none⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/2/37", some 37⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 12 USC 1708(b)(8)", refs := [⟨UsLaw.Usc.T12.«s1708», "b/8", some 34⟩], quote := "shall not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/1/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "detail foreign contracts with domestic contractors using offsets", quote := "detail the number of foreign contracts" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/1/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "calculate values of contracts and offsets during preceding 5-year period", quote := "calculate the aggregate, median, and mean values" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/1/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe impact of foreign sales and offsets on domestic employment", quote := "describe the impact of international or foreign" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/2", some 43⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "use internal documents or records to carry out paragraph (1)", refs := [⟨UsLaw.Stat.C111.«67_s12», "b/3/1", some 39⟩], quote := "shall use internal documents or existing" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/3/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "require only non-Federal entity information available through existing data systems", refs := [⟨UsLaw.Stat.C111.«67_s12», "b/3/1", some 39⟩], quote := "shall only require a non-Federal entity" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/3/3/B", some 46⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "require non-Federal entity information in form provided to foreign government", quote := "may require a non-Federal entity to" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/a", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/a/1", some 49⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that agencies not encourage, enter, or commit firms to offsets", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/a/2", some 50⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that Government funds not finance security assistance offsets", quote := "United States Government funds shall not" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/a/3", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that agencies may fulfill obligations from agreements before March 1, 1992", quote := "nothing in this section shall prevent" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/a/4", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that offset decisions and responsibilities reside with companies involved", quote := "decision whether to engage in offsets" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/b", some 53⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that President may approve exceptions to policy", quote := "policy of the Congress that the President" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/1/A", some 56⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that President designate chairman of interagency team", quote := "policy of Congress that the President shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/1/B", some 57⟩, rules := [{ kind := .duty, who := "President", what := "direct the interagency team to meet on a quarterly basis", quote := "President shall direct the interagency team" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/1/C", some 58⟩, rules := [{ kind := .duty, who := "President", what := "direct interagency team to submit annual report to Congress", refs := [⟨UsLaw.Stat.C111.«67_s12», "b/1/c/1/A", some 56⟩, ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/1/B", some 57⟩], quote := "President shall direct the interagency team" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/2", some 59⟩, rules := [{ kind := .duty, who := "interagency team", what := "submit to President recommendations for modifying defense MOUs", refs := [⟨UsLaw.Stat.C111.«67_s12», "b/1/c/2/A", some 60⟩, ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/2/B", some 61⟩], quote := "interagency team shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«67_s12», "b/1/c/2/B", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_68_dA_s1501 : Coverage :=
  { sec := UsLaw.Stat.C111.«68_dA_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1501», "d", some 0⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "permanent indefinite appropriation to pay independent counsel expenses", refs := [⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "permanent indefinite appropriation is established within" }] },
      { loc := ⟨UsLaw.Stat.C111.«68_dA_s1501», "e/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "adjust fee schedule payment rates for rural ambulance services", when := "beginning with 2004", quote := "the Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_69_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«69_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«69_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/69/s2", what := "amendments effective October 1, 2009", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_69_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«69_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«69_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/69/s3", what := "amended: effective on October 1, 2009", when := "2009-10-01", quote := "shall take effect on October 1, 2009" }] }],
    worded := [some 0] }

noncomputable def c_8_dD_s310 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s310», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 2009", when := "during fiscal year 2009", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 2009, to" }] }],
    worded := [none] }

noncomputable def c_8_dD_s618 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s618», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/8/dD/s618", what := "take effect as if included in Pension Protection Act section 852", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_8_dD_s750 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_s750»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_s750», "", none⟩, rules := [{ kind := .effect, who := "division D of /us/pl/111/8", what := "reference to 'this Act' outside title IV or VIII excludes them", scope := "/us/pl/111/8/dD", quote := "reference to ‘this Act’ contained in any" }] }],
    worded := [none] }

noncomputable def c_8_dD_tVII : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dD_tVII»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "expend appropriated funds to convert employee function to contractor", exc := ["competition plan, savings threshold, and health/retirement requirements met"], when := "fiscal year 2008 and succeeding years", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/C", some 6⟩, ⟨UsLaw.Stat.C111.«8_dD_tVII», "e", some 55⟩], quote := "none of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2", some 10⟩, rules := [{ kind := .exemption, who := "Department of Defense, depot contracts, and specified activities", what := "subsection (a)(1) public-private competition requirements", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "", none⟩, ⟨UsLaw.Usc.T10.«s2474», "", none⟩, ⟨UsLaw.Usc.T41.«s8503», "", none⟩, ⟨UsLaw.Usc.T49.«s44920», "", none⟩], quote := "This paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "a/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/1/A", some 20⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "devise and implement insourcing guidelines and procedures", quote := "devise and implement guidelines and procedures" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "head of each executive agency", what := "include specific limitation on number of functions converted to employees", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "b/1/A", some 20⟩], quote := "may not include any specific limitation" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2", some 22⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "provide special consideration to insource specified contract and new functions", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "b/1", some 19⟩], quote := "guidelines and procedures required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "head of each executive agency", what := "conduct competition before assigning, converting, or expanding specified employee functions", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "b/2", some 22⟩], quote := "may not conduct a public-private competition" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/4/A", some 34⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "implement guidelines and procedures required under this subsection", when := "by July 9, 2009", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "b/1", some 19⟩], quote := "implement the guidelines and procedures required" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/4/B", some 35⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "submit report on subsection implementation to specified congressional committees", when := "by October 7, 2009", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "b", some 18⟩], quote := "Government Accountability Office shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/5/A", some 37⟩, rules := [{ kind := .definition, who := "inherently governmental functions", what := "subpart 7.5 of part 7 of the Federal Acquisition Regulation", quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/5/B", some 38⟩, rules := [{ kind := .definition, who := "functions closely associated with inherently governmental functions", what := "functions described in section 7.503(d) of the Federal Acquisition Regulation", quote := "means the functions described in section" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "b/6", some 39⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "subsection (b) insourcing guidelines requirements", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "b", some 18⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/1/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/1/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/3", some 47⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3551/2/B", what := "applies to Circular A-76 source selection protests initiated on or after January 1, 2004", refs := [⟨UsLaw.Usc.T28.«s1491», "b/5", some 8⟩, ⟨UsLaw.Usc.T31.«s3551», "2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "c/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "d/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "d/1/A", some 52⟩, rules := [{ kind := .prohibition, who := "Office of Management and Budget", what := "use funds to direct or require agency to take Circular A-76 actions", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "d/2", some 54⟩], quote := "None of the funds available in this" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "d/1/B", some 53⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use funds to take Circular A-76 actions resulting from OMB direction", refs := [⟨UsLaw.Stat.C111.«8_dD_tVII», "d/2", some 54⟩], quote := "None of the funds available in this" }] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "d/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«8_dD_tVII», "e", some 55⟩, rules := [{ kind := .effect, who := "SECTION /us/pl/111/8/dD/tVII", what := "applies with respect to fiscal year 2008 and each succeeding fiscal year", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_8_dF_tI : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dF_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dF_tI», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "necessary sums from Black Lung Disability Trust Fund for benefits and advance interest", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T26.«s9501», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s9501», "d", some 13⟩], quote := "such sums as may be necessary from" }] }],
    worded := [none] }

noncomputable def c_84_dA_s326 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s326», "", none⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "revise FAR to allow debriefings of designated Federal employee representatives", refs := [⟨UsLaw.Usc.T31.«s3551», "2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s3305», "", none⟩, ⟨UsLaw.Usc.T41.«s3705», "", none⟩], quote := "Administrator for Federal Procurement Policy shall revise" }] }],
    worded := [none] }

noncomputable def c_84_dA_s327 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s327», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s327», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s327", what := "applies to protests or civil actions relating to post-enactment OMB competitions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s327», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s327", what := "applies to post-enactment decisions to convert functions to private sector", quote := "to a decision made after the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_84_dA_s593 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s593», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s593/a", what := "effective October 1, 2009 for fiscal years beginning on/after that date", when := "October 1, 2009", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_84_dE_s4701 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dE_s4701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dE_s4701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/84/dE", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_85_s504 : Coverage :=
  { sec := UsLaw.Stat.C111.«85_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative expenses", what := "meaning as determined by Director under subsection (b)(2)", refs := [⟨UsLaw.Stat.C111.«85_s504», "b/2", some 8⟩], quote := "The term ‘administrative expenses’ has the" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "executive branch agency under 31 U.S.C. 1101 receiving funding under Act", refs := [⟨UsLaw.Stat.C111.«85_s504», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«85_s504», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T31.«s1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "the term ‘Director’ means the Director" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "b/1", some 7⟩, rules := [{ kind := .duty, who := "all agencies", what := "include separate category for administrative expenses in appropriation requests", when := "for fiscal year 2011 and thereafter", refs := [⟨UsLaw.Stat.C111.«85_s504», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«85_s504», "a/2", some 2⟩], quote := "All agencies shall include a separate" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish and revise definition of administrative expenses and resolve questions", refs := [⟨UsLaw.Stat.C111.«85_s504», "a/1", some 1⟩], quote := "the Director shall establish and revise" }] },
      { loc := ⟨UsLaw.Stat.C111.«85_s504», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include requested administrative expenses for each agency in budget submission", when := "for fiscal year 2011 and thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C111.«85_s504», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«85_s504», "a/2", some 2⟩], quote := "Each budget of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_s10 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s10", what := "apply to wages paid after December 31, 2009", quote := "apply to wages paid after December 31, 2009" }] }],
    worded := [some 0] }

noncomputable def c_92_s13 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s13», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe rules preventing abuse of amendments made by this section", refs := [⟨UsLaw.Usc.T26.«s1091», "", none⟩], quote := "shall prescribe such rules as are" }] }],
    worded := [some 0] }

noncomputable def c_92_s14 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s14», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s14", what := "applies to payments made after February 17, 2009", when := "after February 17, 2009", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_92_s15 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s15», "c", some 0⟩, rules := [{ kind := .effect, who := "section 15 amendments", what := "apply to taxable years beginning after December 31, 2010", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_92_s16 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s16», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s16", what := "apply to returns for taxable years beginning after December 31, 2009", quote := "shall apply to returns for taxable" }] }],
    worded := [some 0] }

noncomputable def c_92_s17 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s17», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s17", what := "apply to returns filed after 2010", when := "returns filed after December 31, 2010", quote := "shall apply to returns filed after December" }] }],
    worded := [some 0] }

noncomputable def c_92_s18 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s18», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/42/s202/b/1", what := "percentage increased by 33.0 percentage points", quote := "is increased by 33.0 percentage" }] }],
    worded := [none] }

noncomputable def c_92_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply as if included in Pub. L. 110-252", exc := ["week of unemployment commencing before November 6, 2009"], quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_92_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply as if included in Pub. L. 110-252", exc := ["week of unemployment commencing before November 6, 2009"], quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_92_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply as if included in Pub. L. 110-252", exc := ["week of unemployment commencing before November 6, 2009"], quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_92_s8 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s8», "", none⟩, rules := [{ kind := .effect, who := "monthly equivalent of additional compensation", what := "disregarded for SNAP eligibility and benefit amount determinations", when := "after November 6, 2009", quote := "shall be disregarded after the date" }] }],
    worded := [none] }

noncomputable def c_11_s14001 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s14001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s14001», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 111-11 title XIV", what := "cited as Christopher and Dana Reeve Paralysis Act", quote := "cited as the ‘Christopher and Dana Reeve" }] }],
    worded := [none] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/113", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_115_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«115_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«115_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/115", what := "cited as No Social Security Benefits for Prisoners Act of 2009", quote := "cited as the ‘No Social Security Benefits for Prisoners Act of 2009’" }] }],
    worded := [none] }

noncomputable def c_115_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«115_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«115_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/115/s2", what := "effective for payments otherwise made on or after December 15, 2009", quote := "effective for payments that would otherwise be" }] }],
    worded := [some 0] }

noncomputable def c_117_dC_tV : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dC_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dC_tV», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "include 5-year Federal building construction plan in budget submission", when := "for fiscal year 2011 and thereafter", quote := "annual budget submission to Congress for" },
        { kind := .duty, who := "General Services Administration", what := "include 5-year land port-of-entry projects plan in budget submission", when := "for fiscal year 2011 and thereafter", quote := "annual budget submission to Congress for the General Services Administration shall, in consultation" }] }],
    worded := [none] }

noncomputable def c_127_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«127_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«127_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/127", what := "cited as Emergency Aid to American Survivors of the Haiti Earthquake Act", quote := "cited as the ‘Emergency Aid to American Survivors of the Haiti Earthquake Act’" }] }],
    worded := [none] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«137_s1», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect and apply to emergency treatment on enactment", when := "on or after 2010-02-01", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«137_s1», "c/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide reimbursement under section 1725 for prior emergency treatment", cond := ["Secretary determines it is appropriate"], refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "Secretary may provide reimbursement under section 1725" }] }],
    worded := [some 1, some 2] }

noncomputable def c_142_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«142_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«142_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/142", what := "cited as Social Security Disability Applicants’ Access to Professional Representation Act of 2010", quote := "cited as the ‘Social Security Disability Applicants’ Access to Professional Representation Act of 2010’" }] }],
    worded := [none] }

noncomputable def c_142_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«142_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«142_s2», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to claimant representation fees payable on or after specified notice", when := "on or after written notice submission", quote := "shall apply with respect to fees" }] }],
    worded := [some 0] }

noncomputable def c_142_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«142_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "c", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "fully implement section 206(e) of Social Security Act and subsection (b) amendments", when := "not later than March 1, 2010", refs := [⟨UsLaw.Usc.T42.«s406», "e", some 46⟩, ⟨UsLaw.Usc.T42.«s1383», "", none⟩], quote := "provide for full implementation of the provisions" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/a", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "develop and carry out nationwide demonstration project for non-attorney representatives", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s406», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1383», "d/2", some 235⟩], quote := "develop and carry out a nationwide demonstration" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/b", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "extend fee-withholding procedures to non-attorney representatives meeting prerequisites", cond := ["representative meets prerequisites"], refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/a", some 2⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/1", some 4⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/2", some 5⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/3", some 6⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/4", some 7⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/5", some 8⟩], quote := "Fee-withholding procedures may be extended under" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/b/5", some 8⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "prescribe standards for continuing education courses and instructors", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "meet such standards as the Commissioner may" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/c/1", some 10⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "assess representatives reasonable fees to cover administration cost of prerequisites", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/b", some 3⟩], quote := "may assess representatives reasonable fees to cover" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/c/2", some 11⟩, rules := [{ kind := .effect, who := "fees collected under paragraph (1)", what := "credited to trust funds or deposited as miscellaneous receipts", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/c/1", some 10⟩], quote := "shall be credited to the Federal Old-Age" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/c/3", some 12⟩, rules := [{ kind := .effect, who := "fees authorized under subparagraph", what := "collected and available for obligation only to extent provided in appropriations", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/b", some 3⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/c/1", some 10⟩], quote := "collected and available for obligation only to" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/d", some 13⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "implement demonstration project requirements and submit completion notice to Congress", when := "not later than 1 year after Mar. 2, 2004", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/a", some 2⟩], quote := "submit to each House of Congress a" },
        { kind := .effect, who := "fee withholding and assessment procedures", what := "applicable to non-attorney representation agreements entered into during demonstration project period", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩, ⟨UsLaw.Usc.T42.«s1383», "d/2", some 235⟩, ⟨UsLaw.Stat.C111.«142_s3», "b/2/e/2", some 16⟩], quote := "applicability under this section to non-attorney representatives" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/e/1", some 15⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "transmit annual interim report on demonstration project to congressional committees", when := "1 year after Mar. 2, 2004, and annually thereafter", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/a", some 2⟩], quote := "transmit to the Committee on Ways and" }] },
      { loc := ⟨UsLaw.Stat.C111.«142_s3», "b/2/e/2", some 16⟩, rules := [{ kind := .effect, who := "demonstration project", what := "terminates 5 years after notice submission to Congress", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/d", some 13⟩], quote := "termination date of the demonstration project under" },
        { kind := .prohibition, who := "Commissioner of Social Security", what := "must not apply demonstration project authority to representation agreements entered after termination", refs := [⟨UsLaw.Stat.C111.«142_s3», "b/2/a", some 2⟩], quote := "authority under the preceding provisions of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_148_s1004 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1004», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/tI/stA", what := "effective for plan years beginning on or after September 23, 2010", exc := ["as provided in subsection (b)"], quote := "shall become effective for plan years" },
        { kind := .effect, who := "/us/pl/111/148/s1002, /us/pl/111/148/s1003", what := "effective for fiscal years beginning with fiscal year 2010", quote := "shall become effective for fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1004», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1002, /us/pl/111/148/s1003", what := "effective March 23, 2010", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_148_s10109 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10109»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "seek input on activities and items relating to specified areas", when := "not later than January 1, 2012", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "a/5", some 23⟩, ⟨UsLaw.Stat.C111.«148_s10109», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«148_s10109», "b/2", some 2⟩, ⟨UsLaw.Stat.C111.«148_s10109», "b/3", some 3⟩, ⟨UsLaw.Stat.C111.«148_s10109», "b/4", some 4⟩, ⟨UsLaw.Stat.C111.«148_s10109», "b/5", some 5⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "task ICD-9-CM Committee to convene meeting and make recommendations", when := "not later than January 1, 2011", refs := [⟨UsLaw.Stat.C111.«148_s10109», "c/2", some 8⟩], quote := "Secretary shall task the ICD–9–CM Coordination" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make appropriate revisions and post revised crosswalk on CMS website", refs := [⟨UsLaw.Stat.C111.«148_s10109», "c/1", some 7⟩], quote := "Secretary shall make appropriate revisions and" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "c/3", some 9⟩, rules := [{ kind := .effect, who := "revised crosswalk", what := "treated as standard adopted code set", refs := [⟨UsLaw.Stat.C111.«148_s10109», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s1320d–2», "c/1/B", some 36⟩], quote := "revised crosswalk shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10109», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "post ICD crosswalk on CMS website after consultation with stakeholders", when := "not later than implementation date", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "c", some 33⟩], quote := "Secretary shall, after consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_148_s10202 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal medical assistance percentage", what := "increased by applicable percentage points", cond := ["State meets conditions", "balancing incentive period"], scope := "eligible medical assistance expenditures", refs := [⟨UsLaw.Stat.C111.«148_s10202», "b", some 1⟩, ⟨UsLaw.Stat.C111.«148_s10202», "c", some 5⟩, ⟨UsLaw.Stat.C111.«148_s10202», "d", some 25⟩, ⟨UsLaw.Stat.C111.«148_s10202», "e", some 28⟩], quote := "shall be increased by the applicable" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "balancing incentive payment State", what := "State with less than 50 percent non-institutionally-based LTSS expenditures", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1", some 32⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩], quote := "A balancing incentive payment State is" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "b/2", some 3⟩, rules := [{ kind := .definition, who := "balancing incentive payment State", what := "State submitting application and meeting conditions", refs := [⟨UsLaw.Stat.C111.«148_s10202», "c", some 5⟩], quote := "that submits an application and meets" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "b/3", some 4⟩, rules := [{ kind := .definition, who := "balancing incentive payment State", what := "State selected by Secretary to participate in program", quote := "that is selected by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include proposed budget to expand non-institutionally-based LTSS", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩, ⟨UsLaw.Stat.C111.«148_s10202», "c/2", some 9⟩], quote := "a proposed budget that details the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/1/B", some 8⟩, rules := [{ kind := .permission, who := "State", what := "elect to increase HCBS income eligibility up to 300 percent SSI", cond := ["proposing HCBS expansion under section 1915(i)"], quote := "an election to increase the income" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "balancing incentive payment State", what := "achieve 25 percent HCBS target spending percentage", cond := ["less than 25 percent LTSS expenditures for HCBS"], when := "not later than October 1, 2015", amt := "25 percent", quote := "the target spending percentage for the State" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "balancing incentive payment State", what := "achieve 50 percent HCBS target spending percentage", cond := ["other balancing incentive payment State"], when := "not later than October 1, 2015", amt := "50 percent", quote := "the target spending percentage for the State" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain non-institutionally-based LTSS eligibility standards not more restrictive than 2010", when := "December 31, 2010", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩], quote := "does not apply eligibility standards, methodologies" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "use additional Federal funds only for non-institutionally-based LTSS offerings", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩], quote := "agrees to use the additional Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/5/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "develop statewide no wrong door single entry point system", when := "within 6 months after application date", quote := "Development of a statewide system to" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/5/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide conflict-free case management services", when := "within 6 months after application date", quote := "Conflict-free case management services to develop" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/5/C", some 17⟩, rules := [{ kind := .duty, who := "State", what := "develop core standardized assessment instruments for uniform statewide use", when := "within 6 months after application date", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩], quote := "Development of core standardized assessment instruments" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "collect services data on per-beneficiary basis", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩], quote := "Services data from providers of non-institutionally-based" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "collect quality data on core quality measures linked to outcomes", quote := "Quality data on a selected set" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "collect outcomes measures data on core population-specific outcomes measures", refs := [⟨UsLaw.Stat.C111.«148_s10202», "c/6/C/i", some 22⟩, ⟨UsLaw.Stat.C111.«148_s10202», "c/6/C/ii", some 23⟩, ⟨UsLaw.Stat.C111.«148_s10202», "c/6/C/iii", some 24⟩], quote := "Outcomes measures data on a selected" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "c/6/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "d/1", some 26⟩, rules := [{ kind := .effect, who := "applicable percentage points increase", what := "5 percentage points", cond := ["subject to subsection (c)(2)(A) target spending percentage"], amt := "5 percentage points", refs := [⟨UsLaw.Stat.C111.«148_s10202», "c/2/A", some 10⟩], quote := "5 percentage points; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "d/2", some 27⟩, rules := [{ kind := .effect, who := "applicable percentage points increase", what := "2 percentage points", cond := ["any other balancing incentive payment State"], amt := "2 percentage points", quote := "2 percentage points" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "e/1", some 29⟩, rules := [{ kind := .definition, who := "medical assistance described in this subsection", what := "non-institutionally-based LTSS medical assistance provided during balancing incentive period", refs := [⟨UsLaw.Stat.C111.«148_s10202», "e/2", some 30⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/2", some 42⟩], quote := "medical assistance for non-institutionally-based long-term" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make aggregate payments to States exceeding $3,000,000,000", when := "during balancing incentive period", amt := "$3,000,000,000", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/2", some 42⟩], quote := "In no case may the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1", some 32⟩, rules := [{ kind := .definition, who := "long-term services and supports", what := "meaning given by Secretary, including institutionally-based and non-institutionally-based LTSS", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/A", some 33⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/A", some 33⟩, rules := [{ kind := .definition, who := "institutionally-based long-term services and supports", what := "services provided in an institution, including nursing and ICF/MR services", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/A/i", some 34⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/A/ii", some 35⟩], quote := "Services provided in an institution, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B", some 36⟩, rules := [{ kind := .definition, who := "non-institutionally-based long-term services and supports", what := "services not provided in an institution, including specified HCBS and PACE", refs := [⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/i", some 37⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/ii", some 38⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/iii", some 39⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/iv", some 40⟩, ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/v", some 41⟩], quote := "Services not provided in an institution" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/1/B/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/2", some 42⟩, rules := [{ kind := .definition, who := "balancing incentive period", what := "period beginning October 1, 2011 and ending September 30, 2015", quote := "begins on October 1, 2011," }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/3", some 43⟩, rules := [{ kind := .definition, who := "poverty line", what := "meaning given in section 2110(c)(5) of Social Security Act", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10202», "f/4", some 44⟩, rules := [{ kind := .definition, who := "State Medicaid program", what := "medical assistance program under title XIX or waiver", quote := "means the State program for medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_148_s10203 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10203», "b/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2003/a/1/A", what := "deemed null, void, and of no effect", quote := "are hereby deemed null, void, and" }] }],
    worded := [some 0] }

noncomputable def c_148_s10303 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10303»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10303», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with Institute of Medicine to study clinical practice guidelines", when := "not later than 60 days after enactment", quote := "shall enter into a contract with the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10303», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Institute of Medicine of the National Academies", what := "submit report on study results and recommendations to Secretary and Congress", when := "not later than 18 months after contract effective date", refs := [⟨UsLaw.Stat.C111.«148_s10303», "c/1", some 1⟩], quote := "shall submit to the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10303», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require stakeholders in clinical recommendations participate on study panel", refs := [⟨UsLaw.Stat.C111.«148_s10303», "c/1", some 1⟩, ⟨UsLaw.Stat.C111.«148_s10303», "c/2", some 2⟩], quote := "contract under paragraph (1) shall require" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10303», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10303», "c/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with Institute triennially to identify guidelines developed using best methods", when := "following receipt of report and every 3 years thereafter", refs := [⟨UsLaw.Stat.C111.«148_s10303», "c/1", some 1⟩, ⟨UsLaw.Stat.C111.«148_s10303», "c/2", some 2⟩], quote := "Secretary shall contract with the Institute to" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10303», "c/4/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "allow consultation with professional societies, voluntary organizations, and expert panels", refs := [⟨UsLaw.Stat.C111.«148_s10303», "c/4/A", some 5⟩], quote := "shall allow for consultation with professional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_148_s10326 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10326»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct separate pilot program under title XVIII for each provider", when := "not later than January 1, 2016", refs := [⟨UsLaw.Stat.C111.«148_s10326», "b", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "b/1", some 2⟩, rules := [{ kind := .definition, who := "provider described", what := "psychiatric hospitals and psychiatric units", quote := "Psychiatric hospitals (as described in clause" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "b/2", some 3⟩, rules := [{ kind := .definition, who := "provider described", what := "long-term care hospitals", quote := "Long-term care hospitals (as described" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "b/3", some 4⟩, rules := [{ kind := .definition, who := "provider described", what := "rehabilitation hospitals", quote := "Rehabilitation hospitals (as described in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "b/4", some 5⟩, rules := [{ kind := .definition, who := "provider described", what := "PPS-exempt cancer hospitals", quote := "PPS-exempt cancer hospitals (as described" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "b/5", some 6⟩, rules := [{ kind := .definition, who := "provider described", what := "hospice programs", quote := "Hospice programs (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of titles XI and XVIII of Social Security Act", quote := "Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish payments not resulting in spending more than without pilot program", refs := [⟨UsLaw.Stat.C111.«148_s10326», "a", some 0⟩, ⟨UsLaw.Stat.C111.«148_s10326», "b", some 1⟩], quote := "Payments under this section under the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "expand duration and scope of pilot program", cond := ["e/1", "e/2", "e/3"], when := "after January 1, 2018", refs := [⟨UsLaw.Stat.C111.«148_s10326», "e/1", some 10⟩, ⟨UsLaw.Stat.C111.«148_s10326», "e/2", some 13⟩, ⟨UsLaw.Stat.C111.«148_s10326», "e/3", some 14⟩], quote := "Secretary may, at any point after" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "e/1/A", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "determine expansion is expected to reduce spending without reducing quality", refs := [⟨UsLaw.Stat.C111.«148_s10326», "e", some 9⟩], quote := "reduce spending under title XVIII of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "e/1/B", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "determine expansion is expected to improve quality and reduce spending", refs := [⟨UsLaw.Stat.C111.«148_s10326», "e", some 9⟩], quote := "improve the quality of care and" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "e/2", some 13⟩, rules := [{ kind := .other, who := "Chief Actuary of CMS", what := "certify expansion would reduce program spending under title XVIII", refs := [⟨UsLaw.Stat.C111.«148_s10326», "e", some 9⟩], quote := "Chief Actuary of the Centers for" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10326», "e/3", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "determine expansion would not deny or limit coverage or benefits", refs := [⟨UsLaw.Stat.C111.«148_s10326», "e", some 9⟩], quote := "Secretary determines that such expansion would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_148_s10327 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10327»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10327», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may incorporate Maintenance of Certification Program participation into quality measures", cond := ["Secretary determines it to be appropriate"], when := "years after 2014", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "p/2", some 814⟩], quote := "the Secretary may incorporate participation in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10327», "c/2", some 1⟩, rules := [{ kind := .effect, who := "MA Regional Plan Stabilization Fund amount", what := "transferred to Federal Supplementary Medical Insurance Trust Fund", quote := "shall be transferred to the Federal Supplementary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_148_s10328 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10328»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10328», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "authority to modify or broaden medication therapy management requirements not limited", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_148_s10332 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10332»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10332», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on January 1, 2012", when := "January 1, 2012", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_148_s10334 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10334»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10334», "a/2", some 0⟩, rules := [{ kind := .effect, who := "Office of Minority Health duties, authorities, staff, funds, and functions", what := "transferred to Office of Minority Health in Office of Secretary of HHS", when := "2010-03-23", quote := "There are transferred to the Office" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10334», "a/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biennial report to congressional committees describing section 1707 activities", when := "starting by 2011-03-23", refs := [⟨UsLaw.Usc.T42.«s300u–6», "", none⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10334», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b) and amendments", what := "not to be construed as establishing or modifying regulatory authority", quote := "may be construed as establishing regulatory" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10334», "b/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not terminate, reorganize, or transfer minority health office without congressional approval", quote := "shall not be terminated, reorganized, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_148_s10408 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10408»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to eligible employers for comprehensive workplace wellness programs", refs := [⟨UsLaw.Stat.C111.«148_s10408», "c", some 6⟩], quote := "shall award grants to eligible employers" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "b/1", some 2⟩, rules := [{ kind := .effect, who := "workplace wellness grant program", what := "conducted for a 5-year period", quote := "shall be conducted for a 5-year" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible employer", what := "employer employing under 100 qualifying employees lacking workplace wellness program", when := "as of March 23, 2010", quote := "means an employer (including a non-profit" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop evidence-based program criteria for comprehensive workplace wellness programs", quote := "shall develop program criteria for comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c/2", some 8⟩, rules := [{ kind := .duty, who := "eligible employer", what := "make comprehensive workplace wellness program available to all employees", quote := "shall be made available by an" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "d", some 13⟩, rules := [{ kind := .procedure, who := "eligible employer", what := "submit grant application with proposal meeting criteria and requirements", refs := [⟨UsLaw.Stat.C111.«148_s10408», "c", some 6⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10408», "e", some 14⟩, rules := [{ kind := .appropriation, who := "workplace wellness grant program", what := "authorized to be appropriated $200,000,000", when := "fiscal years 2011 through 2015", amt := "$200,000,000", quote := "authorized to be appropriated $200,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_148_s10409 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10409»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10409», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/148/s10409", what := "short title", refs := [⟨UsLaw.Stat.C111.«148_s10409», "", none⟩], quote := "may be cited as the ‘Cures Acceleration" }] }],
    worded := [some 0] }

noncomputable def c_148_s10410 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10410»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10410», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/148/s10410", what := "short title", refs := [⟨UsLaw.Stat.C111.«148_s10410», "", none⟩], quote := "may be cited as the ‘Establishing a" }] }],
    worded := [some 0] }

noncomputable def c_148_s10411 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10411»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10411», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 111-148 title X subtitle E", what := "cited as Congenital Heart Futures Act", quote := "cited as the ‘Congenital Heart Futures Act’" }] }],
    worded := [some 0] }

noncomputable def c_148_s10413 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10413»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10413», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/148/s10413", what := "cited as EARLY Act or full title", refs := [⟨UsLaw.Stat.C111.«148_s10413», "", none⟩], quote := "cited as the ‘Young Women’s Breast Health Education" }] }],
    worded := [some 0] }

noncomputable def c_148_s10501 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10501», "i/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10501/i/2/A", what := "apply to services furnished on or after January 1, 2011", when := "on or after January 1, 2011", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_148_s10504 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10504»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish 3 year demonstration project in up to 10 States", when := "not later than September 23, 2010", quote := "shall establish a 3 year demonstration project" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate feasibility of expanding project to additional States", quote := "shall evaluate the feasibility of expanding the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10504», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State-based nonprofit public-private partnership providing uninsured comprehensive care at reduced fees", refs := [⟨UsLaw.Stat.C111.«148_s10504», "a", some 0⟩], quote := "shall be a State-based, nonprofit, public-private" },
        { kind := .right, who := "State", what := "receive not more than $2,000,000 to establish and carry out project", amt := "<= $2,000,000", refs := [⟨UsLaw.Stat.C111.«148_s10504», "a", some 0⟩], quote := "shall receive not more than $2,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10504», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_148_s10601 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10601»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10601», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish policies and procedures ensuring compliance with section 1877(i)(1)", quote := "shall establish policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s10601», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct audits to determine if hospitals violate compliance requirements", when := "beginning not later than May 1, 2012", refs := [⟨UsLaw.Stat.C111.«148_s10601», "b/1", some 1⟩], quote := "shall conduct audits to determine if hospitals" }] }],
    worded := [some 1, some 2] }

noncomputable def c_148_s10608 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10608»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10608», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s10608", what := "takes effect March 23, 2010 and applies to acts on or after", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_148_s1104 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1104», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve Medicare, Medicaid, and health system efficiency through standards", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1104», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final rule establishing unique health plan identifier", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "b", some 30⟩], quote := "" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "promulgate unique health plan identifier rule on interim final basis", quote := "Secretary may do so on an" },
        { kind := .effect, who := "unique health plan identifier rule", what := "effective not later than October 1, 2012", when := "not later than October 1, 2012", quote := "rule shall be effective not later" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1104», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final rule establishing standard for electronic funds transfers", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "a/2/J", some 14⟩], quote := "Secretary shall promulgate a final rule" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "adopt electronic funds transfer standard on interim final basis", quote := "Secretary may do so on an" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "adopt electronic funds transfer standard ensuring effective by January 1, 2014", when := "not later than January 1, 2012", quote := "shall adopt such standard not later" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1104», "c/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final rule establishing health claims attachments standard and rules", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "a/2/B", some 6⟩], quote := "Secretary shall promulgate a final rule" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "adopt health claims attachments standard on interim final basis", quote := "Secretary may do so on an" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "adopt health claims attachments standard ensuring effective by January 1, 2016", when := "not later than January 1, 2014", quote := "shall adopt a transaction standard and" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_148_s1105 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1105», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/tI/sB", what := "take effect on March 23, 2010", when := "March 23, 2010", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_148_s1255 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s1255»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s1255», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/tI/stC", what := "effective for plan years beginning on or after January 1, 2014", exc := ["provided in paragraph (1) or (2)"], quote := "shall become effective for plan years" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1255», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s1251", what := "effective March 23, 2010", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s1255», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s2704", what := "effective for plan years beginning on or after September 23, 2010", scope := "enrollees under 19 years of age", quote := "shall become effective for plan years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_148_s2001 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2001», "d/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual Medicaid enrollment report with recommendations to Congress", when := "annually beginning April 2015", quote := "the Secretary of Health and Human Services shall submit a report" }] }],
    worded := [some 0] }

noncomputable def c_148_s2002 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2002», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2002/a, /us/pl/111/148/s2002/b", what := "take effect on January 1, 2014", when := "January 1, 2014", quote := "take effect on January 1, 2014" }] }],
    worded := [some 0] }

noncomputable def c_148_s2003 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2003», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on January 1, 2014", when := "January 1, 2014", quote := "take effect on January 1, 2014" }] }],
    worded := [some 0] }

noncomputable def c_148_s2004 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2004», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2004", what := "take effect on January 1, 2014", when := "January 1, 2014", quote := "take effect on January 1, 2014" }] }],
    worded := [some 0] }

noncomputable def c_148_s2101 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2101», "f", some 0⟩, rules := [{ kind := .duty, who := "a State", what := "treat child losing Medicaid by disregard elimination as targeted child", exc := ["child excluded under section 2110(b)(2)"], quote := "State shall treat any child who" },
        { kind := .duty, who := "a State", what := "provide child health assistance under State child health plan", exc := ["child excluded under section 2110(b)(2)"], quote := "shall provide child health assistance to" }] }],
    worded := [some 0] }

noncomputable def c_148_s2102 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2102», "a/2", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "Federal payment for individuals not lawfully residing in the United States", quote := "allows Federal payment for individuals who" }] }],
    worded := [some 0] }

noncomputable def c_148_s2202 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2202", what := "take effect January 1, 2014 and apply to services then or after", when := "on or after January 1, 2014", quote := "take effect on January 1, 2014" }] }],
    worded := [some 0] }

noncomputable def c_148_s2301 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2301», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2301", what := "take effect March 23, 2010 and apply to services then or after", exc := ["c/2"], when := "on or after March 23, 2010", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2301», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "State plan", what := "not noncompliant solely for failure to meet requirement before quarter after legislative session", cond := ["requires non-appropriations State legislation to meet requirement"], when := "before quarter after legislative session", quote := "shall not be regarded as failing" }] }],
    worded := [some 1, some 2] }

noncomputable def c_148_s2303 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2303»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2303», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2303", what := "take effect March 23, 2010 and apply to items and services then or after", when := "on or after March 23, 2010", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_148_s2402 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2402/b, /us/pl/111/148/s2402/c, /us/pl/111/148/s2402/d, /us/pl/111/148/s2402/e, /us/pl/111/148/s2402/f", what := "take effect on first day of first fiscal quarter after March 23, 2010", when := "first day of first fiscal quarter", quote := "take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations ensuring States design systems allocating resources responsively and maximizing independence", refs := [⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩], quote := "allocate resources for services in a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations ensuring States design systems providing support to design individualized life", refs := [⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩], quote := "provide the support and coordination needed" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations ensuring States improve provider coordination to achieve consistent administration", refs := [⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩], quote := "achieve a more consistent administration of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/3/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations ensuring States monitor service system functions regarding eligibility and assessments", refs := [⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩], quote := "coordination of, and effectiveness of," }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/3/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations ensuring States monitor system development regarding complaints, management, and budgeting", refs := [⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩], quote := "development and service monitoring of a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2402», "a/3/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations ensuring States monitor systems to assure adequate direct care workers", refs := [⟨UsLaw.Stat.C111.«148_s2402», "a", some 1⟩], quote := "an adequate number of qualified direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_148_s2403 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2403»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2403», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6071", what := "amended: take effect 30 days after March 23, 2010", when := "30 days after March 23, 2010", quote := "take effect 30 days after the date" }] }],
    worded := [some 0] }

noncomputable def c_148_s2501 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2501», "f/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2501/f", what := "amended: take effect on January 1, 2010", when := "January 1, 2010", quote := "take effect on January 1, 2010" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2501», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2501/d/1", what := "amended: apply to drugs paid for by a State after December 31, 2009", when := "after December 31, 2009", quote := "shall apply to drugs that are paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_148_s2502 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2502»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2502", what := "applies to services furnished on or after 2014-01-01", when := "on or after 2014-01-01", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_148_s2503 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2503»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2503», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2503", what := "effective first day of calendar quarter at least 180 days after enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_148_s2703 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2703»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey electing States and report to Congress on option use", when := "not later than January 1, 2014", refs := [⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/i", some 2⟩, ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/ii", some 3⟩, ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/iii", some 4⟩, ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/iv", some 5⟩, ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/v", some 6⟩, ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/vi", some 7⟩, ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/vii", some 8⟩], quote := "shall survey States that have elected" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/A/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2703», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "State electing option under Social Security Act section 1945", what := "report to Secretary on developed processes and lessons learned", when := "as necessary", quote := "shall report to the Secretary, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_148_s2704 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2704»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish bundled payment integrated care demonstration project", refs := [⟨UsLaw.Stat.C111.«148_s2704», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«148_s2704», "a/1/B", some 3⟩], quote := "shall establish a demonstration project under" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate bundled payments for episode including hospitalization", refs := [⟨UsLaw.Stat.C111.«148_s2704», "a/1", some 1⟩], quote := "with respect to an episode of care" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate bundled payments for concurrent physician services", refs := [⟨UsLaw.Stat.C111.«148_s2704», "a/1", some 1⟩], quote := "for concurrent physicians services provided during" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "a/2", some 4⟩, rules := [{ kind := .effect, who := "the demonstration project", what := "begin on January 1 2012 and end on December 31 2016", quote := "shall begin on January 1, 2012," }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct project in up to 8 States and ensure national representativeness", quote := "shall be conducted in up to 8" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the demonstration project", what := "focus on conditions with opportunity to improve quality and lower costs", quote := "shall focus on conditions where there" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "specify proposed episodes, services, and rationale", quote := "shall specify the 1 or more episodes" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "modify episodes and services and vary factors among States", quote := "The Secretary may modify the episodes" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure payments are adjusted for severity and beneficiary characteristics", quote := "The Secretary shall ensure that payments made" },
        { kind := .duty, who := "States", what := "ensure beneficiaries not liable for additional cost sharing", quote := "States shall ensure that Medicaid beneficiaries are" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Hospitals", what := "have or establish robust discharge planning programs", quote := "Hospitals participating in the demonstration project shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary and each participating State", what := "ensure demonstration project does not reduce items and services provided", quote := "The Secretary and each State selected to" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive specified provisions of titles XIX, XVIII, and XI", quote := "the Secretary may waive such provisions" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "d/1", some 14⟩, rules := [{ kind := .duty, who := "participating State", what := "provide relevant data to Secretary to monitor outcomes, costs, quality", refs := [⟨UsLaw.Stat.C111.«148_s2704», "b/3", some 8⟩], quote := "Each State selected to participate in the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2704», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on demonstration project results to Congress", when := "within 1 year after project conclusion", quote := "the Secretary shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_148_s2705 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2705»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish Medicaid Global Payment System Demonstration Project", quote := "shall, in coordination with the Center" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "select not more than 5 States for demonstration project", when := "fiscal years 2010 through 2012", amt := "not more than 5 States", quote := "shall select not more than 5" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible safety net hospital system or network", what := "large safety net hospital system or network operating within selected State", refs := [⟨UsLaw.Stat.C111.«148_s2705», "b", some 1⟩], quote := "means a large, safety net hospital" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Center for Medicare and Medicaid Innovation", what := "test and evaluate demonstration project regarding quality outcomes and spending", refs := [⟨UsLaw.Stat.C111.«148_s2705», "a", some 0⟩, ⟨UsLaw.Stat.C111.«148_s2705», "c", some 2⟩], quote := "The Innovation Center shall test and" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "demonstration project", what := "section 1115A(b)(3) budget neutrality requirements do not apply", when := "during the testing period", refs := [⟨UsLaw.Stat.C111.«148_s2705», "d/1", some 4⟩], quote := "budget neutrality requirements under section 1115A(b)(3)" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "modify or terminate demonstration project", when := "during the testing period", refs := [⟨UsLaw.Stat.C111.«148_s2705», "d/1", some 4⟩], quote := "may, in the Secretary’s discretion," }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on evaluation and testing to Congress", when := "not later than 12 months post-completion", refs := [⟨UsLaw.Stat.C111.«148_s2705», "d", some 3⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2705», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", refs := [⟨UsLaw.Stat.C111.«148_s2705», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_148_s2706 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2706»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish Pediatric Accountable Care Organization Demonstration Project", refs := [⟨UsLaw.Stat.C111.«148_s2706», "d", some 8⟩], quote := "shall establish the Pediatric Accountable Care" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the demonstration project", what := "begin on January 1 2012 and end on December 31 2016", quote := "shall begin on January 1, 2012," }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Secretary to participate in demonstration project", quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish guidelines ensuring care quality is not reduced", quote := "shall establish guidelines to ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "c/2", some 6⟩, rules := [{ kind := .duty, who := "participating State", what := "establish annual minimal level of savings required for incentive payments", refs := [⟨UsLaw.Stat.C111.«148_s2706», "d", some 8⟩], quote := "shall establish an annual minimal level of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "c/3", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "enter into agreement with State to participate for at least 3 years", quote := "shall enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "d", some 8⟩, rules := [{ kind := .right, who := "accountable care organization", what := "receive incentive payment equal to portion of excess savings", cond := ["meets performance guidelines", "achieves savings greater than minimal level"], refs := [⟨UsLaw.Stat.C111.«148_s2706», "c/1", some 5⟩, ⟨UsLaw.Stat.C111.«148_s2706», "c/2", some 6⟩], quote := "shall receive an incentive payment for such" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "establish annual cap on incentive payments", quote := "The Secretary may establish an annual cap" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2706», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_148_s2902 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2902»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2902», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2902", what := "apply to items or services furnished on or after January 1, 2010", when := "on or after January 1, 2010", quote := "shall apply to items or services furnished" }] }],
    worded := [some 0] }

noncomputable def c_148_s2952 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2952»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "encouraged to continue activities and research on postpartum conditions", refs := [⟨UsLaw.Stat.C111.«148_s2952», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«148_s2952», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«148_s2952», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C111.«148_s2952», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E", some 6⟩], quote := "is encouraged to continue activities on postpartum" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/1/E/ii/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/2/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that NIMH Director may conduct longitudinal study", when := "fiscal years 2010 through 2019", quote := "sense of Congress that the Director of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s2952», "a/2/B", some 14⟩, rules := [{ kind := .permission, who := "Director of the National Institute of Mental Health", what := "prepare and submit reports to Congress on study findings", cond := ["study under subsection (a) completed"], when := "beginning not later than March 23, 2015", refs := [⟨UsLaw.Stat.C111.«148_s2952», "a/2/A", some 13⟩], quote := "may prepare and submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_148_s2955 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s2955»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s2955», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s2955", what := "take effect on October 1, 2010", quote := "take effect on October 1, 2010." }] }],
    worded := [some 0] }

noncomputable def c_148_s3001 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish value-based purchasing demonstration program for critical access hospitals", when := "not later than 2 years after Mar. 23, 2010", quote := "shall establish a demonstration program under" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "demonstration program", what := "conducted for a 3-year period", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩], quote := "The demonstration program under this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration program at representative critical access hospitals", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩], quote := "The Secretary shall conduct the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of titles XI and XVIII to conduct demonstration program", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩], quote := "The Secretary may waive such requirements" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure aggregate payments do not exceed non-demonstration payments", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩], quote := "the Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/D/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress with permanent CAH value-based purchasing recommendations", when := "not later than 18 months after completion", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/1/D/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report recommendations for appropriate legislation and administrative action", when := "not later than 18 months after completion", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/1", some 1⟩], quote := "recommendations for such other legislation and" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish value-based purchasing demonstration program for applicable hospitals", when := "not later than 2 years after Mar. 23, 2010", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2/A/ii", some 14⟩], quote := "shall establish a demonstration program under which" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/A/ii", some 14⟩, rules := [{ kind := .definition, who := "applicable hospital", what := "hospital described in section 1886(o)(1)(C)(ii)(III) or (IV)", quote := "the term ‘applicable hospital’ means a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/A/iii", some 15⟩, rules := [{ kind := .effect, who := "demonstration program", what := "conducted for a 3-year period", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩], quote := "The demonstration program under this paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/A/iv", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration program at representative applicable hospitals", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩], quote := "The Secretary shall conduct the demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of titles XI and XVIII to conduct demonstration program", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩], quote := "The Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure aggregate payments do not exceed non-demonstration payments", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩], quote := "the Secretary shall ensure that the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/D/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress with permanent applicable hospital purchasing recommendations", when := "not later than 18 months after completion", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩], quote := "the Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3001», "b/2/D/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report recommendations for appropriate legislation and administrative action", when := "not later than 18 months after completion", refs := [⟨UsLaw.Stat.C111.«148_s3001», "b/2", some 11⟩], quote := "recommendations for such other legislation and administrative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_148_s3002 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3002», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s3002/c/1", what := "shall apply for years after 2010", when := "after 2010", quote := "shall apply for years after 2010" }] }],
    worded := [some 0] }

noncomputable def c_148_s3012 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3012»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "convene the Interagency Working Group on Health Care Quality", quote := "shall convene a working group to" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Interagency Working Group on Health Care Quality", what := "achieve collaboration, cooperation, and consultation regarding health care quality strategies", refs := [⟨UsLaw.Usc.T42.«s280j», "a/2", some 2⟩], quote := "Collaboration, cooperation, and consultation between Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Interagency Working Group on Health Care Quality", what := "avoid inefficient duplication of quality improvement efforts and streamline reporting", quote := "Avoidance of inefficient duplication of quality" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Interagency Working Group on Health Care Quality", what := "assess alignment of public quality efforts with private sector initiatives", quote := "Assess alignment of quality efforts in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Interagency Working Group on Health Care Quality", what := "composed of senior level representatives of specified Federal entities", quote := "shall be composed of senior level" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/N", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/O", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/P", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/Q", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/R", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/S", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/T", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/U", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/V", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/W", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/1/X", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/2/A", some 32⟩, rules := [{ kind := .effect, who := "Interagency Working Group on Health Care Quality", what := "chaired by the Secretary of Health and Human Services", quote := "shall be chaired by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "c/2/B", some 33⟩, rules := [{ kind := .effect, who := "Interagency Working Group on Health Care Quality", what := "non-Secretary members rotate as Vice Chair as determined by Group", quote := "shall serve as Vice Chair of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3012», "d", some 34⟩, rules := [{ kind := .duty, who := "Interagency Working Group on Health Care Quality", what := "submit annual report to congressional committees and publish on internet website", when := "by December 31, 2010 and annually thereafter", refs := [⟨UsLaw.Stat.C111.«148_s3012», "b", some 1⟩], quote := "shall submit to the relevant Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_148_s3026 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3026»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "establish a Community-Based Care Transitions Program", quote := "Secretary shall establish a Community-Based Care" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "subsection (d) hospital with high readmission rate", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "community-based organization providing care transition services across continuum", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/2", some 5⟩, rules := [{ kind := .definition, who := "high-risk Medicare beneficiary", what := "Medicare beneficiary attaining minimum hierarchical condition category score", refs := [⟨UsLaw.Stat.C111.«148_s3026», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C111.«148_s3026», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C111.«148_s3026», "b/2/C", some 8⟩, ⟨UsLaw.Stat.C111.«148_s3026», "b/2/D", some 9⟩], quote := "‘high-risk Medicare beneficiary’ means a Medicare" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "high-risk Medicare beneficiary risk factor", what := "cognitive impairment", refs := [⟨UsLaw.Stat.C111.«148_s3026», "b/2", some 5⟩], quote := "Cognitive impairment" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "high-risk Medicare beneficiary risk factor", what := "depression", refs := [⟨UsLaw.Stat.C111.«148_s3026», "b/2", some 5⟩], quote := "Depression" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "high-risk Medicare beneficiary risk factor", what := "a history of multiple readmissions", refs := [⟨UsLaw.Stat.C111.«148_s3026», "b/2", some 5⟩], quote := "A history of multiple readmissions" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "high-risk Medicare beneficiary risk factor", what := "any other chronic disease or risk factor", refs := [⟨UsLaw.Stat.C111.«148_s3026», "b/2", some 5⟩], quote := "Any other chronic disease or" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Medicare beneficiary", what := "individual entitled under Part A, enrolled under Part B, not Part C", quote := "‘Medicare beneficiary’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/4", some 11⟩, rules := [{ kind := .definition, who := "program", what := "the program conducted under this section", quote := "‘program’ means the program conducted under" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/5", some 12⟩, rules := [{ kind := .definition, who := "readmission", what := "meaning given in section 1886(q)(5)(E) of Social Security Act", quote := "‘readmission’ has the meaning given such" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "‘Secretary’ means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/1/A", some 16⟩, rules := [{ kind := .procedure, who := "program", what := "conducted for 5-year period beginning January 1, 2011", when := "beginning January 1, 2011", quote := "program shall be conducted for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/1/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "expand duration and scope of program", cond := ["expansion reduces spending without reducing quality"], quote := "Secretary may expand the duration and" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/A/i", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to Secretary to participate in program", quote := "eligible entity seeking to participate in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/A/ii", some 21⟩, rules := [{ kind := .duty, who := "hospital", what := "enter into partnership with community-based organization", cond := ["eligible entity is a hospital"], quote := "hospital shall enter into a partnership" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed proposal for at least 1 care transition intervention", exc := ["c/2/C"], refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/A/i", some 20⟩, ⟨UsLaw.Stat.C111.«148_s3026», "c/2/C", some 28⟩], quote := "application submitted under subparagraph (A)(i) shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/B/i", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "propose initiating care transition services prior to discharge", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩], quote := "Initiating care transition services for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/B/ii", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "propose arranging timely post-discharge follow-up services", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩], quote := "Arranging timely post-discharge follow-up services" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/B/iii", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "propose providing assistance for timely interactions with providers", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩], quote := "Providing the high-risk Medicare beneficiary" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/B/iv", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "propose assessing and engaging beneficiary through self-management support", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩], quote := "Assessing and actively engaging with a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/B/v", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "propose comprehensive medication review and management", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩], quote := "Conducting comprehensive medication review and management" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include payment for required discharge planning services", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/2/B", some 22⟩], quote := "care transition intervention proposed under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/3/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities in Administration on Aging care transitions programs", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/3", some 29⟩], quote := "participate in a program administered by" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "c/3/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities serving underserved populations, small communities, rural areas", refs := [⟨UsLaw.Stat.C111.«148_s3026», "c/3", some 29⟩], quote := "provide services to medically underserved populations" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "d", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "implement provisions by program instruction or otherwise", quote := "Secretary may implement the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "e", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of titles XI and XVIII of Social Security Act", quote := "Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3026», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer $500,000,000 from Trust Funds to CMS Program Management Account", when := "fiscal years 2011 through 2015", amt := "$500,000,000", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_148_s3027 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3027»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a qualified gainsharing demonstration program", when := "by November 1, 2006", quote := "Secretary shall establish under this section" },
        { kind := .duty, who := "Secretary", what := "operationalize approved demonstration projects", when := "by January 1, 2007", quote := "projects shall be operational by not" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/1", some 2⟩, rules := [{ kind := .duty, who := "demonstration project", what := "involve arrangement sharing collaborative savings with physician", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b", some 1⟩], quote := "project shall involve an arrangement between" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "demonstration project", what := "submit written agreement to Secretary prior to implementation", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b/2", some 3⟩], quote := "is submitted to the Secretary prior" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include plan outlining quality and efficiency improvements", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b/2", some 3⟩], quote := "includes a plan outlining how the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/3", some 6⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include notification process informing patients of hospital participation", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b", some 1⟩], quote := "project shall include a notification process" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/4", some 7⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide measures continuously monitoring quality and efficiency", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b", some 1⟩], quote := "project shall provide measures to ensure" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/5", some 8⟩, rules := [{ kind := .duty, who := "demonstration project", what := "certify pre-implementation independent review of project elements", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b", some 1⟩], quote := "project shall certify, prior to implementation" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "demonstration project", what := "reward participating physician based on referral volume or value", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b", some 1⟩], quote := "project shall not be structured in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "incentive payment", what := "not constitute remuneration under 42 U.S.C. 1320a-7b", refs := [⟨UsLaw.Usc.T42.«s1320a–7b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "incentive payment", what := "not constitute prohibited payment inducing service reduction", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "c/1/C", some 14⟩, rules := [{ kind := .effect, who := "incentive payment", what := "not constitute financial relationship under 42 U.S.C. 1395nn", refs := [⟨UsLaw.Usc.T42.«s1395nn», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "c/2", some 15⟩, rules := [{ kind := .effect, who := "finding by Inspector General", what := "unaffected by noncompliance with paragraph (1) requirements", refs := [⟨UsLaw.Stat.C111.«148_s3027», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "a", some 0⟩], quote := "failure to comply with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit applications for demonstration project approval", when := "within 90 days after Feb. 8, 2006", quote := "Secretary shall solicit applications for approval" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve at most 6 projects, at least 2 rural", quote := "Secretary shall approve not more than" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "demonstration program", what := "conduct program from Jan 1, 2007 to Dec 31, 2009", exc := ["operational as of Oct 1, 2008"], quote := "demonstration program under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on number of projects", when := "by December 1, 2006", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit project update report to Congress", when := "by December 1, 2007", refs := [⟨UsLaw.Stat.C111.«148_s3027», "b/2/B", some 5⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on quality improvement and savings", when := "by March 31, 2011", refs := [⟨UsLaw.Stat.C111.«148_s3027», "a", some 0⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report on quality improvement and savings", when := "by March 31, 2013", refs := [⟨UsLaw.Stat.C111.«148_s3027», "e/3", some 23⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "f/1", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "appropriated $6,000,000 for FY2006 and $1,600,000 for FY2010", amt := "$7,600,000", quote := "appropriated to the Secretary for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "appropriated funds", what := "remain available through fiscal year 2014 or until expended", refs := [⟨UsLaw.Stat.C111.«148_s3027», "f/1", some 26⟩], quote := "Funds appropriated under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "g/1", some 29⟩, rules := [{ kind := .definition, who := "demonstration project", what := "project implemented under qualified gainsharing demonstration program", refs := [⟨UsLaw.Stat.C111.«148_s3027», "a", some 0⟩], quote := "‘demonstration project’ means a project" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "g/2", some 30⟩, rules := [{ kind := .definition, who := "hospital", what := "hospital receiving payment under 42 U.S.C. 1395ww(d), excluding CAHs", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395x», "mm", some 509⟩], quote := "‘hospital’ means a hospital that receives" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "g/3", some 31⟩, rules := [{ kind := .definition, who := "Medicare", what := "programs under title XVIII of the Social Security Act", quote := "‘Medicare’ means the programs under title" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "g/4", some 32⟩, rules := [{ kind := .definition, who := "physician", what := "qualified licensed physician or specified practitioner", refs := [⟨UsLaw.Usc.T42.«s1395x», "r", some 94⟩], quote := "‘physician’ means, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3027», "g/5", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "‘Secretary’ means the Secretary of Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_148_s3108 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3108»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s3108", what := "amended: apply to items and services furnished on or after January 1, 2011", when := "on or after January 1, 2011", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_148_s3109 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3109»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3109», "c", some 0⟩, rules := [{ kind := .effect, who := "pharmacy accreditation requirement under section 1847", what := "not affected by section or amendments made by section", quote := "Nothing in the provisions of or" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3109», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by subsection (a) by program instruction", quote := "Secretary may implement the amendments made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_148_s3111 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3111»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3111», "a/2", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may implement amendments by paragraph (1) by program instruction or otherwise", quote := "may implement the amendments made by paragraph" }] }],
    worded := [some 0] }

noncomputable def c_148_s3113 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3113»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration project for complex diagnostic laboratory tests", quote := "Secretary of Health and Human Services (in this section" },
        { kind := .duty, who := "Secretary", what := "establish appropriate payment rates for complex diagnostic laboratory tests", quote := "Secretary shall establish appropriate payment rates" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/2", some 2⟩, rules := [{ kind := .definition, who := "complex diagnostic laboratory test", what := "diagnostic laboratory test satisfying specified criteria", refs := [⟨UsLaw.Stat.C111.«148_s3113», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«148_s3113», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C111.«148_s3113», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C111.«148_s3113», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C111.«148_s3113», "a/2/E", some 7⟩], quote := "‘complex diagnostic laboratory test’ means a diagnostic laboratory" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "a/3", some 8⟩, rules := [{ kind := .definition, who := "separate payment", what := "direct payment to laboratory performing test after hospitalization", quote := "‘separate payment’ means direct payment to a laboratory" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct demonstration project for 2-year period from July 1, 2011", refs := [⟨UsLaw.Stat.C111.«148_s3113», "c/2", some 12⟩], quote := "Secretary shall conduct the demonstration project under this" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "c/1", some 11⟩, rules := [{ kind := .effect, who := "payments under demonstration project", what := "made from Federal Supplementary Medical Insurance Trust Fund", quote := "Payments under the demonstration project under this section" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "payments under demonstration project may not exceed $100,000,000", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C111.«148_s3113», "c", some 10⟩], quote := "may not exceed $100,000,000" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on the demonstration project", when := "not later than 2 years after completion", refs := [⟨UsLaw.Stat.C111.«148_s3113», "d/1", some 14⟩, ⟨UsLaw.Stat.C111.«148_s3113», "d/2", some 15⟩], quote := "Secretary shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3113», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer $5,000,000 from Trust Fund to CMS Program Management Account", amt := "$5,000,000", quote := "Secretary shall provide for the transfer, from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_148_s3128 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3128»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3128», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if included in enactment of PL 108-173 s405(a)", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_148_s3129 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3129»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3129», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to grants made on or after January 1 2010", quote := "shall apply to grants made on or" }] }],
    worded := [some 0] }

noncomputable def c_148_s3131 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3131»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on home health agency costs", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1/B", some 7⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1/C", some 8⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1/D", some 9⟩], quote := "shall conduct a study on home health" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "analyze methods to potentially revise payment system", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/i", some 3⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/iii", some 5⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/iv", some 6⟩], quote := "may analyze items such as the following" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "analyze operational issues involved with potential revisions", quote := "Operational issues involved with potential implementation" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/C", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "analyze whether additional research might be needed", quote := "Whether additional research might be needed" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/1/D", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "analyze other items determined appropriate", quote := "Other items determined appropriate by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "consider whether factors could measure severity and access", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/2/A", some 11⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/2/B", some 12⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/2/C", some 13⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/2/D", some 14⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/2/E", some 15⟩], quote := "may consider whether patient severity of illness" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/2/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "consider population density and relative access", quote := "population density and relative patient access" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "consider service cost variations for dually eligible", quote := "variations in service costs for providing care" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/2/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "consider presence of severe or chronic diseases", quote := "the presence of severe or chronic diseases" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/2/D", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "consider poverty status", quote := "poverty status, such as evidenced by" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/2/E", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "consider other factors determined appropriate", quote := "other factors determined appropriate by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on study to Congress", when := "not later than March 1, 2014", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/1", some 1⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with appropriate stakeholders", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/1", some 1⟩], quote := "shall consult with appropriate stakeholders" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide demonstration project testing home health payment adjustments", cond := ["determined appropriate"], refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/D", some 24⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/1", some 1⟩], quote := "may, as determined appropriate, provide for" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/B", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "reduce standard prospective payment amount for budget neutrality", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "shall not reduce the standard prospective" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/C/i", some 22⟩, rules := [{ kind := .effect, who := "payment adjustment under subparagraph (A)", what := "not apply to home health payments after period", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "shall not apply to payments for home" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/C/ii", some 23⟩, rules := [{ kind := .effect, who := "payment adjustment under subparagraph (A)", what := "not taken into account for subsequent payments", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "shall not be taken into account in" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct project for four years beginning by January 1, 2015", cond := ["determined appropriate to conduct project"], refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "shall conduct the project for a four" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/E", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "transfer $500,000,000 from Medicare Trust Funds", when := "fiscal years 2015 through 2018", amt := "$500,000,000", refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/1", some 1⟩, ⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "shall provide for the transfer from the" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/F/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for evaluation of demonstration project", cond := ["determined appropriate to conduct project"], refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "provide for an evaluation of the project" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/F/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on project to Congress", cond := ["determined appropriate to conduct project"], refs := [⟨UsLaw.Stat.C111.«148_s3131», "d/5/A", some 19⟩], quote := "submit to Congress, by a date specified" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3131», "d/5/G", some 29⟩, rules := [{ kind := .exemption, who := "demonstration project under subsection (d)", what := "44 U.S.C. 35 does not apply", quote := "Chapter 35 of title 44, United" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_5_dB_s1101, c_5_dB_s1102, c_5_dB_s1131, c_5_dB_s1151, c_5_dB_s1201, c_5_dB_s1202, c_5_dB_s1211, c_5_dB_s1221, c_5_dB_s1231, c_5_dB_s1232, c_5_dB_s1241, c_5_dB_s1251, c_5_dB_s1261, c_5_dB_s1262, c_5_dB_s1301, c_5_dB_s1302, c_5_dB_s1402, c_5_dB_s1403, c_5_dB_s1501, c_5_dB_s1502, c_5_dB_s1503, c_5_dB_s1504, c_5_dB_s1511, c_5_dB_s1531, c_5_dB_s1541, c_5_dB_s1602, c_5_dB_s1899B, c_5_dB_s1899D, c_5_dB_s1899F, c_5_dB_s1899H, c_67_s12, c_68_dA_s1501, c_69_s2, c_69_s3, c_8_dD_s310, c_8_dD_s618, c_8_dD_s750, c_8_dD_tVII, c_8_dF_tI, c_84_dA_s326, c_84_dA_s327, c_84_dA_s593, c_84_dE_s4701, c_85_s504, c_92_s10, c_92_s13, c_92_s14, c_92_s15, c_92_s16, c_92_s17, c_92_s18, c_92_s2, c_92_s3, c_92_s4, c_92_s8, c_11_s14001, c_113_s1, c_115_s1, c_115_s2, c_117_dC_tV, c_127_s1, c_137_s1, c_142_s1, c_142_s2, c_142_s3, c_148_s1004, c_148_s10109, c_148_s10202, c_148_s10203, c_148_s10303, c_148_s10326, c_148_s10327, c_148_s10328, c_148_s10332, c_148_s10334, c_148_s10408, c_148_s10409, c_148_s10410, c_148_s10411, c_148_s10413, c_148_s10501, c_148_s10504, c_148_s10601, c_148_s10608, c_148_s1104, c_148_s1105, c_148_s1255, c_148_s2001, c_148_s2002, c_148_s2003, c_148_s2004, c_148_s2101, c_148_s2102, c_148_s2202, c_148_s2301, c_148_s2303, c_148_s2402, c_148_s2403, c_148_s2501, c_148_s2502, c_148_s2503, c_148_s2703, c_148_s2704, c_148_s2705, c_148_s2706, c_148_s2902, c_148_s2952, c_148_s2955, c_148_s3001, c_148_s3002, c_148_s3012, c_148_s3026, c_148_s3027, c_148_s3108, c_148_s3109, c_148_s3111, c_148_s3113, c_148_s3128, c_148_s3129, c_148_s3131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_5_dB_s1101, c_5_dB_s1102, c_5_dB_s1131, c_5_dB_s1151, c_5_dB_s1201, c_5_dB_s1202, c_5_dB_s1211, c_5_dB_s1221, c_5_dB_s1231, c_5_dB_s1232, c_5_dB_s1241, c_5_dB_s1251, c_5_dB_s1261, c_5_dB_s1262, c_5_dB_s1301, c_5_dB_s1302, c_5_dB_s1402, c_5_dB_s1403, c_5_dB_s1501, c_5_dB_s1502, c_5_dB_s1503, c_5_dB_s1504, c_5_dB_s1511, c_5_dB_s1531, c_5_dB_s1541, c_5_dB_s1602, c_5_dB_s1899B, c_5_dB_s1899D, c_5_dB_s1899F, c_5_dB_s1899H, c_67_s12, c_68_dA_s1501, c_69_s2, c_69_s3, c_8_dD_s310, c_8_dD_s618, c_8_dD_s750, c_8_dD_tVII, c_8_dF_tI, c_84_dA_s326, c_84_dA_s327, c_84_dA_s593, c_84_dE_s4701, c_85_s504, c_92_s10, c_92_s13, c_92_s14, c_92_s15, c_92_s16, c_92_s17, c_92_s18, c_92_s2, c_92_s3, c_92_s4, c_92_s8, c_11_s14001, c_113_s1, c_115_s1, c_115_s2, c_117_dC_tV, c_127_s1, c_137_s1, c_142_s1, c_142_s2, c_142_s3, c_148_s1004, c_148_s10109, c_148_s10202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_148_s10203, c_148_s10303, c_148_s10326, c_148_s10327, c_148_s10328, c_148_s10332, c_148_s10334, c_148_s10408, c_148_s10409, c_148_s10410, c_148_s10411, c_148_s10413, c_148_s10501, c_148_s10504, c_148_s10601, c_148_s10608, c_148_s1104, c_148_s1105, c_148_s1255, c_148_s2001, c_148_s2002, c_148_s2003, c_148_s2004, c_148_s2101, c_148_s2102, c_148_s2202, c_148_s2301, c_148_s2303, c_148_s2402, c_148_s2403, c_148_s2501, c_148_s2502, c_148_s2503, c_148_s2703, c_148_s2704, c_148_s2705, c_148_s2706, c_148_s2902, c_148_s2952, c_148_s2955, c_148_s3001, c_148_s3002, c_148_s3012, c_148_s3026, c_148_s3027, c_148_s3108, c_148_s3109, c_148_s3111, c_148_s3113, c_148_s3128, c_148_s3129, c_148_s3131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N7
