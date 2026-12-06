import UsLaw.Kernel.Norm
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C112.S2
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Stat.C112.N4
open UsLaw

noncomputable def c_240_s320 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s320», "b", some 0⟩, rules := [{ kind := .effect, who := "section 320 amendments", what := "apply to taxable years beginning after December 31, 2011", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_240_s321 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s321», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s321/a", what := "amendment takes effect January 1, 2012, withholding exception for pre-enactment payments", when := "January 1, 2012", refs := [⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s321», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "regulated investment company", what := "not liable to person for amounts withheld and paid over to Secretary", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C112.«240_s321», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C112.«240_s321», "b/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "such investment company shall not be liable" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s321», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s321», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_240_s322 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s322», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable years post-2011 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s323 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s323», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2011 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s324 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s324», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s324/a", what := "apply to stock acquired after December 31, 2011", quote := "shall apply to stock acquired after" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s324», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s324/b/1", what := "take effect as if included in section 1241(a) of Pub. L. 111–5", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s324», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s324/b/2", what := "take effect as if included in section 2011(a) of Pub. L. 111–240", quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_240_s325 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s325», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made in taxable years beginning after 2011", when := "taxable years beginning after 2011-12-31", quote := "shall apply to contributions made in" }] }],
    worded := [some 0] }

noncomputable def c_240_s326 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s326», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2011", when := "taxable years beginning after 2011-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_240_s327 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s327», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s327", what := "apply to periods after December 31, 2011", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s327», "c", some 1⟩, rules := [{ kind := .exemption, who := "empowerment zone designation", what := "section 1391(d)(1)(B) not apply if nominating entity amends nomination", cond := ["nomination termination date contemporaneous with 1391(d)(1)(A)(i)", "entity amends nomination"], refs := [⟨UsLaw.Usc.T26.«s1391», "d/1/A/i", some 8⟩, ⟨UsLaw.Usc.T26.«s1391», "d/1/B", some 10⟩], quote := "subparagraph (B) of such section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s329 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s329», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s329", what := "apply amendment to distilled spirits brought in after December 31, 2011", quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_240_s330 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s330»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s330», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s119", what := "applies to taxable years beginning after December 31, 2011", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_240_s331 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s331», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s331", what := "apply to property placed in service after December 31, 2012", when := "after December 31, 2012", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s460», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_240_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to property placed in service after December 31, 2011", quote := "amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_240_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to property placed in service after December 31, 2011", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_240_s403 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to vehicles acquired after December 31, 2011", quote := "apply to vehicles acquired after" }] }],
    worded := [some 0] }

noncomputable def c_240_s404 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s404», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s404/a", what := "take effect as if included in section 15321(b) of 2008 Act", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s404», "b/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s404/b", what := "apply to fuels sold or used after January 2, 2013", quote := "shall apply to fuels sold or used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s405 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s405", what := "applies to fuel sold or used after December 31, 2011", when := "after 2011-12-31", refs := [⟨UsLaw.Stat.C112.«240_s405», "", none⟩], quote := "apply to fuel sold or used after" }] }],
    worded := [some 0] }

noncomputable def c_240_s406 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to coal produced after Dec 31, 2012", when := "coal produced after December 31, 2012", quote := "shall apply to coal produced after December" }] }],
    worded := [some 0] }

