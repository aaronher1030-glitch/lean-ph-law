import UsLaw.Kernel.Norm
import UsLaw.Stat.C94.S0
import UsLaw.Stat.C94.S1
import UsLaw.Stat.C95.S1
import UsLaw.Stat.C95.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Stat.C95.N4
open UsLaw

noncomputable def c_600_s103 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s103/a", what := "applies to taxable years ending 1976 through 1978", when := "ending after 1975-12-31 and before 1979-01-01", refs := [⟨UsLaw.Stat.C95.«600_s103», "b", some 0⟩], quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s103», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s204", what := "applies to taxable years beginning after December 31, 1974", when := "after 1974-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_600_s104 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s104», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s104", what := "applies to taxable years beginning after December 31, 1978", when := "after 1978-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s105 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s105», "g/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s105/a", what := "applies to taxable years beginning after December 31, 1978", when := "after 1978-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s105», "g/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s105/f", what := "takes effect on November 6, 1978", when := "1978-11-06", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_600_s111 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1978", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_600_s113 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s113», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s113", what := "applied: contributions paid after Dec 31, 1978 in tax years post-1978", quote := "shall apply with respect to contributions" }] }],
    worded := [some 0] }

noncomputable def c_600_s121 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s121/a", what := "apply to taxable years beginning after December 31, 1978", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_600_s131 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s131», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1978", when := "after December 31, 1978", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_600_s135 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s135», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s135", what := "apply to plan years beginning after December 31, 1979", when := "after December 31, 1979", refs := [⟨UsLaw.Usc.T26.«s402», "", none⟩], quote := "apply to plan years beginning after December 31" }] }],
    worded := [some 0] }

noncomputable def c_600_s142 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s142», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after December 31, 1978", when := "after December 31, 1978", quote := "shall apply with respect to the estates" }] }],
    worded := [some 0] }

noncomputable def c_600_s143 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s143», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s143/a", what := "apply to acquisitions of securities after December 31, 1979", when := "after December 31, 1979", quote := "apply to acquisitions of securities after December 31" }] }],
    worded := [some 0] }

noncomputable def c_600_s152 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s152», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s152", what := "apply to taxable years beginning after December 31, 1978", when := "after December 31, 1978", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s153 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s153», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to years beginning after December 31, 1978", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_600_s154 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s154», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s154", what := "applies to taxable years beginning after December 31, 1978", when := "after December 31, 1978", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_600_s157 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/a", what := "apply to taxable years beginning after December 31, 1977", when := "after December 31, 1977", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "b/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/b", what := "apply to determination of deductions for taxable years after 1975", when := "after December 31, 1975", quote := "shall apply to the determination of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "g/4", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/g", what := "apply to lump-sum distributions completed after December 31, 1978", when := "after December 31, 1978", quote := "shall apply to lump-sum distributions" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/c/1", what := "apply to distributions in taxable years beginning after December 31, 1975", when := "after December 31, 1975", quote := "shall apply to distributions in taxable" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "d/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/d/1", what := "apply to contracts issued after November 6, 1978", when := "after November 6, 1978", quote := "shall apply to contracts issued after" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "e/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/e/1", what := "apply to taxable years beginning after December 31, 1976", when := "after December 31, 1976", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "j/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/j/1", what := "apply to contributions made for taxable years beginning after 1977", when := "after December 31, 1977", quote := "shall apply to contributions made for" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "i/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/i/1", what := "apply to taxable years beginning after December 31, 1975", when := "after December 31, 1975", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s157», "k/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s157/k/1", what := "apply to returns for taxable years beginning after December 31, 1977", when := "after December 31, 1977", quote := "shall apply to returns for taxable" },
        { kind := .effect, who := "/us/pl/95/600/s157/k/2", what := "apply to taxable years beginning after December 31, 1974", when := "after December 31, 1974", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_600_s164 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s164», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1978", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_600_s204 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s204», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "apply to taxable years beginning after December 31, 1978", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_600_s211 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s211», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s211", what := "apply with respect to returns for taxable years beginning after December 31, 1978", quote := "shall apply with respect to returns" }] }],
    worded := [some 0] }

noncomputable def c_600_s212 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s212», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s212", what := "apply to partnership items in taxable years beginning post-1978", when := "after 1978-12-31", quote := "apply to partnership items arising in partnership" }] }],
    worded := [some 0] }

noncomputable def c_600_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy on outlay growth, GNP percentage, balanced budget, and tax reductions", when := "between fiscal year 1979 and fiscal year 1983", quote := "As a matter of national policy" }] }],
    worded := [none] }

noncomputable def c_600_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s301», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1978", when := "after 1978-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s311 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s311», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s311/b/1", what := "applies only to taxable years beginning after December 31, 1974", quote := "The amendments made by paragraph (1)" }] }],
    worded := [some 0] }

noncomputable def c_600_s312 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s312», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s312", what := "apply to taxable years ending after December 31, 1978", when := "taxable years ending after December 31, 1978", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_600_s313 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s313/a", what := "apply to property acquired or completed after December 31, 1978", when := "after December 31, 1978", quote := "The amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s313», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s313», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_600_s314 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s314/a, /us/pl/95/600/s314/b", what := "applies to taxable years ending after August 15, 1971", quote := "The amendments made by subsections (a)" }] }],
    worded := [some 0] }

noncomputable def c_600_s315 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s315», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years ending after October 31, 1978", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_600_s316 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s316», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s316", what := "apply to taxable years ending after October 31, 1978", when := "taxable years ending after October 31, 1978", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_600_s317 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s317», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s317/a", what := "apply to taxable years ending after March 31, 1976", when := "taxable years ending after March 31, 1976", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_600_s321 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s321», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s321", what := "applies to amounts paid or incurred after December 31, 1978", when := "after December 31, 1978", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s52», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_600_s331 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s331», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s331», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s331/a", what := "applies to obligations issued after December 31, 1978", quote := "obligations issued after December 31, 1978" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s331», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s331/a", what := "applies to capital expenditures made after December 31, 1978", quote := "capital expenditures made after December 31" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s331», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s331», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s331/b", what := "applies to obligations issued after September 30, 1979", quote := "obligations issued after September 30, 1979" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s331», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s331/b", what := "applies to capital expenditures made after September 30, 1979", quote := "capital expenditures made after September 30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_600_s332 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s332», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s332/a", what := "applies to taxable years ending after April 30, 1968", cond := ["obligations issued after April 30, 1968"], quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_600_s333 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s333», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s333/a", what := "applies to obligations issued after November 6, 1978", quote := "shall apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_600_s334 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s334», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s334", what := "applies to obligations issued after November 6, 1978", refs := [⟨UsLaw.Stat.C95.«600_s334», "", none⟩], quote := "shall apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_600_s336 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s336», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s336", what := "apply to requests for determinations made after December 31, 1978", when := "after 1978-12-31", quote := "apply to requests for determinations made" }] }],
    worded := [some 0] }

noncomputable def c_600_s351 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s351», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s351/a", what := "applies to taxable years beginning after December 31, 1977", when := "after 1977-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s352 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a taxpayer", what := "section applies if criteria met", refs := [⟨UsLaw.Stat.C95.«600_s352», "a/2", some 2⟩, ⟨UsLaw.Stat.C95.«600_s352», "a/3", some 3⟩], quote := "This section shall apply to a" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Secretary of the Treasury", what := "may not require taxpayer to inventory growing crops", when := "taxable years beginning after December 31, 1977", refs := [⟨UsLaw.Stat.C95.«600_s352», "a", some 0⟩], quote := "may not be required to inventory" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "c", some 5⟩, rules := [{ kind := .permission, who := "a taxpayer", what := "change to cash receipts and disbursements method of accounting", when := "taxable years beginning after December 31, 1977 and before January 1, 1981", refs := [⟨UsLaw.Stat.C95.«600_s352», "a", some 0⟩], quote := "may, for any taxable year beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "the taxpayer", what := "change does not require consent of the Secretary", refs := [⟨UsLaw.Stat.C95.«600_s352», "b", some 4⟩, ⟨UsLaw.Stat.C95.«600_s352», "c", some 5⟩], quote := "shall not require the consent of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "d/2", some 8⟩, rules := [{ kind := .effect, who := "accounting change", what := "treated as change in method of accounting initiated by taxpayer", refs := [⟨UsLaw.Stat.C95.«600_s352», "b", some 4⟩, ⟨UsLaw.Stat.C95.«600_s352», "c", some 5⟩], quote := "shall be treated, for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s352», "e", some 9⟩, rules := [{ kind := .definition, who := "Growing crops", what := "does not include trees grown for lumber, pulp, or nonlife purposes", quote := "term ‘Growing crops’ does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_600_s353 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s353»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s353», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s353/a", what := "applies to taxable years beginning after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s361 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s361», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s361", what := "applies to items paid or incurred after 1978 in ending years", quote := "shall apply to items paid or" }] }],
    worded := [some 0] }

noncomputable def c_600_s363 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s363»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s363», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s363/a", what := "apply to taxable years ending after November 6, 1978", when := "taxable years ending after Nov. 6, 1978", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_600_s364 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s364»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s364», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s364", what := "apply to contributions made after January 31, 1976", quote := "shall apply to contributions made after January 31," }] }],
    worded := [some 0] }

noncomputable def c_600_s365 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s365»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s365», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s365/a, /us/pl/95/600/s365/b", what := "apply to transfers occurring on or after November 6, 1978", quote := "shall apply to transfers occurring on or" }] }],
    worded := [some 0] }

noncomputable def c_600_s370 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s370»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s370», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s370/a", what := "apply to rolling stock placed in service after November 6, 1978", when := "placed in service after Nov. 6, 1978", quote := "shall apply to all railroad rolling" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s370», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s370», "b/2/A", some 3⟩, rules := [{ kind := .right, who := "taxpayer", what := "may elect section 861(e) application to rolling stock placed in service earlier", exc := ["revoked without consent of Secretary"], when := "taxable years beginning after Nov. 6, 1978", refs := [⟨UsLaw.Usc.T26.«s861», "e", some 35⟩], quote := "At the election of the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s370», "b/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe manner and time of election and revocation by regulations", refs := [⟨UsLaw.Stat.C95.«600_s370», "b/2/A", some 3⟩], quote := "Secretary of the Treasury or his" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_600_s371 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s371», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply with respect to taxable years beginning after September 30, 1979", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_600_s372 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s372»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s372», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after September 30, 1979", when := "after September 30, 1979", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_600_s401 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s401», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1978", when := "after 1978-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s402 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s402», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s402/b/2", what := "apply to contributions made after October 31, 1978", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_600_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s403», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s403/c/1", what := "apply to gifts made after December 31, 1978", quote := "shall apply to gifts made" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s403», "d/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s403/c", what := "take effect on November 6, 1978", quote := "shall take effect on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_600_s404 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s404», "d/1", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to sales or exchanges after July 26, 1978", when := "taxable years ending after July 26, 1978", quote := "shall apply to sales or exchanges" }] }],
    worded := [some 0] }

noncomputable def c_600_s405 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s405», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s405", what := "applies to sales and exchanges of residences after July 26, 1978", quote := "shall apply to sales and exchanges" }] }],
    worded := [some 0] }

noncomputable def c_600_s421 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s421», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1978, with exception", when := "after 1978-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s501 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s501", what := "apply to payments made after 1978", when := "payments made after December 31, 1978", quote := "shall apply to payments made after December" }] }],
    worded := [some 0] }