noncomputable def c_240_s407 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on Jan 2, 2013", exc := ["paragraphs (2) and (3) apply"], when := "January 2, 2013", refs := [⟨UsLaw.Stat.C112.«240_s407», "d/2", some 2⟩, ⟨UsLaw.Stat.C112.«240_s407», "d/3", some 3⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)(2)", what := "apply to electricity produced and sold after Jan 2, 2013", when := "after January 2, 2013", quote := "shall apply to electricity produced and sold" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "d/3", some 3⟩, rules := [{ kind := .effect, who := "amendments by subsection (c)", what := "take effect as if included in PL 111-5", quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/a", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide grant to reimburse person placing specified energy property", cond := ["property placed in service during specified dates"], refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/a/1", some 6⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/a/2", some 7⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/b", some 8⟩], quote := "Secretary of the Treasury shall, subject to" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/a/1", some 6⟩, rules := [{ kind := .effect, who := "specified energy property", what := "eligible if originally placed in service during 2009, 2010, 2011", when := "during 2009, 2010, or 2011", quote := "originally placed in service by such person" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/a/2", some 7⟩, rules := [{ kind := .effect, who := "specified energy property", what := "eligible if placed before termination date and construction began 2009-2011", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/e", some 26⟩], quote := "originally placed in service by such person after" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/b/1", some 9⟩, rules := [{ kind := .effect, who := "grant amount", what := "applicable percentage of basis of specified energy property", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/b/2", some 10⟩], quote := "shall be the applicable percentage of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/b/2/A", some 11⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "30 percent for property described in subsection (d)(1)-(4)", amt := "30%", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/d/1", some 18⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/2", some 19⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/3", some 20⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/4", some 21⟩], quote := "30 percent in the case of any" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/b/2/B", some 12⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "10 percent for any other property", amt := "10%", quote := "10 percent in the case of any" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/b/3", some 13⟩, rules := [{ kind := .effect, who := "grant amount", what := "limited by section 48(c)(1)(B), (2)(B), or (3)(B) limitations", refs := [⟨UsLaw.Usc.T26.«s48», "c/1/B", some 131⟩, ⟨UsLaw.Usc.T26.«s48», "c/2/B", some 139⟩, ⟨UsLaw.Usc.T26.«s48», "c/3/B", some 150⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/2", some 19⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/6", some 23⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/7", some 24⟩], quote := "shall not exceed the limitation described in" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay grant within 60 days of later of application or placement", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/c/1", some 15⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/c/2", some 16⟩], quote := "Secretary of the Treasury shall make payment" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d", some 17⟩, rules := [{ kind := .definition, who := "specified energy property", what := "depreciable or amortizable energy property listed in paragraphs (1) through (8)", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/d/1", some 18⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/2", some 19⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/3", some 20⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/4", some 21⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/5", some 22⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/6", some 23⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/7", some 24⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/8", some 25⟩], quote := "term ‘specified energy property’ means any of" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/1", some 18⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes qualified facility property under section 48(a)(5)(D)", refs := [⟨UsLaw.Usc.T26.«s45», "d", some 190⟩, ⟨UsLaw.Usc.T26.«s48», "a/5/D", some 49⟩], quote := "Any qualified property (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/2", some 19⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes qualified fuel cell property under section 48(c)(1)", refs := [⟨UsLaw.Usc.T26.«s48», "c/1", some 127⟩], quote := "Any qualified fuel cell property" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/3", some 20⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes solar property under section 48(a)(3)(A)(i) or (ii)", refs := [⟨UsLaw.Usc.T26.«s48», "a/3/A/i", some 19⟩, ⟨UsLaw.Usc.T26.«s48», "a/3/A/ii", some 20⟩], quote := "Any property described in clause (i) or" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/4", some 21⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes qualified small wind energy property under section 48(c)(4)", refs := [⟨UsLaw.Usc.T26.«s48», "c/4", some 163⟩], quote := "Any qualified small wind energy property" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/5", some 22⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes geothermal property under section 48(a)(3)(A)(iii)", refs := [⟨UsLaw.Usc.T26.«s48», "a/3/A/iii", some 21⟩], quote := "Any property described in clause (iii) of" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/6", some 23⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes qualified microturbine property under section 48(c)(2)", refs := [⟨UsLaw.Usc.T26.«s48», "c/2", some 135⟩], quote := "Any qualified microturbine property" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/7", some 24⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes combined heat and power system property under section 48(c)(3)", refs := [⟨UsLaw.Usc.T26.«s48», "c/3", some 142⟩], quote := "Any combined heat and power system property" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/d/8", some 25⟩, rules := [{ kind := .effect, who := "specified energy property", what := "includes geothermal heat pump property under section 48(a)(3)(A)(vii)", refs := [⟨UsLaw.Usc.T26.«s48», "a/3/A/vii", some 25⟩], quote := "Any property described in clause (vii) of" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/e", some 26⟩, rules := [{ kind := .definition, who := "credit termination date", what := "date determined under paragraphs (1)-(3); paragraph (3) controls overlaps", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/e/1", some 27⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/e/2", some 28⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/e/3", some 29⟩], quote := "term ‘credit termination date’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/e/1", some 27⟩, rules := [{ kind := .effect, who := "credit termination date", what := "January 1, 2013 for section 45(d)(1) facility property", when := "January 1, 2013", refs := [⟨UsLaw.Usc.T26.«s45», "d/1", some 191⟩], quote := "paragraph (1) of section 45(d) of" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/e/2", some 28⟩, rules := [{ kind := .effect, who := "credit termination date", what := "January 1, 2014 for other specified section 45(d) facility property", when := "January 1, 2014", refs := [⟨UsLaw.Usc.T26.«s45», "d", some 190⟩], quote := "paragraph (2), (3), (4), (6), (7)," }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/e/3", some 29⟩, rules := [{ kind := .effect, who := "credit termination date", what := "January 1, 2017 for section 48 property", when := "January 1, 2017", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "specified energy property described in section 48" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/f", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "apply section 50 rules and provide for recapture on disposition", refs := [⟨UsLaw.Usc.T26.«s50», "", none⟩], quote := "Secretary of the Treasury shall apply rules" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/g", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make grant to specified non-taxpayer entity", refs := [⟨UsLaw.Stat.C112.«240_s407», "c/2/g/1", some 32⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/2", some 33⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/3", some 34⟩, ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/4", some 35⟩], quote := "Secretary of the Treasury shall not make" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/g/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/h", some 36⟩, rules := [{ kind := .definition, who := "term in section 45 or 48", what := "same meaning as in section 45 or 48", refs := [⟨UsLaw.Usc.T26.«s45», "", none⟩, ⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "Terms used in this section which are" },
        { kind := .effect, who := "Secretary of the Treasury", what := "treated as including Secretary's delegate", quote := "treated as including the Secretary’s delegate" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/i", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "sums necessary to carry out section", quote := "appropriated to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s407», "c/2/j", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make grant unless application received before Oct 1, 2012", when := "before October 1, 2012", quote := "unless the application of such person for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_240_s408 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s408», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s408", what := "applies to homes acquired after Dec. 31, 2011", quote := "shall apply to homes acquired after" }] }],
    worded := [some 0] }

noncomputable def c_240_s410 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s410», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s410/a", what := "apply to property placed in service after December 31, 2012", when := "after December 31, 2012", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s410», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s410/b", what := "apply to property placed in service after January 2, 2013", when := "after January 2, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s411 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s411", what := "applies to dispositions after December 31, 2011", when := "after 2011-12-31", quote := "shall apply to dispositions after December" }] }],
    worded := [some 0] }

noncomputable def c_240_s412 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s412», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s412", what := "apply to fuel sold or used after December 31, 2011", refs := [⟨UsLaw.Stat.C112.«240_s412», "c", some 0⟩], quote := "shall apply to fuel sold or" }] }],
    worded := [some 0] }

noncomputable def c_240_s501 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 112-96", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_240_s502 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s204/a/1", what := "applied by substituting 100 percent of for one-half of", when := "weeks after Feb. 17, 2009 and before Dec. 31, 2013", quote := "shall be applied by substituting ‘100" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "consider eligibility period to include week beginning after exhaustion", when := "weeks after Feb. 17, 2009 and before Dec. 31, 2013", refs := [⟨UsLaw.Stat.C112.«240_s502», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«240_s502», "b/2", some 3⟩], quote := "At the option of a State" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "c", some 4⟩, rules := [{ kind := .power, who := "State", what := "apply provisions by substituting ending before June 30, 2014", cond := ["individual receives extended compensation during specified weeks"], refs := [⟨UsLaw.Stat.C112.«240_s502», "a", some 0⟩, ⟨UsLaw.Stat.C112.«240_s502», "b", some 1⟩], quote := "at the option of a State" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "d/2", some 7⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as if included in enactment of Pub. L. 110-449", refs := [⟨UsLaw.Stat.C112.«240_s502», "d/1", some 6⟩], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "e/1", some 9⟩, rules := [{ kind := .definition, who := "sharable extended compensation and sharable regular compensation", what := "meanings given under section 204 of Pub. L. 91-373", quote := "have the respective meanings given such" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "e/2", some 10⟩, rules := [{ kind := .definition, who := "extended compensation, State, State law, and week", what := "meanings given under section 205 of Pub. L. 91-373", quote := "have the respective meanings given such" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "e/3", some 11⟩, rules := [{ kind := .definition, who := "emergency unemployment compensation", what := "benefits payable to individuals under title IV of Pub. L. 110-252", quote := "means benefits payable to individuals under" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "e/4", some 12⟩, rules := [{ kind := .definition, who := "extended benefit period", what := "extended benefit period determined under Pub. L. 91-373 title II", quote := "means an extended benefit period as" }] },
      { loc := ⟨UsLaw.Stat.C112.«240_s502», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe operating instructions or regulations necessary to carry out section", refs := [⟨UsLaw.Stat.C112.«240_s502», "f", some 13⟩], quote := "may prescribe any operating instructions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_240_s503 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 112-96", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_240_s902 : Coverage :=
  { sec := UsLaw.Stat.C112.«240_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_s902», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/240/s902", what := "amended: apply to transfers after December 31, 2012", when := "after December 31, 2012", quote := "shall apply to transfers after December" }] }],
    worded := [some 0] }

noncomputable def c_240_tV : Coverage :=
  { sec := UsLaw.Stat.C112.«240_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«240_tV», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_241_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«241_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Captain Endicott organized first militia in Salem in 1629", quote := "organized the first militia in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds colonists adopted English militia system for defense", quote := "adopted the English militia system, which" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Massachusetts General Court ordered three militia regiments in 1636", quote := "ordered the organization of three militia" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regiments drilled weekly and provided guard details", quote := "drilled once a week and provided" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds East Regiment first assembled on Salem Common in 1637", quote := "assembled as a regiment for the" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Second Corps of Cadets celebrated anniversary since 1785", quote := "celebrated the anniversary of that first" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Guard continues historic mission per 32 U.S.C. 102", refs := [⟨UsLaw.Usc.T32.«s102», "", none⟩], quote := "continues its historic mission of providing" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds designation of Salem will contribute to tourism and jobs", quote := "designation of the City of Salem" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "b", some 9⟩, rules := [{ kind := .effect, who := "City of Salem, Massachusetts", what := "designated as Birthplace of National Guard of United States", refs := [⟨UsLaw.Stat.C112.«241_s1», "a", some 0⟩], quote := "designated as the Birthplace of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "provide military ceremonial support at dedication in Salem", quote := "provide military ceremonial support at the" }] },
      { loc := ⟨UsLaw.Stat.C112.«241_s1», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "federal government", what := "use Federal funds to design, procure, prepare, install, or maintain recognition", quote := "Federal funds may not be used" },
        { kind := .permission, who := "Adjutant General of the State of Massachusetts", what := "accept and expend non-Federal contributions for official recognition", quote := "accept and expend contributions of non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_25_s504 : Coverage :=
  { sec := UsLaw.Stat.C112.«25_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«25_s504», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/112/25/tV", what := "master calendar and negotiated rulemaking requirements inapplicable", refs := [⟨UsLaw.Usc.T20.«s1089», "c", some 23⟩, ⟨UsLaw.Usc.T20.«s1098a», "", none⟩, ⟨UsLaw.Usc.T20.«s1070a», "", none⟩, ⟨UsLaw.Usc.T20.«s1087e», "", none⟩], quote := "Sections 482(c) and 492 of the Higher" }] }],
    worded := [none] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«264_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as North Korean Child Welfare Act of 2012", quote := "" }] }],
    worded := [none] }

noncomputable def c_264_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«264_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«264_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«264_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Foreign Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«264_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Hague country", what := "country where Hague Adoption Convention has entered into force and is implemented", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«264_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "non-Hague country", what := "country where Hague Adoption Convention has not entered into force", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_27_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«27_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«27_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/27", what := "cited as Airport and Airway Extension Act of 2011, Part IV", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_27_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«27_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«27_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/27/s2", what := "amendments effective July 23, 2011", quote := "shall take effect on July 23" }] }],
    worded := [some 0] }

noncomputable def c_27_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«27_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«27_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on July 23, 2011", quote := "shall take effect on July 23," }] }],
    worded := [some 0] }

noncomputable def c_278_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«278_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«278_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/278", what := "cited as Uninterrupted Scholars Act (USA)", quote := "may be cited as the ‘Uninterrupted" }] }],
    worded := [none] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/283", what := "cited as Department of State Rewards Program Update and Technical Corrections Act", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_283_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«283_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards programs permit payment for international terrorism information", refs := [⟨UsLaw.Stat.C112.«283_s2», "a/1", some 1⟩], quote := "individuals who have committed, or attempted" }] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards programs permit payment for narcotics-related offenses information", refs := [⟨UsLaw.Stat.C112.«283_s2», "a/1", some 1⟩], quote := "individuals who have committed, or attempted or conspired to commit, certain narcotics-related" }] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards programs permit payment for international criminal tribunal indictments", refs := [⟨UsLaw.Stat.C112.«283_s2», "a/1", some 1⟩], quote := "individuals who have been indicted by" }] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards program value and historical success against international terrorism", quote := "Department of State considers the rewards program" }] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "high-profile successes of rewards program credited by Congress", quote := "program has been credited with providing information" }] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards program should expand to address transnational criminal activity", refs := [⟨UsLaw.Stat.C112.«283_s2», "b", some 7⟩], quote := "address the growing threat to important" }] },
      { loc := ⟨UsLaw.Stat.C112.«283_s2», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "rewards program should target individuals indicted by international tribunals", refs := [⟨UsLaw.Stat.C112.«283_s2», "b", some 7⟩], quote := "target other individuals indicted by international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_s5 : Coverage :=
  { sec := UsLaw.Stat.C112.«283_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«283_s5», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed as authorizing activity precluded under 22 U.S.C. 7421+", refs := [⟨UsLaw.Usc.T22.«s7421», "", none⟩], quote := "Nothing in this Act [amending this section and enacting provisions set out as notes under this section and section 2651 of this title] or the amendments" }] }],
    worded := [none] }

noncomputable def c_283_s6 : Coverage :=
  { sec := UsLaw.Stat.C112.«283_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«283_s6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use Diplomatic and Consular Services funds to pay authorized rewards", refs := [⟨UsLaw.Usc.T22.«s2708», "", none⟩], quote := "Secretary of State shall use amounts appropriated" }] }],
    worded := [none] }

noncomputable def c_29_s19 : Coverage :=
  { sec := UsLaw.Stat.C112.«29_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«29_s19», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to civil action commenced on or after enactment", quote := "shall apply to any civil action commenced" }] }],
    worded := [some 0] }

noncomputable def c_30_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface and Air Transportation Programs Extension Act of 2011", what := "short title", quote := "cited as the ‘Surface and Air" }] }],
    worded := [some 0] }

noncomputable def c_30_s101 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I", what := "cited as Surface Transportation Extension Act of 2011, Part II", quote := "cited as the ‘Surface Transportation Extension Act of 2011, Part II’" }] }],
    worded := [none] }

noncomputable def c_30_s141 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s141», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/30/s141", what := "amended: effective on October 1, 2011", when := "2011-10-01", quote := "shall take effect on October 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_30_s142 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s142», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/30/s142", what := "take effect on October 1, 2011", when := "2011-10-01", refs := [⟨UsLaw.Stat.C112.«30_s142», "", none⟩], quote := "shall take effect on October 1, 2011." }] }],
    worded := [some 0] }

noncomputable def c_30_s201 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/30/tII", what := "cited as Airport and Airway Extension Act of 2011, Part V", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_30_s202 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/30/s202", what := "amendments effective September 17, 2011", quote := "shall take effect on September 17" }] }],
    worded := [some 0] }

noncomputable def c_30_s203 : Coverage :=
  { sec := UsLaw.Stat.C112.«30_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«30_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 203", what := "take effect on September 17, 2011", quote := "shall take effect on September 17," }] }],
    worded := [some 0] }

noncomputable def c_40_s241 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s241», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s241", what := "applies to coverage months beginning after February 12, 2011", exc := ["otherwise provided in this subsection"], when := "after 2011-02-12", refs := [⟨UsLaw.Stat.C112.«40_s241», "c/2", some 2⟩], quote := "shall apply to coverage months beginning" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s241», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s241», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s241/b/2/B", what := "applies to certificates issued after November 20, 2011", when := "after 2011-11-20", quote := "shall apply to certificates issued after" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s241», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s241/b/2/D", what := "applies to coverage months beginning after November 20, 2011", when := "after 2011-11-20", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_40_s242 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s242», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s242", what := "amended: apply to plan years beginning after February 12, 2011", when := "after 2011-02-12", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s242», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«40_s242», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "plan", what := "not required to modify benefit determinations; maintains qualified health insurance status", when := "2011-02-13 to 30 days after 2011-10-21", refs := [⟨UsLaw.Usc.T26.«s35», "e", some 32⟩], quote := "a plan shall not be required" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s242», "b/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue guidance regarding application of amendments to periods before 30-day enactment date", exc := ["subparagraph (A) applies"], refs := [⟨UsLaw.Stat.C112.«40_s242», "b/2/A", some 3⟩], quote := "may issue regulations or other guidance" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s242», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "7-day period", what := "extended until 30 days after enactment for TAA-related loss", cond := ["TAA-related loss occurs between 2011-02-13 and 30 days after enactment"], refs := [⟨UsLaw.Usc.T26.«s4980B», "f/5/C/iv", some 108⟩, ⟨UsLaw.Usc.T26.«s9801», "c/2/D", some 32⟩, ⟨UsLaw.Usc.T29.«s1181», "c/2/C", some 28⟩, ⟨UsLaw.Usc.T42.«s300gg–3», "c/2/C", some 25⟩], quote := "shall be extended until 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_40_s243 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s243», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s243", what := "apply to coverage periods ending on or after November 20, 2011", when := "on or after November 20, 2011", quote := "shall apply to periods of coverage" }] }],
    worded := [some 0] }

noncomputable def c_40_s252 : Coverage :=
  { sec := UsLaw.Stat.C112.«40_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«40_s252», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/40/s252", what := "apply to erroneous payments established after 2-year enactment period", exc := ["State amends law under paragraph (2)"], refs := [⟨UsLaw.Stat.C112.«40_s252», "b/2", some 2⟩], quote := "shall apply to erroneous payments established after" }] },
      { loc := ⟨UsLaw.Stat.C112.«40_s252», "b/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "amend State law to apply amendments to earlier erroneous payments", refs := [⟨UsLaw.Stat.C112.«40_s252», "b/1", some 1⟩], quote := "may amend its State law to apply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_5_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«5_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«5_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Extension Act of 2011", what := "short title", quote := "cited as the ‘Surface Transportation Extension" }] }],
    worded := [some 0] }

noncomputable def c_5_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«5_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«5_s401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/5/s401", what := "amended: effective on March 4, 2011", when := "2011-03-04", quote := "shall take effect on March 4, 2011" }] }],
    worded := [some 0] }

noncomputable def c_51_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«51_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«51_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Removal Clarification Act of 2011", quote := "may be cited as the ‘Removal" }] }],
    worded := [none] }

noncomputable def c_56_s101 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/56/tI", what := "cited as 3% Withholding Repeal and Job Creation Act", quote := "cited as the ‘3% Withholding Repeal" }] }],
    worded := [none] }

noncomputable def c_56_s102 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/56/s102", what := "apply to payments made after December 31, 2011", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_56_s261 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/56/s261", what := "applies to individuals beginning work for employer after November 21, 2011", when := "after November 21, 2011", quote := "apply to individuals who begin work" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay mirror code possession amount equal to loss from amendments", refs := [⟨UsLaw.Stat.C112.«56_s261», "", none⟩], quote := "The Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay non-mirror possession estimated loss from amendments", exc := ["possession fails to establish substantially equivalent benefit"], refs := [⟨UsLaw.Stat.C112.«56_s261», "", none⟩], quote := "The Secretary of the Treasury shall pay to each possession" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit against US income taxes reduced by possession credit allowed", refs := [⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Stat.C112.«56_s261», "f/1/B", some 4⟩], quote := "The credit allowed against United States income" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/3/A", some 7⟩, rules := [{ kind := .definition, who := "possession of the United States", what := "includes American Samoa, Guam, CNMI, Puerto Rico, and USVI", scope := "f", quote := "‘possession of the United States’ includes American Samoa" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/3/B", some 8⟩, rules := [{ kind := .definition, who := "mirror code tax system", what := "possession income tax system determining liability by reference to US laws", scope := "f", quote := "‘mirror code tax system’ means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s261», "f/3/C", some 9⟩, rules := [{ kind := .effect, who := "payments under subsection (f)", what := "treated in same manner as refund from specified credit provisions", scope := "f", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "treated in the same manner as a refund" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_56_s301 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/56/s301", what := "amendment applies to levies issued after date of enactment", quote := "shall apply to levies issued after" }] }],
    worded := [some 0] }

noncomputable def c_56_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«56_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«56_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/56/s401", what := "take effect on November 21, 2011", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s401», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually estimate impact of amendments on income and balances of trust funds", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall annually estimate the impact that" }] },
      { loc := ⟨UsLaw.Stat.C112.«56_s401», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer quarterly from general fund amount sufficient to prevent trust fund reduction", cond := ["estimate shows negative impact on trust funds"], refs := [⟨UsLaw.Stat.C112.«56_s401», "c/1", some 2⟩], quote := "the Secretary shall transfer, not less" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«57_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Kate Puzey Peace Corps Volunteer Protection Act of 2011", quote := "may be cited as the ‘Kate" }] }],
    worded := [none] }