noncomputable def c_600_s502 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s502», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s502/a", what := "take effect first month beginning more than 180 days post-enactment", quote := "take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s502», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s502/b", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" },
        { kind := .effect, who := "/us/pl/95/600/s502/c", what := "take effect on the date of the enactment", when := "enactment", quote := "take effect on the date of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_600_s504 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s504», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s504", what := "apply to tentative refund claims filed on and after Nov 6, 1978", refs := [⟨UsLaw.Stat.C95.«600_s504», "c", some 0⟩], quote := "shall apply to tentative refund claims" }] }],
    worded := [some 0] }

noncomputable def c_600_s511 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s511», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying after December 31, 1978", when := "after December 31, 1978", quote := "shall apply with respect to estates" }] }],
    worded := [some 0] }

noncomputable def c_600_s512 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s512», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s512", what := "apply to estates of decedents dying after 1978-11-06", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_600_s513 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s513», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s513/a", what := "amendments apply to estates of decedents dying after 1976", when := "after December 31, 1976", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_600_s515 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s515», "6/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s515", what := "applies in respect of decedents dying after December 31, 1979", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C95.«600_s515», "6/2", some 2⟩], quote := "shall apply in respect of decedents" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s515», "6/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s515/c", what := "applies to gifts made after December 31, 1976", quote := "shall apply to gifts made after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_600_s520 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s520», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s520/a", what := "amendment applies to taxable years beginning after September 30, 1977", when := "after 1977-09-30", quote := "apply to taxable years beginning after September" }] }],
    worded := [some 0] }

noncomputable def c_600_s521 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s521», "d/2", some 0⟩, rules := [{ kind := .effect, who := "subsections (b) and (c) amendments", what := "apply to years beginning after June 30, 1980", quote := "shall apply with respect to years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s522 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s522», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s522/a", what := "amendment applies to taxable years beginning after December 31, 1969", when := "after 1969-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_600_s531 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s531», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s531", what := "apply to stock acquired after November 6, 1978", quote := "shall apply to stock acquired after the" }] }],
    worded := [some 0] }

noncomputable def c_600_s540 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s540», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s540/a", what := "apply to taxable years beginning after November 6, 1978", when := "taxable years beginning after Nov. 6, 1978", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_600_s542 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s542», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s542/a", what := "applies to taxable years beginning after December 31, 1974", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_600_s543 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s543», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to grants made under programs after September 30, 1979", quote := "shall apply with respect to grants" }] }],
    worded := [some 0] }

noncomputable def c_600_s601 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s601», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to corporations chartered after December 31, 1978, and before 1984", quote := "shall apply with respect to corporations" }] }],
    worded := [some 0] }

noncomputable def c_600_s701 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/a/1, /us/pl/95/600/s701/a/2", what := "apply to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "a/4/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/a/3", what := "apply to taxable years beginning after December 31, 1977", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/d/1", what := "apply to losses incurred in taxable years ending after December 31, 1975", quote := "shall apply to losses incurred" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "g/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/g", what := "apply to conventions beginning after December 31, 1976", quote := "shall apply to conventions beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "k/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/k", what := "take effect on October 4, 1976", quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "n/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/n/1", what := "apply to taxable years beginning after December 31, 1973", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "q/3/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/q/1", what := "apply to distributions made in taxable years beginning after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s667», "", none⟩], quote := "shall apply to distributions made" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "r/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/r/1", what := "apply to distributions made in taxable years beginning after December 31, 1975", quote := "shall apply to distributions made" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/13/C", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/13", what := "apply to post-October 9, 1975 transfers, sales, exchanges, and distributions", refs := [⟨UsLaw.Usc.T26.«s736», "", none⟩], quote := "shall apply to transfers beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "s/3", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/s", what := "apply to taxable years beginning after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s852», "", none⟩], quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "t/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/t", what := "take effect on October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s275», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/2/D", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/2", what := "apply to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/3/B", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/3/A", what := "apply to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/4/C/i", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/4", what := "apply to overall foreign losses sustained in taxable years beginning post-1975", refs := [⟨UsLaw.Stat.C95.«600_s701», "u/4/C", some 14⟩], quote := "overall foreign losses sustained in" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/4/C/ii", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/4", what := "apply to foreign oil related losses sustained in taxable years ending post-1975", refs := [⟨UsLaw.Stat.C95.«600_s701», "u/4/C", some 14⟩], quote := "foreign oil related losses sustained" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/12/C", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/12/B", what := "apply to dispositions made after December 31, 1976, ending after such date", quote := "shall apply to dispositions made" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/12/A", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/12/d", what := "apply to sales, exchanges, or dispositions after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s751», "", none⟩], quote := "shall apply to sales, exchanges" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "ee/2", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/ee/1", what := "apply to sales, exchanges, and contributions made after October 4, 1976", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "w/3", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/w", what := "apply to transfers of player contracts with franchise sale after 1975", quote := "shall apply to transfers of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "z/2", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/z/1", what := "take effect on October 4, 1976", quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "ff/3", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/ff", what := "take effect first day of first month beginning over 20 days post-enactment", refs := [⟨UsLaw.Usc.T26.«s4061», "", none⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩], quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "aa/2", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/aa/1", what := "apply as if included in section 1501 of Tax Reform Act of 1976", refs := [⟨UsLaw.Stat.C94.«455_s1501», "", none⟩], quote := "shall apply as if included" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "u/16/B", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/u/16/A", what := "apply to taxable years beginning after December 31, 1975", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "bb/8/A", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/bb", what := "take effect January 1, 1977", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Stat.C95.«600_s701», "bb/8/B", some 27⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T26.«s7217», "", none⟩], quote := "shall take effect January 1" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "bb/8/B", some 27⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/bb/7", what := "apply to disclosures made after November 6, 1978", refs := [⟨UsLaw.Usc.T26.«s7217», "", none⟩], quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s701», "cc/3", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s701/cc", what := "apply to documents prepared after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "shall apply to documents prepared" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_600_s702 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/b/1", what := "applies to decedents dying after November 6, 1978", when := "after 1978-11-06", quote := "shall apply with respect to decedents" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "c/10", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/c", what := "takes effect as if included in Tax Reform Act of 1976", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "h/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/h", what := "applies to estates of decedents dying after 1976-12-31, excluding pre-1977 transfers", when := "after 1976-12-31", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "d/6", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/d", what := "applies to estates of decedents dying after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/f/1", what := "applies to estates of decedents dying after 1976-12-31, excluding pre-1977 transfers", when := "after 1976-12-31", quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "i/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/i", what := "applies to transfers made after June 22, 1976", when := "after 1976-06-22", quote := "shall apply to transfers made after" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "j/3/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/j/1", what := "applies to estates of decedents dying after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "r/5", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/r", what := "applies to estates of decedents dying after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "g/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/g", what := "applies to estates of decedents dying after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "p/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/p/1", what := "applies to estates of decedents dying after December 31, 1976", when := "after 1976-12-31", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "j/3/B", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/j/2", what := "applies to transfers made after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to transfers made after" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "m/2", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/m/1", what := "applies to transfers creating interest in disclaiming person after 1976-12-31", when := "after 1976-12-31", quote := "shall apply to transfers creating an" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s702», "e/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s702/e", what := "applies to estates of decedents dying after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to the estates of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_600_s703 : Coverage :=
  { sec := UsLaw.Stat.C95.«600_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "r", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703", what := "take effect on October 4, 1976", exc := ["as otherwise provided"], when := "October 4, 1976", quote := "shall take effect on October 4," }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "q/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703/q/1", what := "apply to payments made by Commissioner of Education after 1976", when := "after December 31, 1976", quote := "shall apply with respect to payments" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "p/4", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703/p", what := "apply to losses sustained in taxable years ending after enactment", when := "taxable years ending after November 6, 1978", quote := "shall apply with respect to losses" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "c/5", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703/c", what := "apply to taxable years beginning after December 31, 1976", when := "taxable years beginning after December 31, 1976", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "j/2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703/j/2", what := "take effect as if included in Bank Holding Company Tax Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "g/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703/g/2", what := "take effect on October 20, 1976 as if included in PL 94-568", when := "October 20, 1976", quote := "shall take effect on October 20," }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "j/12", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/95/600/s703/a", what := "apply to estates of decedents dying after specified dates", quote := "shall apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C95.«600_s703», "j/13", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1904/a/22/A", what := "take effect on October 4, 1976", when := "October 4, 1976", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_602_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«602_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«602_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Rehabilitation, Comprehensive Services, and Developmental Disabilities Amendments of 1978", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_608_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«608_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«608_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Child Welfare Act of 1978", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_615_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«615_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«615_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-615", what := "cited as Tax Treatment Extension Act of 1977", quote := "cited as the ‘Tax Treatment Extension Act of 1977’" }] }],
    worded := [none] }