noncomputable def c_57_s7 : Coverage :=
  { sec := UsLaw.Stat.C112.«57_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "consult Assistant Secretary and enter into memorandum of understanding on protection", when := "not later than 180 days after November 21, 2011", quote := "Director of the Peace Corps shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "b/1", some 2⟩, rules := [{ kind := .right, who := "Inspector General of the Peace Corps", what := "review memorandum of understanding and recommend safety changes before entry", quote := "The Inspector General of the Peace" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "consider recommendations and submit written explanation if not implementing them", quote := "Director of the Peace Corps shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "submit report and certification to specified committees if agreement unobtained", when := "if deadline of 180 days after enactment unmet", refs := [⟨UsLaw.Stat.C112.«57_s7», "c/2", some 6⟩], quote := "Director of the Peace Corps is" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s7», "c/2", some 6⟩, rules := [{ kind := .definition, who := "committees of Congress specified", what := "Senate Committee on Foreign Relations and House Committee on Foreign Affairs", quote := "The committees of Congress specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_57_s9 : Coverage :=
  { sec := UsLaw.Stat.C112.«57_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«57_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«57_s9», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "eliminate initiatives, positions, and programs to offset costs", quote := "eliminate such initiatives, positions, and programs" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s9», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "ensure no net increase in personnel is added", quote := "ensure no net increase in personnel" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s9», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Peace Corps", what := "report to Congress actions taken to ensure compliance", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C112.«57_s9», "1", some 0⟩, ⟨UsLaw.Stat.C112.«57_s9», "2", some 1⟩], quote := "report to Congress not later than" }] },
      { loc := ⟨UsLaw.Stat.C112.«57_s9», "4", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Peace Corps", what := "not implement this Act until certifying compliance", refs := [⟨UsLaw.Stat.C112.«57_s9», "1", some 0⟩, ⟨UsLaw.Stat.C112.«57_s9», "2", some 1⟩, ⟨UsLaw.Stat.C112.«57_s9», "3", some 2⟩], quote := "not implement any other provision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«62_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Appeal Time Clarification Act of 2011", quote := "may be cited as the ‘Appeal" }] }],
    worded := [none] }

noncomputable def c_62_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«62_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds appeal time is 30 days generally, 60 days with federal party | rule 4 of the Federal Rules", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period should apply if party is United States", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "the 60-day period should apply" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period should apply if party is United States agency", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "the 60-day period should apply" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period should apply if federal officer sued officially", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "the 60-day period should apply" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "2/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period should apply if federal officer sued individually for duties", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "the 60-day period should apply" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period should apply uniformly to officer sued individually", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩, ⟨UsLaw.Usc.T28.«s2074», "", none⟩], quote := "should uniformly apply the 60-day" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period should apply where legal officer represents or appeals", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "civil actions to which the 60-day" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "5/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period is not limited to Justice Department representation", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "is not limited to civil actions" }] },
      { loc := ⟨UsLaw.Stat.C112.«62_s2», "5/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 60-day period includes all federal legal officer official representation", refs := [⟨UsLaw.Usc.T28.«s2107», "", none⟩], quote := "includes all civil actions in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_62_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«62_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«62_s4», "", none⟩, rules := [{ kind := .effect, who := "amendment made by Pub. L. 112-62", what := "effective December 1, 2011", quote := "shall take effect on December 1," }] }],
    worded := [none] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«63_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Courts Jurisdiction and Venue Clarification Act of 2011", quote := "may be cited as the ‘Federal" }] }],
    worded := [some 0] }

noncomputable def c_63_s105 : Coverage :=
  { sec := UsLaw.Stat.C112.«63_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«63_s105», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect after 30 days and apply to actions commenced", refs := [⟨UsLaw.Stat.C112.«63_s105», "b", some 1⟩], quote := "shall take effect upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C112.«63_s105», "b", some 1⟩, rules := [{ kind := .effect, who := "action removed to Federal court", what := "deemed commenced on date commenced in State court", scope := "a", refs := [⟨UsLaw.Stat.C112.«63_s105», "a", some 0⟩], quote := "deemed to commence on the date the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s205 : Coverage :=
  { sec := UsLaw.Stat.C112.«63_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«63_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«63_s205», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect after 30-day period beginning on enactment date", quote := "shall take effect upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C112.«63_s205», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«63_s205», "2/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply to action commenced in district court on effective date", refs := [⟨UsLaw.Stat.C112.«63_s205», "1", some 0⟩], quote := "any action that is commenced in a" }] },
      { loc := ⟨UsLaw.Stat.C112.«63_s205», "2/B", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "apply to action removed to district court commenced on effective date", refs := [⟨UsLaw.Stat.C112.«63_s205», "1", some 0⟩], quote := "any action that is removed from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«7_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/7", what := "cited as Airport and Airway Extension Act of 2011", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_7_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«7_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«7_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/7/s2", what := "amendments effective April 1, 2011", quote := "shall take effect on April 1" }] }],
    worded := [some 0] }

noncomputable def c_7_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«7_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«7_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on April 1, 2011", quote := "shall take effect on April 1," }] }],
    worded := [some 0] }

noncomputable def c_74_dC_s117 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dC_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s117», "", none⟩, rules := [{ kind := .duty, who := "person forwarding mutilated currency claim", what := "provide taxpayer identification number to Bureau of Engraving and Printing", cond := ["mutilated currency claim equals or exceeds $10,000"], amt := ">= $10,000", quote := "will be required to provide" }] }],
    worded := [none] }

noncomputable def c_74_dC_s740 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dC_s740»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "develop and disseminate guidance for service contract information collection systems", when := "by March 1, 2010", quote := "Director of the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report to Congress on efforts to enable inventories", when := "by July 31, 2010", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "submit a report to Congress on" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "submit annual service contract inventory to OMB", exc := ["agency is Department of Defense"], when := "by December 31, 2010, and annually", quote := "submit to the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "a/3/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "b", some 13⟩, rules := [{ kind := .procedure, who := "report preparer", what := "submit reports in unclassified form with optional classified annex", quote := "Reports required under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "c/1", some 15⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "make service contract inventory available to the public", when := "within 30 days after submission deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "make the inventory available to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "c/2", some 16⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "publish notice in Federal Register of inventory availability", when := "within 30 days after submission deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "d", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit to Congress and publish report on submitted inventories", when := "within 90 days after deadline, annually", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s901», "", none⟩], quote := "submit to Congress and make publicly available" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/1", some 19⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "review contracts and information in the inventory", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "review the contracts and information in" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2/A", some 21⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure personal services contracts comply with applicable laws and regulations", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "each contract in the inventory that is" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure special attention given to functions closely associated with inherently governmental", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "the agency is giving special management" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2/C", some 23⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure contractor employees do not perform inherently governmental functions", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "the agency is not using contractor employees" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2/D", some 24⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure safeguards against contractor work expanding into inherently governmental functions", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "the agency has specific safeguards and monitoring" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2/E", some 25⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure contractor employees do not perform critical functions threatening control", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "the agency is not using contractor employees" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/2/F", some 26⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure sufficient internal resources exist to manage and oversee contracts", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "there are sufficient internal agency resources to" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/3", some 27⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify contracts poorly performed due to excessive costs or inferior quality", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "identify contracts that have been poorly performed" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/4/A", some 29⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify contracts for conversion to Federal employees under insourcing guidelines", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "performance by Federal employees of the executive" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "e/4/B", some 30⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "identify contracts for conversion to alternative acquisition approach", when := "within 180 days after inventory deadline", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "an alternative acquisition approach that would better" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "f", some 31⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "submit report to OMB summarizing review and planning actions taken", when := "within 1 year after submitting inventory", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«74_dC_s740», "c", some 14⟩, ⟨UsLaw.Stat.C112.«74_dC_s740», "e", some 18⟩], quote := "submit to the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "g", some 32⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "begin, plan, or announce study or competition for conversion to contractor", cond := ["prior fiscal year inventory has not been submitted"], when := "beginning in fiscal year 2011", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩], quote := "agency may not begin, plan for, or" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report to specified congressional committees on OMB guidance and actions", when := "within 120 days after OMB report", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/2", some 2⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "h/2/A", some 36⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report to specified committees on initial inventory implementation", when := "by September 30, 2011", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«74_dC_s740», "h/1", some 34⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "h/2/B", some 37⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report to specified committees on second annual inventories", when := "by September 30, 2012", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«74_dC_s740», "h/1", some 34⟩], quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "h/3", some 38⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide periodic briefings on section implementation as requested by committees", refs := [⟨UsLaw.Stat.C112.«74_dC_s740», "h/1", some 34⟩], quote := "Comptroller General shall provide periodic briefings" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dC_s740», "i", some 39⟩, rules := [{ kind := .definition, who := "executive agency", what := "section 4 of the Office of Federal Procurement Policy Act", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_74_dC_tI : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dC_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dC_tI», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "submit quarterly IT investment cost and schedule report to specified recipients", when := "not later than 14 days after quarter end", quote := "Internal Revenue Service shall submit a report" }] }],
    worded := [none] }

noncomputable def c_74_dE_tII : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dE_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dE_tII», "", none⟩, rules := [{ kind := .effect, who := "requirements of 33 U.S.C. 1372", what := "apply to construction of treatment works assisted by state revolving fund", when := "fiscal year 2012 and thereafter", refs := [⟨UsLaw.Usc.T33.«s1372», "", none⟩, ⟨UsLaw.Usc.T33.«s1381», "", none⟩, ⟨UsLaw.Usc.T33.«s1285», "m", some 35⟩], quote := "shall apply to the construction of treatment" }] }],
    worded := [none] }