noncomputable def c_615_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«615_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«615_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 95-615", what := "cited as Foreign Earned Income Act of 1978", quote := "cited as the ‘Foreign Earned Income Act of 1978’" }] }],
    worded := [some 0] }

noncomputable def c_615_s209 : Coverage :=
  { sec := UsLaw.Stat.C95.«615_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«615_s209», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/615/tII", what := "apply to taxable years beginning after December 31, 1977", exc := ["under subsection (b) or (c)"], when := "after December 31, 1977", refs := [⟨UsLaw.Stat.C95.«615_s209», "b", some 1⟩, ⟨UsLaw.Stat.C95.«615_s209», "c", some 2⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C95.«615_s209», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/615/s207/a", what := "apply to remuneration paid after November 8, 1978", when := "after November 8, 1978", refs := [⟨UsLaw.Usc.T26.«s3401», "", none⟩], quote := "apply to remuneration paid after the" }] },
      { loc := ⟨UsLaw.Stat.C95.«615_s209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«615_s209», "c/1", some 3⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect not to have amendments apply to 1978 taxable year", when := "after 1977 and before 1979", quote := "elect not to have the amendments" }] },
      { loc := ⟨UsLaw.Stat.C95.«615_s209», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file election with timely return for first year post-1977", refs := [⟨UsLaw.Stat.C95.«615_s209», "c/1", some 3⟩], quote := "filed with a taxpayer’s timely filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_615_s210 : Coverage :=
  { sec := UsLaw.Stat.C95.«615_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«615_s210», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/615/tI", what := "cease to have effect on day after enactment date", exc := ["sections 4 and 5"], when := "after 1978-11-08", refs := [⟨UsLaw.Stat.C95.«615_s4», "", none⟩], quote := "shall cease to have effect on" }] },
      { loc := ⟨UsLaw.Stat.C95.«615_s210», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/95/615/s5", what := "not apply to plan for period governed by 1978 Act", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_615_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«615_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«615_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/615/s4", what := "apply to taxable years beginning after December 31, 1977", when := "after December 31, 1977", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_615_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«615_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«615_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/615/s7/a/1", what := "amendments apply to expenditures paid or incurred after December 31, 1975", quote := "shall apply to expenditures paid or incurred" },
        { kind := .effect, who := "/us/pl/95/615/s7/a/2", what := "amendment applies to expenditures incurred after December 31, 1975", quote := "shall apply to expenditures incurred after December" }] }],
    worded := [some 0] }

noncomputable def c_618_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 95-618", what := "cited as Energy Tax Act of 1978", quote := "cited as the ‘Energy Tax Act of 1978’" }] }],
    worded := [some 0] }

noncomputable def c_618_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/618/s101", what := "applies to taxable years ending on or after April 20, 1977", quote := "shall apply to taxable years ending on" }] }],
    worded := [some 0] }

noncomputable def c_618_s222 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s222», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply with respect to uses after December 31, 1978", when := "after 1978-12-31", quote := "shall apply with respect to uses after" }] }],
    worded := [some 0] }