noncomputable def c_74_dI_s7034 : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dI_s7034»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/b", some 2⟩, rules := [{ kind := .power, who := "the President", what := "confer comparable rights on personnel of Partnership for Peace country", refs := [⟨UsLaw.Stat.C112.«74_dI_s7034», "n/b", some 2⟩], quote := "President is authorized to confer, pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "q/2", some 3⟩, rules := [{ kind := .effect, who := "the position of Coordinator under section 664", what := "moved to USAID; appointed by Administrator; section 664(c) sentence 1 applies", when := "within 45 days of Dec. 23, 2011", refs := [⟨UsLaw.Stat.C110.«161_dJ_s664», "", none⟩], quote := "position of Coordinator established pursuant to section 664" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "q/1", some 4⟩, rules := [{ kind := .effect, who := "the position of Advisor under section 699B", what := "moved to USAID; appointed by Administrator; section 699B(b) applies", when := "within 45 days of Dec. 23, 2011", refs := [⟨UsLaw.Stat.C110.«161_dJ_s699B», "", none⟩], quote := "position of Advisor established pursuant to section 699B" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/e", some 5⟩, rules := [{ kind := .definition, who := "sanctioned country, entity, or municipality", what := "country, entity, or municipality whose authorities failed to apprehend war criminals", quote := "sanctioned country, entity, or municipality described" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/g/1", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "establish and maintain current record of war criminals and sanctioned entities", quote := "Secretary of State shall establish and maintain" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/g/2", some 8⟩, rules := [{ kind := .purpose, who := "the Director of Central Intelligence and the Secretary of Defense", what := "should collect and provide information on war criminals to Secretary", quote := "should collect and provide to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/g/3", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "request information from Tribunal and international bodies on war criminals", quote := "Secretary of State shall request that the" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/g/5", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "make available recorded information to requesting congressional committee", quote := "Secretary of State shall make available to" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/j/1", some 13⟩, rules := [{ kind := .definition, who := "country", what := "Bosnia-Herzegovina, Croatia, and Serbia", quote := "term ‘country’ means Bosnia-Herzegovina, Croatia," }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/j/2", some 14⟩, rules := [{ kind := .definition, who := "entity", what := "Federation of Bosnia and Herzegovina, Kosova, Montenegro, and Republika Srpska", quote := "term ‘entity’ refers to the Federation" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/j/3", some 15⟩, rules := [{ kind := .definition, who := "Dayton Agreement", what := "General Framework Agreement for Peace in Bosnia and Herzegovina", quote := "term ‘Dayton Agreement’ means the General" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/j/4", some 16⟩, rules := [{ kind := .definition, who := "Tribunal", what := "International Criminal Tribunal for the Former Yugoslavia", quote := "term ‘Tribunal’ means the International Criminal" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/k", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of State, USAID Administrator, and international financial institution directors", what := "consult human rights organizations and agencies to prevent war criminals benefiting", refs := [⟨UsLaw.Stat.C112.«74_dI_s7034», "n/e", some 5⟩], quote := "shall consult with representatives of human rights" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a/1", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "submit classified report ranking priority vulnerable diplomatic facilities in twenties", when := "not later than February 1 of 2000 through 2004", quote := "Secretary of State shall submit a classified" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use section 604 funds for facilities not in first four groups", exc := ["n/a/2/B"], refs := [⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a/1", some 18⟩], quote := "may be used only for those facilities" }] },
      { loc := ⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a/2/B", some 21⟩, rules := [{ kind := .permission, who := "anyone", what := "use section 604 funds for facilities outside first four groups", cond := ["Congress authorizes or appropriates funds", "or Secretary gives reprogramming notification"], refs := [⟨UsLaw.Stat.C112.«74_dI_s7034», "n/a/1", some 18⟩], quote := "may only be used for facilities which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_74_dI_tI : Coverage :=
  { sec := UsLaw.Stat.C112.«74_dI_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«74_dI_tI», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s6436", what := "applied by substituting September 30, 2012 for September 30, 2011", refs := [⟨UsLaw.Usc.T22.«s6436», "", none⟩], quote := "applied by substituting ‘September 30, 2012’" }] }],
    worded := [none] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as USCIRF Reform and Reauthorization Act of 2011", quote := "may be cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_75_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«75_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«75_s3», "b", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "pending claim may be maintained under former section 204(g)", cond := ["claim or action pending Dec. 23, 2011"], quote := "Any administrative or judicial claim or" }] }],
    worded := [some 0] }

noncomputable def c_78_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«78_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«78_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/78", what := "cited as Temporary Payroll Tax Cut Continuation Act of 2011", quote := "cited as the ‘Temporary Payroll Tax" }] }],
    worded := [some 0] }

noncomputable def c_78_s201 : Coverage :=
  { sec := UsLaw.Stat.C112.«78_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«78_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 111-312", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1096 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1096»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1096», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect as if included in ARRA section 1603", quote := "The amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1235 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce and mitigate threat from Libyan MANPADS", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "", none⟩], quote := "To reduce and mitigate, to the greatest" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "seek cooperation and assist governments to eliminate Libyan MANPADS", refs := [⟨UsLaw.Stat.C112.«81_dA_s1235», "a/1", some 1⟩], quote := "To seek the cooperation of, and to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue agreement limiting availability, transfer, and proliferation of MANPADS", refs := [⟨UsLaw.Stat.C112.«81_dA_s1235», "a/1", some 1⟩], quote := "To pursue, as a matter of priority" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit assessment on Libyan MANPADS to congressional committees", when := "by 45 days after December 31, 2011", refs := [⟨UsLaw.Stat.C112.«81_dA_s1235», "d", some 33⟩], quote := "Director of National Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit notice and estimated date if assessment cannot be submitted", cond := ["Director determines assessment cannot be submitted in time"], when := "before end of 45-day period", refs := [⟨UsLaw.Stat.C112.«81_dA_s1235», "b/1", some 5⟩, ⟨UsLaw.Stat.C112.«81_dA_s1235», "d", some 33⟩], quote := "Director shall (before the end of that" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "develop, implement, and update comprehensive strategy on Libyan MANPADS", refs := [⟨UsLaw.Usc.T22.«s2349bb–6», "", none⟩], quote := "President shall develop and implement, and from" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "President", what := "submit report setting forth strategy to congressional committees", when := "not later than 45 days after assessment submitted", refs := [⟨UsLaw.Stat.C112.«81_dA_s1235», "b", some 4⟩, ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/1", some 19⟩, ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B", some 22⟩, ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/C", some 32⟩, ⟨UsLaw.Stat.C112.«81_dA_s1235», "d", some 33⟩], quote := "President shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/ii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/B/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/C", some 32⟩, rules := [{ kind := .permission, who := "President", what := "include classified annex in report", refs := [⟨UsLaw.Stat.C112.«81_dA_s1235», "c/2/A", some 21⟩], quote := "but may include a classified annex" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "d/1", some 34⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate committees", scope := "this section", quote := "the Committee on Armed Services, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1235», "d/2", some 35⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified House committees", scope := "this section", quote := "the Committee on Armed Services, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_81_dA_s1244 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1244»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "make classified ballistic missile defense info available without 60-day notification", exc := ["60 days prior, President provides notification"], refs := [⟨UsLaw.Stat.C112.«81_dA_s1244», "d", some 8⟩], quote := "No classified United States ballistic missile" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notification", what := "include detailed description of classified information to be provided", quote := "detailed description of the classified United" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notification", what := "include explanation of national security interest and reciprocal sharing provisions", quote := "explanation of the national security interest" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notification", what := "include certification of consistency with national disclosure policy", quote := "certification that providing the information is" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notification", what := "include detailed explanation of any required exceptions to national policy", quote := "detailed explanation of whether any exceptions" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notification", what := "include certification adequate measures protect information from unauthorized disclosure", quote := "certification that adequate measures are in" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "c", some 7⟩, rules := [{ kind := .procedure, who := "notification", what := "submit in unclassified form, may include classified annex", quote := "submitted in unclassified form, but may" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "d/1", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Armed Services and Foreign Relations", quote := "Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "d/2", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Armed Services and Foreign Affairs", quote := "Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1244», "e", some 11⟩, rules := [{ kind := .definition, who := "classified United States ballistic missile defense information", what := "information related to US ballistic missile defenses classified on/after enactment", quote := "classified United States ballistic missile defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_81_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s515», "c/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "dual-status commander should be usual command arrangement in simultaneous employment", refs := [⟨UsLaw.Usc.T32.«s315», "", none⟩, ⟨UsLaw.Usc.T32.«s325», "", none⟩, ⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "should be the usual and customary" },
        { kind := .duty, who := "Armed Forces", what := "maintain chain of command under title 10", refs := [⟨UsLaw.Usc.T10.«s162», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "chain of command for the Armed" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s515», "c/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Governor and Adjutant General normally principal supported authorities", refs := [⟨UsLaw.Stat.C112.«81_dA_s515», "c/1", some 1⟩], quote := "normally should be the principal civil" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s515», "c/3", some 3⟩, rules := [{ kind := .other, who := "Congress", what := "commands unaffected regarding command and control arrangements", refs := [⟨UsLaw.Stat.C112.«81_dA_s515», "c/1", some 1⟩, ⟨UsLaw.Stat.C112.«81_dA_s515», "c/2", some 2⟩], quote := "Nothing in paragraphs (1) or (2)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_81_dA_s861 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s861», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to cause of action filed on or after date", quote := "shall apply to any cause of action" }] }],
    worded := [some 0] }

noncomputable def c_81_dB_s2816 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2816»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2816», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convene Economic Adjustment Committee to consider defense access roads funding sources", when := "not later than 90 days after Dec. 31, 2011", refs := [⟨UsLaw.Usc.T23.«s210», "", none⟩], quote := "convene the Economic Adjustment Committee to" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2816», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and implementation plan to Congress on access roads funding", when := "not later than Dec. 31, 2012", refs := [⟨UsLaw.Usc.T23.«s210», "b", some 13⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2816», "c", some 3⟩, rules := [{ kind := .duty, who := "President", what := "set forth separate budget request for defense access roads program", refs := [⟨UsLaw.Usc.T23.«s210», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "set forth as a separate budget" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_82_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«82_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«82_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Belarus Democracy and Human Rights Act of 2011", quote := "may be cited as the ‘Belarus" }] }],
    worded := [none] }

noncomputable def c_9_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«9_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«9_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/9", what := "cited as Comprehensive 1099 Taxpayer Protection and Repayment Act", quote := "cited as the ‘Comprehensive 1099 Taxpayer" }] }],
    worded := [none] }

noncomputable def c_9_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«9_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«9_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/9/s2", what := "apply to payments made after December 31, 2011", quote := "apply to payments made after December" }] }],
    worded := [some 0] }

noncomputable def c_9_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«9_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«9_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/9/s3", what := "apply to payments made after December 31, 2010", quote := "apply to payments made after December" }] }],
    worded := [some 0] }

noncomputable def c_9_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«9_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«9_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/9/s4", what := "amended: apply to taxable years ending after December 31, 2013", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/91", what := "cited as Airport and Airway Extension Act of 2012", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_91_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«91_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«91_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/91/s2", what := "amendments effective February 1, 2012", quote := "shall take effect on February 1" }] }],
    worded := [some 0] }

noncomputable def c_91_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«91_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«91_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3", what := "take effect on February 1, 2012", quote := "shall take effect on February 1," }] }],
    worded := [some 0] }

noncomputable def c_95_s1101 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/95/s1101", what := "amendments effective February 18, 2012", quote := "shall take effect on February 18" }] }],
    worded := [some 0] }

noncomputable def c_95_s1102 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1102", what := "take effect on February 18, 2012", quote := "shall take effect on February 18," }] }],
    worded := [some 0] }

noncomputable def c_95_s1103 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1103», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/95/s1103/a", what := "amendments apply to fuel used after March 31, 2012", quote := "shall apply to fuel used after" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s1103», "d/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/95/s1103/c", what := "amendments apply to taxable transportation provided after March 31, 2012", quote := "shall apply to taxable transportation provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_95_s1104 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/95/s1104", what := "apply to taxable transportation provided after March 31, 2012", when := "after 2012-03-31", quote := "apply to taxable transportation provided after" }] }],
    worded := [some 0] }

noncomputable def c_95_s1105 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1105», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to obligations issued after February 14, 2012", when := "after February 14, 2012", quote := "apply to obligations issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_95_s1107 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1107», "b", some 0⟩, rules := [{ kind := .effect, who := "section 1107 amendment", what := "applies to taxable transportation provided after March 31, 2012", refs := [⟨UsLaw.Stat.C112.«95_s1107», "", none⟩], quote := "shall apply to taxable transportation provided" }] }],
    worded := [some 0] }

noncomputable def c_95_s1108 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s1108», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/95/s1108", what := "apply to repurchases after February 14, 2012", when := "after February 14, 2012", quote := "apply to repurchases after the date" }] }],
    worded := [some 0] }

noncomputable def c_96_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96", what := "cited as Middle Class Tax Relief and Job Creation Act of 2012", quote := "cited as the ‘Middle Class Tax Relief" }] }],
    worded := [some 0] }

noncomputable def c_96_s1001 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1401/a", what := "rate of tax is 10.40 percent for holiday period", when := "taxable year beginning in holiday period", amt := "10.40 percent", refs := [⟨UsLaw.Stat.C112.«96_s1001», "c", some 8⟩], quote := "rate of tax under section 1401(a)" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3101/a", what := "rate of tax is 4.2 percent for remuneration received", when := "received during payroll tax holiday period", amt := "4.2 percent", refs := [⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3211», "a", some 0⟩, ⟨UsLaw.Stat.C112.«96_s1001», "c", some 8⟩], quote := "rate of tax under 3101(a) of" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1402/a/12", what := "tax rate under 1401(a) determined without regard to section reduction", refs := [⟨UsLaw.Usc.T26.«s1401», "a", some 0⟩, ⟨UsLaw.Stat.C112.«96_s1001», "a/1", some 1⟩], quote := "rate of tax imposed by subsection 1401(a)" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s164/f", what := "deduction equals sum of 59.6 percent 1401(a) and half 1401(b) taxes", when := "taxable year beginning in payroll tax holiday period", amt := "59.6% * 1401(a) + 0.5 * 1401(b)", refs := [⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Stat.C112.«96_s1001», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C112.«96_s1001», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C112.«96_s1001», "c", some 8⟩], quote := "deduction under section 164(f) of such" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "c", some 8⟩, rules := [{ kind := .definition, who := "payroll tax holiday period", what := "calendar years 2011 and 2012", when := "2011 through 2012", quote := "means calendar years 2011 and 2012" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify employers of payroll tax holiday period", refs := [⟨UsLaw.Stat.C112.«96_s1001», "c", some 8⟩], quote := "The Secretary of the Treasury shall notify" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "e/1", some 11⟩, rules := [{ kind := .appropriation, who := "Federal Old-Age and Survivors and Disability Insurance Trust Funds", what := "amounts equal to revenue reduction from subsection (a)", refs := [⟨UsLaw.Stat.C112.«96_s1001», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "There are hereby appropriated to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "e/2", some 12⟩, rules := [{ kind := .appropriation, who := "Social Security Equivalent Benefit Account", what := "amounts equal to revenue reduction from subsection (a)(2)", refs := [⟨UsLaw.Stat.C112.«96_s1001», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s231n–1», "a", some 0⟩], quote := "There are hereby appropriated to the Social" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s1001», "e/3", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3101/a", what := "tax rate determined without regard to reduction for non-IRC laws", refs := [⟨UsLaw.Stat.C112.«96_s1001», "a/2", some 2⟩], quote := "rate of tax in effect under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_96_s2001 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96/tII", what := "cited as Extended Benefits, Reemployment, and Program Integrity Improvement Act", quote := "cited as the ‘Extended Benefits, Reemployment," }] }],
    worded := [none] }

noncomputable def c_96_s2103 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2103»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/96/s2103", what := "apply to weeks beginning after first legislative session after enactment", refs := [⟨UsLaw.Usc.T42.«s503», "", none⟩], quote := "shall apply to weeks beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_96_s2121 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2121»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2121», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96/tII/sB", what := "cited as Unemployment Benefits Extension Act of 2012", quote := "cited as the ‘Unemployment Benefits Extension" }] }],
    worded := [none] }

noncomputable def c_96_s2123 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2123»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2123», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 112-78", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_96_s2142 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2142»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2142», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue guidance on implementation of reemployment services and assessment activities", when := "not later than 30 days after Feb. 22, 2012", refs := [⟨UsLaw.Stat.C112.«96_s2142», "b", some 0⟩], quote := "Secretary shall issue guidance on the" }] }],
    worded := [some 0] }