noncomputable def c_618_s231 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/1", some 1⟩, rules := [{ kind := .effect, who := "subsections (a) and (f) amendments", what := "apply to articles sold after November 9, 1978", quote := "shall apply with respect to articles sold" }] },
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/2", some 2⟩, rules := [{ kind := .effect, who := "article", what := "deemed not sold on or before November 9, 1978", exc := ["possession or right to possession passes on/before date"], refs := [⟨UsLaw.Stat.C95.«618_s231», "g/1", some 1⟩], quote := "not be considered sold on or before" }] },
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/3", some 3⟩, rules := [{ kind := .effect, who := "lease or installment payments", what := "deemed payments for article sold after November 9, 1978", cond := ["vendor establishes payments reduced by tax reduction amount"], refs := [⟨UsLaw.Stat.C95.«618_s231», "g/3/A", some 4⟩, ⟨UsLaw.Stat.C95.«618_s231», "g/3/B", some 5⟩, ⟨UsLaw.Stat.C95.«618_s231», "g/3/C", some 6⟩, ⟨UsLaw.Stat.C95.«618_s231», "g/3/D", some 7⟩], quote := "considered as payments made with respect to" },
        { kind := .effect, who := "lease or installment payments", what := "treated as payments for article sold on/before enactment", exc := ["lessor or vendor establishes payments reduced"], refs := [⟨UsLaw.Stat.C95.«618_s231», "g/3/A", some 4⟩, ⟨UsLaw.Stat.C95.«618_s231», "g/3/B", some 5⟩, ⟨UsLaw.Stat.C95.«618_s231», "g/3/C", some 6⟩, ⟨UsLaw.Stat.C95.«618_s231», "g/3/D", some 7⟩], quote := "treated as payments made in respect of" }] },
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«618_s231», "g/3/D", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_618_s232 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s232», "c", some 0⟩, rules := [{ kind := .effect, who := "section 232 amendments", what := "apply to sales on or after first month day", when := "month beginning >10 days after November 9, 1978", refs := [⟨UsLaw.Stat.C95.«618_s232», "", none⟩], quote := "shall apply to sales on or after" }] }],
    worded := [some 0] }

noncomputable def c_618_s233 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s233», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/618/s233", what := "takes effect first day of calendar month 10 days post-enactment", when := "1978-12-01", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_618_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s301», "d/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/95/618/s301/d", what := "applies to property placed in service after September 30, 1978", quote := "The amendments made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C95.«618_s301», "d/4/B", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/95/618/s301/d", what := "does not apply to property under binding contract on October 1, 1978", quote := "The amendments made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C95.«618_s301», "e/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/95/618/s301/e/1", what := "applies to taxable years ending after date of enactment", quote := "The amendment made by paragraph (1)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_618_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«618_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«618_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/618/s403", what := "effective: October 1, 1978 for taxable years ending on/after", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C95.«618_s403», "d", some 1⟩, rules := [{ kind := .effect, who := "depletion allowance", what := "not treated as credit, exemption, deduction, or comparable adjustment", quote := "shall not be treated as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«62_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/62", what := "cited as State Veterans' Home Assistance Improvement Act of 1977", quote := "cited as the ‘State Veterans’" }] }],
    worded := [none] }

noncomputable def c_62_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«62_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«62_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/62", what := "effective: October 1, 1977", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C95.«62_s5», "b", some 1⟩], quote := "shall be effective October 1, 1977" }] },
      { loc := ⟨UsLaw.Stat.C95.«62_s5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pre-October 1, 1977 grants", what := "terms and conditions remain in full force unless modified by agreement", exc := ["modified by mutual agreement"], quote := "shall remain in full force and effect" }] },
      { loc := ⟨UsLaw.Stat.C95.«62_s5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of Veterans' Affairs", what := "modify grant terms upon grantee application and promptly notify grantees", quote := "shall, upon application of a grantee, modify" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_622_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«622_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«622_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Biomedical Research and Research Training Amendments of 1978", quote := "may be cited as the ‘Biomedical" }] }],
    worded := [some 0] }

noncomputable def c_623_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«623_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«623_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Services Research, Health Statistics, and Health Care Technology Act of 1978", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_623_s12 : Coverage :=
  { sec := UsLaw.Stat.C95.«623_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine supply of specified nurses on continuing basis", refs := [⟨UsLaw.Stat.C95.«623_s12», "h/a/3", some 13⟩], quote := "shall determine on a continuing basis" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine distribution and demand for services of nurses", refs := [⟨UsLaw.Stat.C95.«623_s12», "h/a/3", some 13⟩], quote := "the distribution within the United States" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine current and future requirements for nurses", refs := [⟨UsLaw.Stat.C95.«623_s12», "h/a/3", some 13⟩], quote := "current and future requirements for such nurses" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey and gather data on nurse numbers and distribution", quote := "survey and gather data, on a continuing" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey and gather data on full-time and part-time nurses", quote := "number of nurses who are practicing full" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey and gather data on average nurse compensation rates", quote := "average rates of compensation for nurses" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey and gather data on registered nurse activity status", quote := "activity status of the total number" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey and gather data on advanced degree nurses by specialty", quote := "number of nurses with advanced training" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/2/F", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "survey and gather data on foreign registered nurses entering annually", quote := "number of registered nurses entering the United" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop procedures for determining nurse supply, distribution, and requirements", when := "within six months of July 29, 1975", quote := "develop procedures for determining" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/b", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report determinations, data, analysis, and legislative recommendations to Congress", when := "not later than October 1, 1979, and biennially thereafter", refs := [⟨UsLaw.Stat.C95.«623_s12», "h/a/1", some 2⟩, ⟨UsLaw.Stat.C95.«623_s12», "h/a/2", some 6⟩, ⟨UsLaw.Stat.C95.«623_s12», "h/b/1", some 15⟩, ⟨UsLaw.Stat.C95.«623_s12», "h/b/2", some 16⟩, ⟨UsLaw.Stat.C95.«623_s12», "h/b/3", some 17⟩], quote := "shall report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«623_s12», "h/c", some 18⟩, rules := [{ kind := .permission, who := "Office of Management and Budget", what := "review Secretary's report and submit comments to Congress", refs := [⟨UsLaw.Stat.C95.«623_s12», "h/b", some 14⟩], quote := "may review the Secretary’s report under" },
        { kind := .prohibition, who := "Office of Management and Budget", what := "not revise report or delay submission", refs := [⟨UsLaw.Stat.C95.«623_s12», "h/b", some 14⟩], quote := "may not revise the report or delay" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_626_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«626_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«626_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Services and Centers Amendments of 1978", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_626_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«626_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«626_s101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited: Migrant and Community Health Centers Amendments of 1978", quote := "may be cited as the ‘Migrant" }] }],
    worded := [none] }