noncomputable def c_96_s2144 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2144»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2144», "", none⟩, rules := [{ kind := .exemption, who := "State enacting law before March 1, 2012", what := "section 4001(g) of Pub. L. 110-252 shall not apply", cond := ["enacted law upon taking effect would violate such subsection"], quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_96_s2160 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2160»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2160», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96/tII/sD", what := "cited as Layoff Prevention Act of 2012", quote := "cited as the ‘Layoff Prevention Act" }] }],
    worded := [none] }

noncomputable def c_96_s2161 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2161»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2161», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/96/s2161/a/1", what := "take effect February 22, 2012", exc := ["a/3"], refs := [⟨UsLaw.Stat.C112.«96_s2161», "a/3", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2161», "a/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/96/s2161/a/1", what := "take effect on earlier of State law change or 30 months", cond := ["State administering short-time compensation and cannot administer consistently"], refs := [⟨UsLaw.Stat.C112.«96_s2161», "a/3/A", some 3⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a/3/B", some 4⟩], quote := "such amendment shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2161», "a/3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2161», "a/3/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_96_s2162 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2162»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "paid 100 percent of short-time compensation paid under State law", exc := ["payment exceeds limits under paragraph (3)"], refs := [⟨UsLaw.Stat.C112.«96_s2162», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩], quote := "there shall be paid to a State" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay reimbursement monthly based on estimates and adjustments", refs := [⟨UsLaw.Stat.C112.«96_s2162», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2162», "e/1", some 16⟩, ⟨UsLaw.Stat.C112.«96_s2162», "e/2", some 17⟩], quote := "Payments made to a State under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments for individual compensation exceeding 26 times regular weekly compensation", quote := "No payments shall be made to a" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments for benefits to seasonal, temporary, or intermittent employees", quote := "No payments shall be made to a State under this section for benefits" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "b/1", some 7⟩, rules := [{ kind := .effect, who := "payments under subsection (a)", what := "available for weeks beginning on or after February 22, 2012 and ending by August 22, 2015", when := "February 22, 2012 to August 22, 2015", refs := [⟨UsLaw.Stat.C112.«96_s2162», "a", some 0⟩, ⟨UsLaw.Stat.C112.«96_s2162», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C112.«96_s2162», "b/1/B", some 9⟩], quote := "Payments to a State under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "b/2", some 10⟩, rules := [{ kind := .effect, who := "State", what := "total payments under this section and section 2163 limited to 156 weeks", amt := "up to 156 weeks", refs := [⟨UsLaw.Stat.C112.«96_s2163», "", none⟩], quote := "States may receive payments under this section" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "c", some 11⟩, rules := [{ kind := .right, who := "State", what := "eligible for payments during transition period or after enacting conforming program", refs := [⟨UsLaw.Stat.C112.«96_s2162», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C112.«96_s2162», "b/2", some 10⟩, ⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩], quote := "such State shall be eligible for payments" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "d/1", some 13⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "sums necessary for carrying out section", quote := "There are appropriated, out of moneys in" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify sums payable under section to Secretary of the Treasury", refs := [⟨UsLaw.Stat.C112.«96_s2162», "e/1", some 16⟩], quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "e/1", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2162», "e/2", some 17⟩, rules := [{ kind := .definition, who := "State, State agency, and State law", what := "meanings given in section 205 of Act of 1970", quote := "have the meanings given those terms in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_96_s2163 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2163»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "enter into short-time compensation agreement with Secretary", exc := ["State law provides short-time compensation under 3306(v)"], refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "may enter into, and participate in" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "terminate agreement upon 30 days written notice", quote := "terminate such agreement" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "make short-time compensation payments under approved plan", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "will make payments of short-time compensation" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "permit short-time compensation exceeding 26 times weekly compensation", quote := "shall not permit the payment" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "provide payments to seasonal temporary or intermittent employee", quote := "shall not provide payments to an individual" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay State half of short-time compensation paid", refs := [⟨UsLaw.Usc.T26.«s3303», "a/1", some 1⟩], quote := "will pay the State an amount" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c/1/A", some 11⟩, rules := [{ kind := .right, who := "State", what := "receive half of short-time compensation paid", quote := "one-half of the amount of short-time" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c/1/B", some 12⟩, rules := [{ kind := .right, who := "State", what := "receive additional administrative expenses incurred", quote := "any additional administrative expenses incurred" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "estimate monthly reimbursement amounts adjusting for prior estimates", quote := "payable by way of reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c/3", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for carrying out section", quote := "appropriated, out of moneys in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify payable sums to Secretary of the Treasury", quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "d/1/A", some 18⟩, rules := [{ kind := .effect, who := "agreement under section", what := "apply to weeks of unemployment beginning on or after date", quote := "beginning on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "d/1/B", some 19⟩, rules := [{ kind := .effect, who := "agreement under section", what := "apply to weeks ending within 2 years 13 weeks", quote := "ending on or before the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "d/2", some 20⟩, rules := [{ kind := .effect, who := "State", what := "receive payments for not more than 104 weeks", amt := "104 weeks", quote := "with respect to a total of" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "receive payments for weeks after effective date of State law", cond := ["State enacts short-time compensation law meeting 3306(v)"], refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "shall not be eligible for payments" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "e/2", some 23⟩, rules := [{ kind := .right, who := "State", what := "receive payments under section 2162 after effective date", cond := ["State enacts short-time compensation law meeting 3306(v)"], refs := [⟨UsLaw.Stat.C112.«96_s2162», "", none⟩, ⟨UsLaw.Stat.C112.«96_s2162», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C112.«96_s2162», "b/2", some 10⟩], quote := "shall be eligible to receive payments" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "f/1", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2163», "f/2", some 26⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 205 of Act of 1970", quote := "meanings given those terms in section 205" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_96_s2164 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2164»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award implementation or administration grants to qualifying States", refs := [⟨UsLaw.Stat.C112.«96_s2164», "i/2", some 32⟩], quote := "award grants to States that enact" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award promotion and enrollment grants to eligible States", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩], quote := "award grants to States that are" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine eligibility criteria for grants", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "determine eligibility criteria for the grants" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "receive grant until State law meets required program definition", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2163», "", none⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "b/1", some 7⟩, rules := [{ kind := .effect, who := "State", what := "maximum grant amount determined by formula", amt := "$100000000", refs := [⟨UsLaw.Stat.C112.«96_s2164», "e", some 24⟩, ⟨UsLaw.Usc.T42.«s1103», "a/2/B", some 4⟩], quote := "maximum amount available for making grants" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "State", what := "one-third of maximum grant available for implementation", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩], quote := "one-third shall be available for" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "State", what := "two-thirds of maximum grant available for promotion", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "two-thirds shall be available for" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "submit grant application before December 31 2014", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State agency of findings within 30 days", when := "within 30 days after receiving application", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "notify the State agency of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify grant approval and amount to Secretary of the Treasury", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1104», "a", some 0⟩], quote := "make a certification to that effect" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c/4/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "certify State not eligible under 42 USC 503 or 3304", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s503», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "No certification of compliance with the" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "c/4/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "certify program subject to discontinuation or not scheduled within 12 months", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "short-time compensation program is subject to" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "d/1", some 19⟩, rules := [{ kind := .purpose, who := "State", what := "use grant funds for rapid response teams", quote := "creation or support of rapid response" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "State", what := "use grant funds for employer education and feasibility assessment", quote := "provision of education or assistance to" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "d/3/A", some 22⟩, rules := [{ kind := .purpose, who := "State", what := "use grant funds to automate plan submission and approval", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "d/3/B", some 23⟩, rules := [{ kind := .purpose, who := "State", what := "use grant funds to automate short-time compensation claims", quote := "filing and approval of new and" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "e", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "use 0.25 percent of funds for outreach and best practices", amt := "0.25%", refs := [⟨UsLaw.Stat.C112.«96_s2164», "g", some 28⟩], quote := "use 0.25 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "recoup grant if State terminates program within 5 years", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "recoup the amount of any grant" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "recoup grant if State fails program requirements within 5 years", refs := [⟨UsLaw.Stat.C112.«96_s2164», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2164», "a/2", some 2⟩], quote := "failed to meet appropriate requirements with" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "g", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$100,000,000 to carry out section without fiscal year limitation", amt := "$100000000", quote := "appropriated, out of moneys in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "h", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reporting requirements for States receiving grants", quote := "establish reporting requirements for States receiving" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "i/1", some 31⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "i/2", some 32⟩, rules := [{ kind := .definition, who := "short-time compensation program", what := "meaning given in section 3306(v) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "meaning given such term in section" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2164», "i/3", some 33⟩, rules := [{ kind := .definition, who := "State", what := "meanings given in section 205 of Act of 1970", quote := "meanings given those terms in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_96_s2165 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2165»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop periodically review and revise model legislative language", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "develop model legislative language which may" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance and guidance to States", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "provide technical assistance and guidance in" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish reporting requirements on estimated averted layoffs", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "number of estimated averted layoffs" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish reporting requirements on participating employers and workers", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "number of participating employers and workers" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish reporting requirements on other appropriate items", refs := [⟨UsLaw.Usc.T26.«s3306», "v", some 166⟩, ⟨UsLaw.Stat.C112.«96_s2161», "a", some 0⟩], quote := "such other items as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "b", some 7⟩, rules := [{ kind := .effect, who := "model language and guidance", what := "allow State flexibility while ensuring accountability and integrity", refs := [⟨UsLaw.Stat.C112.«96_s2165», "a", some 0⟩], quote := "allow sufficient flexibility by States and" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2165», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult employers, labor organizations, and experts", refs := [⟨UsLaw.Stat.C112.«96_s2165», "a", some 0⟩, ⟨UsLaw.Stat.C112.«96_s2165», "b", some 7⟩], quote := "consult with employers, labor organizations, State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_96_s2182 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2182»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96/s2182", what := "grants for self-employment assistance programs", quote := "GRANTS FOR SELF-EMPLOYMENT ASSISTANCE PROGRAMS" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "award grants to States for improved administration of existing SEA programs", refs := [⟨UsLaw.Usc.T26.«s3306», "t", some 149⟩, ⟨UsLaw.Stat.C112.«96_s2182», "b", some 6⟩], quote := "Secretary shall award grants to States" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "award grants to States for development and administration of new SEA programs", refs := [⟨UsLaw.Usc.T26.«s3306», "t", some 149⟩, ⟨UsLaw.Stat.C112.«96_s2182», "b", some 6⟩], quote := "development, implementation, and administration of self-employment" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "award grants to States for extended or emergency SEA programs", refs := [⟨UsLaw.Stat.C112.«96_s2182», "b", some 6⟩], quote := "development, implementation, and administration of self-employment" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "award grants to States to promote SEA programs and enroll individuals", refs := [⟨UsLaw.Stat.C112.«96_s2182», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2182», "b", some 6⟩], quote := "award additional grants to States that" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Secretary", when := "not after December 31, 2013", refs := [⟨UsLaw.Stat.C112.«96_s2182», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«96_s2182», "a/2", some 5⟩], quote := "Any State seeking a grant under" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify State agency whether grant approved", when := "not later than 30 days after receiving application", refs := [⟨UsLaw.Stat.C112.«96_s2182», "b/1", some 7⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify grant eligibility and amount to Secretary of the Treasury", refs := [⟨UsLaw.Stat.C112.«96_s2182», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "Secretary shall make a certification to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer grant payment to State account", when := "not later than 7 days after receiving certification", refs := [⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "Secretary of the Treasury shall make" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "allot funds to States based on relative percentage of unemployed individuals", refs := [⟨UsLaw.Stat.C112.«96_s2182», "d", some 11⟩], quote := "amount of the grant provided to" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2182», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Labor", what := "grant program under this section", when := "fiscal years 2012 through 2013", amt := "$35,000,000", quote := "There are appropriated, out of moneys" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_96_s2183 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2183»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96/s2183", what := "assistance and guidance in implementing self-employment assistance programs", quote := "ASSISTANCE AND GUIDANCE IN IMPLEMENTING SELF-EMPLOYMENT" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop, review, and revise model language for SEA programs", quote := "develop model language that may be" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance and guidance for SEA programs", quote := "provide technical assistance and guidance in" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish reporting requirements for States with SEA programs", refs := [⟨UsLaw.Stat.C112.«96_s2183», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b/1/C", some 10⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b/1/D", some 11⟩], quote := "Secretary shall establish reporting requirements for" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit report evaluating SEA programs to Congress", when := "not later than 5 years after enactment", refs := [⟨UsLaw.Stat.C112.«96_s2183», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b/2/B", some 14⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C", some 15⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "b/2/C/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "c", some 21⟩, rules := [{ kind := .effect, who := "model language, guidance, and reporting requirements", what := "allow State flexibility and ensure accountability and program integrity", refs := [⟨UsLaw.Stat.C112.«96_s2183», "a", some 0⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult with employers, labor organizations, State agencies, and experts", refs := [⟨UsLaw.Stat.C112.«96_s2183», "a", some 0⟩, ⟨UsLaw.Stat.C112.«96_s2183», "b", some 3⟩], quote := "Secretary shall consult with employers, labor" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "utilize DOL resources and coordinate with SBA Administrator for training funding", refs := [⟨UsLaw.Stat.C112.«96_s2183», "f", some 26⟩], quote := "Secretary shall utilize resources available through" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2183», "f", some 26⟩, rules := [{ kind := .definition, who := "self-employment assistance program", what := "program established under section 3306(t), section 208, or section 4001(j)", refs := [⟨UsLaw.Usc.T26.«s3306», "t", some 149⟩], quote := "term ‘self-employment assistance program’ means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_10_dB_s1827 : Coverage :=
  { sec := UsLaw.Stat.C112.«10_dB_s1827»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1827», "", none⟩, rules := [{ kind := .exemption, who := "appropriated funds", what := "not subject to allocation requirements of section 1707A(e) of PHS Act", refs := [⟨UsLaw.Usc.T42.«s300u–6a», "e", some 4⟩], quote := "no funds appropriated by this division" }] }],
    worded := [none] }

noncomputable def c_10_dB_s1828 : Coverage :=
  { sec := UsLaw.Stat.C112.«10_dB_s1828»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1828», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated", what := "not available for transfer under section 274 PHS Act", quote := "no funds appropriated by this division or by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_240_s320, c_240_s321, c_240_s322, c_240_s323, c_240_s324, c_240_s325, c_240_s326, c_240_s327, c_240_s329, c_240_s330, c_240_s331, c_240_s401, c_240_s402, c_240_s403, c_240_s404, c_240_s405, c_240_s406, c_240_s407, c_240_s408, c_240_s410, c_240_s411, c_240_s412, c_240_s501, c_240_s502, c_240_s503, c_240_s902, c_240_tV, c_241_s1, c_25_s504, c_264_s1, c_264_s3, c_27_s1, c_27_s2, c_27_s3, c_278_s1, c_283_s1, c_283_s2, c_283_s5, c_283_s6, c_29_s19, c_30_s1, c_30_s101, c_30_s141, c_30_s142, c_30_s201, c_30_s202, c_30_s203, c_40_s241, c_40_s242, c_40_s243, c_40_s252, c_5_s1, c_5_s401, c_51_s1, c_56_s101, c_56_s102, c_56_s261, c_56_s301, c_56_s401, c_57_s1, c_57_s7, c_57_s9, c_62_s1, c_62_s2, c_62_s4, c_63_s1, c_63_s105, c_63_s205, c_7_s1, c_7_s2, c_7_s3, c_74_dC_s117, c_74_dC_s740, c_74_dC_tI, c_74_dE_tII, c_74_dI_s7034, c_74_dI_tI, c_75_s1, c_75_s3, c_78_s1, c_78_s201, c_81_dA_s1096, c_81_dA_s1235, c_81_dA_s1244, c_81_dA_s515, c_81_dA_s861, c_81_dB_s2816, c_82_s1, c_9_s1, c_9_s2, c_9_s3, c_9_s4, c_91_s1, c_91_s2, c_91_s3, c_95_s1101, c_95_s1102, c_95_s1103, c_95_s1104, c_95_s1105, c_95_s1107, c_95_s1108, c_96_s1, c_96_s1001, c_96_s2001, c_96_s2103, c_96_s2121, c_96_s2123, c_96_s2142, c_96_s2144, c_96_s2160, c_96_s2161, c_96_s2162, c_96_s2163, c_96_s2164, c_96_s2165, c_96_s2182, c_96_s2183, c_10_dB_s1827, c_10_dB_s1828]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_240_s320, c_240_s321, c_240_s322, c_240_s323, c_240_s324, c_240_s325, c_240_s326, c_240_s327, c_240_s329, c_240_s330, c_240_s331, c_240_s401, c_240_s402, c_240_s403, c_240_s404, c_240_s405, c_240_s406, c_240_s407, c_240_s408, c_240_s410, c_240_s411, c_240_s412, c_240_s501, c_240_s502, c_240_s503, c_240_s902, c_240_tV, c_241_s1, c_25_s504, c_264_s1, c_264_s3, c_27_s1, c_27_s2, c_27_s3, c_278_s1, c_283_s1, c_283_s2, c_283_s5, c_283_s6, c_29_s19, c_30_s1, c_30_s101, c_30_s141, c_30_s142, c_30_s201, c_30_s202, c_30_s203, c_40_s241, c_40_s242, c_40_s243, c_40_s252, c_5_s1, c_5_s401, c_51_s1, c_56_s101, c_56_s102, c_56_s261, c_56_s301, c_56_s401, c_57_s1, c_57_s7, c_57_s9, c_62_s1, c_62_s2, c_62_s4, c_63_s1, c_63_s105, c_63_s205, c_7_s1, c_7_s2, c_7_s3, c_74_dC_s117, c_74_dC_s740, c_74_dC_tI, c_74_dE_tII, c_74_dI_s7034, c_74_dI_tI, c_75_s1, c_75_s3, c_78_s1, c_78_s201, c_81_dA_s1096, c_81_dA_s1235].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_81_dA_s1244, c_81_dA_s515, c_81_dA_s861, c_81_dB_s2816, c_82_s1, c_9_s1, c_9_s2, c_9_s3, c_9_s4, c_91_s1, c_91_s2, c_91_s3, c_95_s1101, c_95_s1102, c_95_s1103, c_95_s1104, c_95_s1105, c_95_s1107, c_95_s1108, c_96_s1, c_96_s1001, c_96_s2001, c_96_s2103, c_96_s2121, c_96_s2123, c_96_s2142, c_96_s2144, c_96_s2160, c_96_s2161, c_96_s2162, c_96_s2163, c_96_s2164, c_96_s2165, c_96_s2182, c_96_s2183, c_10_dB_s1827, c_10_dB_s1828].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C112.N4