noncomputable def c_626_s111 : Coverage :=
  { sec := UsLaw.Stat.C95.«626_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«626_s111», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited: Primary Health Care Act of 1978", quote := "may be cited as the ‘Primary" }] }],
    worded := [none] }

noncomputable def c_626_s200 : Coverage :=
  { sec := UsLaw.Stat.C95.«626_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«626_s200», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Health Services Extension Act of 1978", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_626_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«626_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«626_s201», "b/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«626_s201», "b/1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "health status improved through investment in community public health programs", quote := "individual health status can be effectively and" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s201», "b/1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "public health program funding is shared Federal and State responsibility", quote := "Federal Government and the States and their" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s201», "b/1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal contribution should incentivize additional State and local investment", quote := "Federal contribution to funds for public health" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s201», "b/1/D", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "categorical programs should be supplemented by stable generic support program", quote := "existing categorical programs of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s201», "b/1/E", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "States and communities should have primary responsibility for public health", quote := "States and their communities, not the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_626_s204 : Coverage :=
  { sec := UsLaw.Stat.C95.«626_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find venereal disease persists in epidemic proportions", quote := "the number of reported cases of" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reported cases are only fraction of actual infections", quote := "reported to public health authorities is" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find high incidence among youth and in metropolitan areas", quote := "incidence of venereal disease continues to" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find severe disabilities, death, and reproductive dysfunction caused", quote := "accounts for severe permanent disabilities and" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public health care cost exceeds $500,000,000 annually", quote := "exceeds one-half billion dollars annually" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find venereal disease prevention personnel fallen to dangerously inadequate level", quote := "fallen to a dangerously inadequate level" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of vaccines, diagnostic blood tests, and therapies", quote := "no vaccine for syphilis, gonorrhea, or" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find educational and screening methodologies effective for prevention", quote := "found to be effective venereal disease" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find skilled providers and concerned groups fundamental to prevention", quote := "are fundamental to venereal disease prevention" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find biomedical research of singular importance to elimination", quote := "singular importance to the elimination of" }] },
      { loc := ⟨UsLaw.Stat.C95.«626_s204», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find other sexually transmissible diseases have become public health hazard", quote := "become a public health hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_627_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«627_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«627_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/627", what := "cited as Child Nutrition Amendments of 1978", quote := "cited as the ‘Child Nutrition Amendments of" }] }],
    worded := [none] }

noncomputable def c_627_s13 : Coverage :=
  { sec := UsLaw.Stat.C95.«627_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«627_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations implementing section 3", when := "within 120 days of Nov. 10, 1978", quote := "The Secretary shall promulgate regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C95.«627_s13», "b", some 1⟩, rules := [{ kind := .effect, who := "section 17 of National School Lunch Act and section 17 of CNA", what := "prior provisions remain in effect until regulations revoked or modified", refs := [⟨UsLaw.Usc.T42.«s1766», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "shall remain in effect until such regulations" }] },
      { loc := ⟨UsLaw.Stat.C95.«627_s13», "c", some 2⟩, rules := [{ kind := .effect, who := "pending proceedings under section 17", what := "not abated by sections 2 and 3 and disposed under prior law", refs := [⟨UsLaw.Usc.T42.«s1766», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "Pending proceedings under section 17 of the" }] },
      { loc := ⟨UsLaw.Stat.C95.«627_s13», "d", some 3⟩, rules := [{ kind := .effect, who := "appropriations made available under section 17", what := "available to carry out sections 2 and 3", refs := [⟨UsLaw.Usc.T42.«s1766», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "Appropriations made available to carry out section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_627_s14 : Coverage :=
  { sec := UsLaw.Stat.C95.«627_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«627_s14», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective October 1, 1978, except sections 4, 5, and 8", refs := [⟨UsLaw.Usc.T42.«s1759a», "", none⟩, ⟨UsLaw.Usc.T42.«s1758», "", none⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_627_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«627_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«627_s6», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult, review GAO report, and provide notice before rule", refs := [⟨UsLaw.Stat.C95.«627_s6», "d", some 0⟩], quote := "The Secretary shall not limit or prohibit" }] }],
    worded := [some 0] }

noncomputable def c_628_s2 : Coverage :=
  { sec := UsLaw.Stat.C95.«628_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«628_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/628/s2/a", what := "apply to payments made after November 10, 1978", when := "after November 10, 1978", quote := "apply with respect to payments made" }] }],
    worded := [some 0] }

noncomputable def c_628_s3 : Coverage :=
  { sec := UsLaw.Stat.C95.«628_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«628_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/628/s3", what := "applies to distributions made after November 10, 1978", quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_628_s6 : Coverage :=
  { sec := UsLaw.Stat.C95.«628_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«628_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to returns for taxable years beginning after November 10, 1978", when := "after November 10, 1978", quote := "shall apply to returns for taxable" }] }],
    worded := [some 0] }

noncomputable def c_628_s8 : Coverage :=
  { sec := UsLaw.Stat.C95.«628_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«628_s8», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/628/s8", what := "apply to carrybacks in taxable years beginning post-enactment", when := "after 1978-11-10", quote := "apply to carrybacks arising in taxable years" }] }],
    worded := [some 0] }

noncomputable def c_628_s9 : Coverage :=
  { sec := UsLaw.Stat.C95.«628_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«628_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/628/s9", what := "apply to penalties assessed more than 60 days after November 10, 1978", quote := "shall apply with respect to penalties" }] }],
    worded := [some 0] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«63_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_63_s7 : Coverage :=
  { sec := UsLaw.Stat.C95.«63_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«63_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "personnel, positions, records, and unexpended funds", what := "transferred to National Advisory Committee on Oceans and Atmosphere", quote := "are hereby transferred to the National" }] }],
    worded := [some 0] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 95–75", what := "cited as International Navigational Rules Act of 1977", quote := "cited as the ‘International Navigational Rules" }] }],
    worded := [none] }

noncomputable def c_75_s10 : Coverage :=
  { sec := UsLaw.Stat.C95.«75_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«75_s10», "", none⟩, rules := [{ kind := .effect, who := "reference to Pub. L. 88–131 or its regulations", what := "considered reference to this Act or International Regulations proclaimed hereunder", refs := [⟨UsLaw.Usc.T33.«s1602», "", none⟩], quote := "shall be considered a reference, respectively, to" }] }],
    worded := [none] }

noncomputable def c_78_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«78_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«78_s1», "", none⟩, rules := [{ kind := .effect, who := "proposed amendments to Rules of Criminal Procedure 6(e), 23, 24, 40.1, 41(c)(2)", what := "take effect only as provided in this Act", refs := [⟨UsLaw.Stat.C94.«349_s1», "", none⟩, ⟨UsLaw.Stat.C95.«78_s4», "", none⟩], quote := "shall take effect only as provided" }] }],
    worded := [none] }

noncomputable def c_78_s4 : Coverage :=
  { sec := UsLaw.Stat.C95.«78_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«78_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/78/s1", what := "effective on July 30, 1977", refs := [⟨UsLaw.Stat.C95.«78_s1», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C95.«78_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 2 and 3 of Pub. L. 95-78", what := "effective October 1, 1977", refs := [⟨UsLaw.Usc.T28.«s1446», "", none⟩], quote := "shall take effect October 1, 1977" }] }],
    worded := [some 0, some 1] }

noncomputable def c_79_s302 : Coverage :=
  { sec := UsLaw.Stat.C95.«79_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«79_s302», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«79_s302», "b/1", some 1⟩, rules := [{ kind := .right, who := "cadet or midshipman", what := "receive prior section 201(c) pay rate until new rate reaches it", when := "admitted on or after July 30, 1977", refs := [⟨UsLaw.Usc.T37.«s201», "c", some 2⟩, ⟨UsLaw.Usc.T37.«s203», "c", some 4⟩], quote := "receive the rate of pay prescribed" },
        { kind := .right, who := "cadet or midshipman", what := "receive section 203(c) pay rate thereafter", when := "after section 203(c) rate equals or exceeds prior rate", refs := [⟨UsLaw.Usc.T37.«s203», "c", some 4⟩], quote := "rate of pay of such person" }] },
      { loc := ⟨UsLaw.Stat.C95.«79_s302», "b/2", some 2⟩, rules := [{ kind := .right, who := "Senior ROTC member", what := "receive prior section 201(c) pay rate until new rate reaches it", when := "attending field training or cruise on or after July 30, 1977", refs := [⟨UsLaw.Usc.T37.«s201», "c", some 2⟩, ⟨UsLaw.Usc.T37.«s209», "c", some 5⟩], quote := "receive the rate of pay prescribed" },
        { kind := .right, who := "Senior ROTC member", what := "receive section 209(c) pay rate thereafter", when := "after section 203(c) rate equals or exceeds prior rate", refs := [⟨UsLaw.Usc.T37.«s209», "c", some 5⟩], quote := "rate of pay of such person" }] },
      { loc := ⟨UsLaw.Stat.C95.«79_s302», "c", some 3⟩, rules := [{ kind := .right, who := "applicant for Senior ROTC membership", what := "receive pay at prior rate while attending encampment or cruise", when := "attending period in progress on July 30, 1977", refs := [⟨UsLaw.Usc.T10.«s2104», "b/6/B", some 11⟩, ⟨UsLaw.Stat.C95.«79_s302», "b", some 0⟩], quote := "entitled to continue to receive pay" },
        { kind := .effect, who := "applicant for Senior ROTC membership", what := "entitlement thereafter prescribed in subsection (b)", refs := [⟨UsLaw.Stat.C95.«79_s302», "b", some 0⟩], quote := "entitlement of such person shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_79_s403 : Coverage :=
  { sec := UsLaw.Stat.C95.«79_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«79_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to Selected Reserve reenlistments or extensions after September 30, 1977", quote := "shall apply with respect to any reenlistment," }] }],
    worded := [some 0] }

noncomputable def c_83_s101 : Coverage :=
  { sec := UsLaw.Stat.C95.«83_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«83_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Health Planning and Health Services Research and Statistics Extension Act of 1977", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_83_s105 : Coverage :=
  { sec := UsLaw.Stat.C95.«83_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«83_s105», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/83/s105/a/1", what := "apply to payments to States for services provided whichever occurs first", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Stat.C95.«83_s105», "a/3/A", some 1⟩, ⟨UsLaw.Stat.C95.«83_s105», "a/3/B", some 2⟩], quote := "shall apply with respect to payments" }] },
      { loc := ⟨UsLaw.Stat.C95.«83_s105», "a/3/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«83_s105», "a/3/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_83_s201 : Coverage :=
  { sec := UsLaw.Stat.C95.«83_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«83_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Biomedical Research Extension Act of 1977", quote := "may be cited as the ‘Biomedical" }] }],
    worded := [none] }

noncomputable def c_83_s301 : Coverage :=
  { sec := UsLaw.Stat.C95.«83_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«83_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Health Services Extension Act of 1977", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_87_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«87_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«87_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/95/87", what := "cited as Surface Mining Control and Reclamation Act of 1977", quote := "cited as the ‘Surface Mining Control" }] }],
    worded := [none] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«99_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Science Foundation Authorization Act, Fiscal Year 1978", quote := "cited as the ‘National Science Foundation" }] }],
    worded := [none] }

noncomputable def c_99_s5 : Coverage :=
  { sec := UsLaw.Stat.C95.«99_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "provide support to improve public understanding of science policy issues", quote := "provide support which is designed to" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "provide support to facilitate scientist, engineer, and student public participation", quote := "facilitate the participation of qualified scientists" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "provide support to assist nonprofit and citizen groups acquire expertise", quote := "assist nonprofit, citizens, and bona fide" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "awards", what := "include support for scientists and engineers on public policy issues", scope := "to the extent feasible", refs := [⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩], quote := "qualified scientists and engineers to work" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "awards", what := "include support for student internship programs on public policy issues", scope := "to the extent feasible", refs := [⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩], quote := "internship programs for science and engineering" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "awards", what := "include support for forums, conferences, workshops on public policy issues", scope := "to the extent feasible", refs := [⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩], quote := "forums, conferences, and workshops on public" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "awards", what := "include support for training in scientific and technical study presentation", scope := "to the extent feasible", refs := [⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩], quote := "training in the presentation of scientific" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "awards", what := "include support for radio or television programs on policy issues", scope := "to the extent feasible", refs := [⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩], quote := "new and existing programs using radio" }] },
      { loc := ⟨UsLaw.Stat.C95.«99_s5», "b/6", some 10⟩, rules := [{ kind := .duty, who := "awards", what := "include support for public interest groups to acquire expertise", scope := "to the extent feasible", refs := [⟨UsLaw.Stat.C95.«99_s5», "a", some 0⟩], quote := "bona fide public interest groups to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_124_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«124_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«124_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as Earthquake Hazards Reduction Act of 1977", quote := "may be cited as the ‘Earthquake" }] }],
    worded := [none] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C95.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C95.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Housing and Community Development Act of 1977", quote := "cited as the ‘Housing and Community" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_600_s103, c_600_s104, c_600_s105, c_600_s111, c_600_s113, c_600_s121, c_600_s131, c_600_s135, c_600_s142, c_600_s143, c_600_s152, c_600_s153, c_600_s154, c_600_s157, c_600_s164, c_600_s204, c_600_s211, c_600_s212, c_600_s3, c_600_s301, c_600_s311, c_600_s312, c_600_s313, c_600_s314, c_600_s315, c_600_s316, c_600_s317, c_600_s321, c_600_s331, c_600_s332, c_600_s333, c_600_s334, c_600_s336, c_600_s351, c_600_s352, c_600_s353, c_600_s361, c_600_s363, c_600_s364, c_600_s365, c_600_s370, c_600_s371, c_600_s372, c_600_s401, c_600_s402, c_600_s403, c_600_s404, c_600_s405, c_600_s421, c_600_s501, c_600_s502, c_600_s504, c_600_s511, c_600_s512, c_600_s513, c_600_s515, c_600_s520, c_600_s521, c_600_s522, c_600_s531, c_600_s540, c_600_s542, c_600_s543, c_600_s601, c_600_s701, c_600_s702, c_600_s703, c_602_s1, c_608_s1, c_615_s1, c_615_s201, c_615_s209, c_615_s210, c_615_s4, c_615_s7, c_618_s1, c_618_s101, c_618_s222, c_618_s231, c_618_s232, c_618_s233, c_618_s301, c_618_s403, c_62_s1, c_62_s5, c_622_s201, c_623_s1, c_623_s12, c_626_s1, c_626_s101, c_626_s111, c_626_s200, c_626_s201, c_626_s204, c_627_s1, c_627_s13, c_627_s14, c_627_s6, c_628_s2, c_628_s3, c_628_s6, c_628_s8, c_628_s9, c_63_s1, c_63_s7, c_75_s1, c_75_s10, c_78_s1, c_78_s4, c_79_s302, c_79_s403, c_83_s101, c_83_s105, c_83_s201, c_83_s301, c_87_s1, c_99_s1, c_99_s5, c_124_s1, c_128_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_600_s103, c_600_s104, c_600_s105, c_600_s111, c_600_s113, c_600_s121, c_600_s131, c_600_s135, c_600_s142, c_600_s143, c_600_s152, c_600_s153, c_600_s154, c_600_s157, c_600_s164, c_600_s204, c_600_s211, c_600_s212, c_600_s3, c_600_s301, c_600_s311, c_600_s312, c_600_s313, c_600_s314, c_600_s315, c_600_s316, c_600_s317, c_600_s321, c_600_s331, c_600_s332, c_600_s333, c_600_s334, c_600_s336, c_600_s351, c_600_s352, c_600_s353, c_600_s361, c_600_s363, c_600_s364, c_600_s365, c_600_s370, c_600_s371, c_600_s372, c_600_s401, c_600_s402, c_600_s403, c_600_s404, c_600_s405, c_600_s421, c_600_s501, c_600_s502, c_600_s504, c_600_s511, c_600_s512, c_600_s513, c_600_s515, c_600_s520, c_600_s521, c_600_s522, c_600_s531, c_600_s540, c_600_s542, c_600_s543, c_600_s601, c_600_s701, c_600_s702, c_600_s703, c_602_s1, c_608_s1, c_615_s1, c_615_s201, c_615_s209, c_615_s210, c_615_s4, c_615_s7, c_618_s1, c_618_s101, c_618_s222, c_618_s231, c_618_s232, c_618_s233, c_618_s301, c_618_s403, c_62_s1, c_62_s5, c_622_s201, c_623_s1, c_623_s12, c_626_s1, c_626_s101, c_626_s111, c_626_s200, c_626_s201, c_626_s204, c_627_s1, c_627_s13, c_627_s14, c_627_s6, c_628_s2, c_628_s3, c_628_s6, c_628_s8, c_628_s9, c_63_s1, c_63_s7, c_75_s1, c_75_s10, c_78_s1, c_78_s4, c_79_s302, c_79_s403, c_83_s101, c_83_s105, c_83_s201, c_83_s301, c_87_s1, c_99_s1, c_99_s5, c_124_s1, c_128_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C95.N4
