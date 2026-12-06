import UsLaw.Kernel.Norm
import UsLaw.Stat.C108.S2
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C109.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C109.N7
open UsLaw

noncomputable def c_58_s1310 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1310»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1310», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2005", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_58_s1323 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1323»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1323», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to properties placed in service after August 8, 2005", when := "after August 8, 2005", quote := "apply to properties placed in service" }] }],
    worded := [some 0] }

noncomputable def c_58_s1324 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1324»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1324», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment takes effect as if included in PL 108-357 s338(a)", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_58_s1325 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1325»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1325», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1325", what := "apply to property placed in service after April 11, 2005", when := "after April 11, 2005", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1325», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/109/58/s1325", what := "not apply to property contracted or construction started on or before 2005-04-11", cond := ["contract or started construction on/before 2005-04-11"], refs := [⟨UsLaw.Stat.C109.«58_s1325», "c/1", some 1⟩], quote := "shall not apply to any" }] }],
    worded := [some 1, some 2] }

noncomputable def c_58_s1326 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1326»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1326», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property placed in service after April 11, 2005", when := "property placed in service after April 11, 2005", quote := "apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1326», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "contracted or self-constructed property", what := "amendments made by this section shall not apply", cond := ["binding contract or construction started on or before April 11, 2005"], quote := "shall not apply to any property" }] }],
    worded := [some 1, some 2] }

noncomputable def c_58_s1327 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1327»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1327», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to obligations issued after August 8, 2005", when := "after August 8, 2005", quote := "apply to obligations issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_58_s1328 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1328»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1328», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1328", what := "applied: to taxable years ending after August 8, 2005", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_58_s1329 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1329»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1329», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1329", what := "amendments apply to amounts paid or incurred in post-enactment tax years", quote := "shall apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_58_s1331 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1331»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1331», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to property placed in service after December 31, 2005", when := "after December 31, 2005", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_58_s1343 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1343»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1343», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1343", what := "amendments effective January 1, 2006", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_58_s1362 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1362»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1362», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1362", what := "take effect on October 1, 2005", exc := ["d/2"], when := "2005-10-01", refs := [⟨UsLaw.Stat.C109.«58_s1362», "d/2", some 2⟩], quote := "shall take effect on October 1, 2005" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1362», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1362/b", what := "apply to fuel entered, removed, or sold after September 30, 2005", when := "after 2005-09-30", quote := "shall apply to fuel entered, removed, or" }] }],
    worded := [some 1, some 2] }

noncomputable def c_58_s1363 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1363»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1363», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to dispositions of property after enactment", when := "after 2005-08-08", quote := "shall apply to dispositions of property" }] }],
    worded := [some 0] }

noncomputable def c_58_s1364 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1364»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1364», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/s1364", what := "amendment effective as if included in Pub. L. 108-357 section 869", refs := [⟨UsLaw.Stat.C108.«357_s869», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_58_s221 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s221», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/58/tII/stB", what := "cited as John Rishel Geothermal Steam Act Amendments of 2005", quote := "cited as the ‘John Rishel Geothermal" }] }],
    worded := [none] }

noncomputable def c_58_s223 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s223», "c", some 0⟩, rules := [{ kind := .effect, who := "schedule of fees", what := "applies to converted lease payments due and paid on or after July 16, 2003", when := "on or after July 16, 2003", quote := "shall apply with respect to payments under" },
        { kind := .effect, who := "/us/pl/109/58/s223/c", what := "does not require refund of royalties paid to State prior to August 8, 2005", refs := [⟨UsLaw.Usc.T30.«s1019», "", none⟩, ⟨UsLaw.Stat.C109.«58_s223», "c", some 0⟩], quote := "shall not require the refund of royalties" }] }],
    worded := [some 0] }

noncomputable def c_58_s224 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "lease royalty", what := "is 50 percent of otherwise required royalty", cond := ["facility begins commercial production within 6 years of enactment"], exc := ["converted to new terms under subsection (e)"], refs := [⟨UsLaw.Usc.T30.«s1004», "a", some 0⟩, ⟨UsLaw.Stat.C109.«58_s224», "e", some 8⟩], quote := "royalty required to be paid shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "lease royalty", what := "is 50 percent of otherwise required royalty on qualified expansion energy", exc := ["converted to new terms under subsection (e)"], refs := [⟨UsLaw.Usc.T30.«s1004», "a", some 0⟩, ⟨UsLaw.Stat.C109.«58_s224», "e", some 8⟩, ⟨UsLaw.Stat.C109.«58_s224», "d", some 5⟩], quote := "on qualified expansion geothermal energy" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "c/2", some 4⟩, rules := [{ kind := .effect, who := "c/1", what := "applies only to commercial production in first 4 years", refs := [⟨UsLaw.Stat.C109.«58_s224», "c/1", some 1⟩], quote := "applies only to new commercial production" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "d", some 5⟩, rules := [{ kind := .definition, who := "qualified expansion geothermal energy", what := "geothermal energy from facility meeting 10 percent expansion increase criteria", refs := [⟨UsLaw.Stat.C109.«58_s224», "d/1", some 6⟩, ⟨UsLaw.Stat.C109.«58_s224», "d/2", some 7⟩], quote := "term ‘qualified expansion geothermal energy’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/1/A", some 10⟩, rules := [{ kind := .right, who := "lessee", what := "request lease modification for direct use royalties based on fee schedule", when := "within specified time period", refs := [⟨UsLaw.Usc.T30.«s1004», "b", some 10⟩, ⟨UsLaw.Stat.C109.«58_s224», "e/2", some 12⟩], quote := "may, within the time period specified" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/1/B", some 11⟩, rules := [{ kind := .right, who := "lessee", what := "request lease modification for royalties computed on percentage of gross proceeds", when := "within specified time period", refs := [⟨UsLaw.Stat.C109.«58_s224», "e/2", some 12⟩], quote := "that royalties be computed on a percentage" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/2/A", some 13⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit modification request within 18 months of fee schedule effective date", when := "not later than 18 months after schedule", refs := [⟨UsLaw.Usc.T30.«s1004», "", none⟩, ⟨UsLaw.Stat.C109.«58_s224», "e/1/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/2/B", some 14⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit modification request within 18 months of final regulation effective date", when := "not later than 18 months after regulation", refs := [⟨UsLaw.Stat.C109.«58_s224», "e/1/B", some 11⟩], quote := "18 months after the effective date" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/3/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify direct use lease within 180 days to comply with fee schedule", cond := ["lessee requests modification under paragraph (1)"], when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T30.«s1004», "", none⟩, ⟨UsLaw.Stat.C109.«58_s224», "e/1/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify other lease within 180 days to comply with established royalty", cond := ["lessee requests modification under paragraph (1)"], when := "within 180 days after receipt", refs := [⟨UsLaw.Stat.C109.«58_s224», "e/1/B", some 11⟩], quote := "in the case of any other lease" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/3/B", some 19⟩, rules := [{ kind := .effect, who := "lease modification", what := "applies to any post-modification geothermal resource use covered by subsection (a)", cond := ["lessee requests modification under paragraph (1)"], refs := [⟨UsLaw.Stat.C109.«58_s224», "e/1", some 9⟩], quote := "modification shall apply to any use of" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s224», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with affected State and local governments on proposed royalty changes", refs := [⟨UsLaw.Stat.C109.«58_s224», "e", some 8⟩], quote := "The Secretary of the Interior shall consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_58_s236 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s236», "4", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/91/581", what := "cited as Geothermal Steam Act of 1970", quote := "cited as the ‘Geothermal Steam Act" }] }],
    worded := [some 0] }

noncomputable def c_58_s350 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s350», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue final regulations to implement this section", when := "not later than 45 days after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_58_s371 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s371», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reinstate terminated oil and gas lease", cond := ["terminated for nonpayment between Sept. 1, 2001, and June 30, 2004", "petition filed within 120 days of enactment", "meets conditions of 30 U.S.C. 188(e)", "certified no notice 13 months prior", "land available"], quote := "Secretary of the Interior may reinstate any oil" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s371», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s371», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s371», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s371», "a/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_58_s438 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s438»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s438», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/tIV/stD", what := "applies to coal leases issued before, on, or after Aug. 8, 2005", quote := "apply with respect to any coal lease issued" }] }],
    worded := [none] }

noncomputable def c_59_s11101 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11101», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11101", what := "take effect on August 10, 2005", when := "2005-08-10", refs := [⟨UsLaw.Stat.C109.«59_s11101», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_59_s11102 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11102", what := "amended: effective on enactment date", when := "2005-08-10", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_59_s11111 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11111»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11111", what := "amendment effective October 1, 2005", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_59_s11112 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11112", what := "amendments apply to sales after September 30, 2005", quote := "shall apply to sales after September" }] }],
    worded := [some 0] }

noncomputable def c_59_s11113 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11113»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11113», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11113", what := "apply to sale or use after September 30, 2006", when := "after 2006-09-30", refs := [⟨UsLaw.Stat.C109.«59_s11113», "", none⟩], quote := "shall apply to any sale or use" }] }],
    worded := [some 0] }

noncomputable def c_59_s11116 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11116»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11116», "c", some 0⟩, rules := [{ kind := .effect, who := "section 11116 amendments", what := "take effect before, on, and after August 10, 2005", refs := [⟨UsLaw.Stat.C109.«59_s11116», "", none⟩], quote := "shall take effect before, on, and after" }] }],
    worded := [some 0] }

noncomputable def c_59_s11117 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11117»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11117», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11117", what := "apply to articles sold after September 30, 2005", when := "after 2005-09-30", quote := "shall apply to articles sold by" }] }],
    worded := [some 0] }

noncomputable def c_59_s11121 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11121»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11121», "d", some 0⟩, rules := [{ kind := .effect, who := "section 11121 amendments", what := "apply to fuel use or air transportation after Sept 30, 2005", refs := [⟨UsLaw.Stat.C109.«59_s11121», "", none⟩], quote := "shall apply to fuel use or air" }] }],
    worded := [some 0] }

noncomputable def c_59_s11122 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11122»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11122», "b", some 0⟩, rules := [{ kind := .effect, who := "section 11122 amendments", what := "take effect October 1, 2005", refs := [⟨UsLaw.Stat.C109.«59_s11122», "", none⟩], quote := "shall take effect on October 1, 2005" }] }],
    worded := [some 0] }

noncomputable def c_59_s11123 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11123»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11123», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11123", what := "amendments apply to transportation beginning after September 30, 2005", quote := "shall apply to transportation beginning" }] }],
    worded := [some 0] }

noncomputable def c_59_s11124 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11124»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11124», "b", some 0⟩, rules := [{ kind := .effect, who := "section 11124 amendment", what := "applies to transportation beginning after September 30, 2005", exc := ["amount paid before September 30, 2005"], refs := [⟨UsLaw.Stat.C109.«59_s11124», "", none⟩], quote := "shall apply with respect to transportation beginning" }] }],
    worded := [some 0] }

noncomputable def c_59_s11125 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11125»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11125», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11125", what := "amendments take effect July 1, 2008, not applying to prior taxes", when := "July 1, 2008", quote := "shall take effect on July 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_59_s11127 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11127»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11127», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11127", what := "amendments apply to quarterly periods beginning on and after January 1, 2006", when := "on and after January 1, 2006", quote := "shall apply with respect to quarterly" }] }],
    worded := [some 0] }

noncomputable def c_59_s11131 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11131»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11131», "b/1", some 1⟩, rules := [{ kind := .effect, who := "section 11131 amendments", what := "apply to articles sold after September 30, 2005", refs := [⟨UsLaw.Stat.C109.«59_s11131», "", none⟩], quote := "shall apply to articles sold by the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11131», "b/2", some 2⟩, rules := [{ kind := .effect, who := "section 11131 amendments", what := "create no inference regarding proper tax treatment of prior sales", refs := [⟨UsLaw.Stat.C109.«59_s11131», "", none⟩], quote := "construed to create any inference with respect" }] }],
    worded := [some 1, some 2] }

noncomputable def c_59_s11141 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11141»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "a", some 0⟩, rules := [{ kind := .establishment, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "established", quote := "There is established a Motor Fuel" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "review historical and current motor fuel revenue collections", quote := "review motor fuel revenue collections" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "review progress of investigations regarding motor fuel taxes", quote := "review the progress of investigations" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "develop and review legislative proposals regarding motor fuel taxes", quote := "develop and review legislative proposals" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "monitor progress of administrative regulation projects regarding motor fuel taxes", quote := "monitor the progress of administrative" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "review results of Federal and State cooperative efforts", quote := "review the results of Federal" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "review results of Federal interagency cooperative efforts", quote := "review the results of Federal" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/7/A", some 9⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "evaluate and recommend regarding effectiveness of Federal enforcement programs", quote := "evaluate and make recommendations to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/7/B", some 10⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "evaluate and recommend regarding enforcement personnel allocation", quote := "evaluate and make recommendations to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "b/7/C", some 11⟩, rules := [{ kind := .duty, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "evaluate and recommend regarding regulatory projects, legislation, and funding", quote := "evaluate and make recommendations to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint at least one representative from specified Federal entities", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "appointed by the Chairmen and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint at least one representative from Federation of State Tax Administrators", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "appointed by the Chairmen and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint at least one representative from any State transportation department", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "appointed by the Chairmen and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/D", some 17⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint two representatives from highway construction industry", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "Two representatives from the highway" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/E", some 18⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint six representatives from fuel distribution industries", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "Six representatives from industries relating" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/F", some 19⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint one representative from retail fuel industry", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "One representative from the retail" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/1/G", some 20⟩, rules := [{ kind := .duty, who := "Chairmen and Ranking Members of Senate Finance and House Ways and Means", what := "appoint two Senate Finance and two House Ways and Means staff", refs := [⟨UsLaw.Stat.C109.«59_s11141», "c/1", some 13⟩], quote := "Two representatives from the staff" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/2", some 21⟩, rules := [{ kind := .effect, who := "member of Motor Fuel Tax Enforcement Advisory Commission", what := "appointed for life of Commission", quote := "appointed for the life of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "vacancy filled in manner of original appointment", quote := "filled in the manner in" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/4", some 23⟩, rules := [{ kind := .right, who := "member of Motor Fuel Tax Enforcement Advisory Commission", what := "receive travel expenses without pay", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall serve without pay but" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "Chairman elected by members", quote := "elected by the members" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "d", some 25⟩, rules := [{ kind := .appropriation, who := "Highway Trust Fund", what := "sums as necessary available for expenses of Commission", quote := "Such sums as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "e", some 26⟩, rules := [{ kind := .duty, who := "representatives of Treasury and IRS", what := "be available for consultation upon Commission request", quote := "shall be available for consultation" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "f", some 27⟩, rules := [{ kind := .power, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "secure nonconfidential information from departments or agencies and gather evidence", quote := "may secure directly from any" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11141», "g", some 28⟩, rules := [{ kind := .effect, who := "Motor Fuel Tax Enforcement Advisory Commission", what := "terminates September 30, 2009", quote := "shall terminate as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_59_s11143 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11143»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11143», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after August 10, 2005", when := "after August 10, 2005", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_59_s11146 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11146»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "a/1", some 1⟩, rules := [{ kind := .other, who := "corporation", what := "REIT on August 10, 2005", refs := [⟨UsLaw.Stat.C109.«59_s11146», "a/3", some 3⟩], quote := "which is a real estate investment" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "a/2", some 2⟩, rules := [{ kind := .other, who := "corporation", what := "non-operating class III railroad", refs := [⟨UsLaw.Stat.C109.«59_s11146», "a/3", some 3⟩], quote := "which is a non-operating class III" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporation income", what := "treated as accruing to State for section 115 purposes", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T26.«s115», "", none⟩], quote := "income derived from such activities by" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "corporation", what := "no gain or loss recognized under section 336 or 337", refs := [⟨UsLaw.Stat.C109.«59_s11146», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s336», "", none⟩, ⟨UsLaw.Usc.T26.«s337», "", none⟩, ⟨UsLaw.Usc.T26.«s337», "d", some 11⟩], quote := "no gain or loss shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "b/2", some 6⟩, rules := [{ kind := .effect, who := "corporation property", what := "no basis change due to change of status", refs := [⟨UsLaw.Stat.C109.«59_s11146», "a", some 0⟩], quote := "no change in basis of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as State or local bond under section 103(c)", refs := [⟨UsLaw.Stat.C109.«59_s11146», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s103», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s150», "a", some 0⟩], quote := "shall be treated as a State" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "c/1/B", some 10⟩, rules := [{ kind := .exemption, who := "obligation", what := "not treated as private activity bond solely due to use", refs := [⟨UsLaw.Stat.C109.«59_s11146», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s103», "b/1", some 2⟩], quote := "shall not be treated as a" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "c/2", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11146/c", what := "does not affect private use treatment outside paragraph (1)", refs := [⟨UsLaw.Stat.C109.«59_s11146», "c/1", some 8⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "d/1", some 13⟩, rules := [{ kind := .definition, who := "real estate investment trust", what := "has meaning given by section 856(a)", refs := [⟨UsLaw.Usc.T26.«s856», "a", some 0⟩], quote := "The term ‘real estate investment trust’" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "d/2", some 14⟩, rules := [{ kind := .definition, who := "non-operating class III railroad", what := "has meaning given by subtitle IV part A of title 49", quote := "The term ‘non-operating class III" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "d/3", some 15⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, possessions, and State authorities, agencies, or corporations", refs := [⟨UsLaw.Stat.C109.«59_s11146», "d/3/A", some 16⟩, ⟨UsLaw.Stat.C109.«59_s11146», "d/3/B", some 17⟩], quote := "The term ‘State’ includes" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "e/1", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11146", what := "applies when State acquires all stock through board action", exc := ["e/2"], refs := [⟨UsLaw.Stat.C109.«59_s11146», "a", some 0⟩], quote := "this section shall apply on and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "e/2/A", some 21⟩, rules := [{ kind := .exemption, who := "State", what := "section does not apply if voting stock acquired after 2003", refs := [⟨UsLaw.Stat.C109.«59_s11146», "e/1", some 19⟩], quote := "becomes the owner of all of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11146», "e/2/B", some 22⟩, rules := [{ kind := .exemption, who := "State", what := "section does not apply if all stock acquired after 2006", refs := [⟨UsLaw.Stat.C109.«59_s11146», "e/1", some 19⟩], quote := "becomes the owner of all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_59_s11147 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11147»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11147», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11147", what := "amended: effective on enactment date", when := "2005-08-10", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_59_s11161 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11161»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11161», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11161", what := "apply to fuels or liquids removed, entered, sold after September 30, 2005", when := "after 2005-09-30", refs := [⟨UsLaw.Stat.C109.«59_s11161», "", none⟩], quote := "shall apply to fuels or liquids removed," }] }],
    worded := [some 0] }

noncomputable def c_59_s11162 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11162»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11162», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11162", what := "apply to sales after September 30, 2005", refs := [⟨UsLaw.Stat.C109.«59_s11162», "c", some 0⟩], quote := "shall apply to sales after September" }] }],
    worded := [some 0] }

noncomputable def c_59_s11163 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11163»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11163», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11163", what := "apply to sales after December 31, 2005", when := "after 2005-12-31", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_59_s11164 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11164»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11164», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11164", what := "apply to actions or failures after enactment date", when := "after 2005-08-10", quote := "shall apply to actions, or failures" }] }],
    worded := [some 0] }

noncomputable def c_59_s11166 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11166»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11166», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11166/b", what := "amendment effective August 10, 2005", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s11166», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require specified vessel be considered vessel for registration under section 4101", exc := ["operator uses vessel exclusively for taxable fuel entry"], when := "on and after August 10, 2005", refs := [⟨UsLaw.Usc.T26.«s4042», "c/1", some 11⟩, ⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "shall require that a vessel described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_59_s11167 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s11167»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s11167», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s11167", what := "apply to transfer, sale, or holding out occurring after enactment", when := "after 2005-08-10", quote := "apply to any transfer, sale, or" }] }],
    worded := [some 0] }

noncomputable def c_6_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«6_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«6_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/6/s1", what := "amendment effective March 31, 2005", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_63_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«63_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«63_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Judiciary Emergency Special Sessions Act of 2005", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«7_s1», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/7/s1/a", what := "applies to amounts received before, on, or after April 15, 2005", quote := "shall apply to amounts received before," }] },
      { loc := ⟨UsLaw.Stat.C109.«7_s1», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/7/s1/b", what := "applies to dispositions before, on, or after April 15, 2005", quote := "shall apply to sales or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_73_s305 : Coverage :=
  { sec := UsLaw.Stat.C109.«73_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«73_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/73/s305", what := "apply to contributions made on or after August 28, 2005 in taxable years ending after", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_73_s306 : Coverage :=
  { sec := UsLaw.Stat.C109.«73_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«73_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/73/s306", what := "apply to contributions made on or after August 28, 2005 in taxable years ending after", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_73_s403 : Coverage :=
  { sec := UsLaw.Stat.C109.«73_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«73_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/73/s403/a", what := "apply to act performance periods not expired before August 25, 2005", when := "unexpired before 2005-08-25", quote := "apply for any period for performing" }] }],
    worded := [some 0] }

noncomputable def c_74_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«74_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«74_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/74/s301", what := "amended: effective on enactment date", when := "2005-09-29", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_8_s1223 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1223»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Bankruptcy Judgeship Act of 2005", quote := "may be cited as the ‘Bankruptcy" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "e", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on April 20, 2005", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/A", some 4⟩, rules := [{ kind := .establishment, who := "Eastern District of California", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/B", some 5⟩, rules := [{ kind := .establishment, who := "Central District of California", what := "3 additional bankruptcy judges appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "Three additional bankruptcy judges for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/C", some 6⟩, rules := [{ kind := .establishment, who := "District of Delaware", what := "4 additional bankruptcy judges appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "Four additional bankruptcy judges for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/D", some 7⟩, rules := [{ kind := .establishment, who := "Southern District of Florida", what := "2 additional bankruptcy judges appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "Two additional bankruptcy judges for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/E", some 8⟩, rules := [{ kind := .establishment, who := "Southern District of Georgia", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/F", some 9⟩, rules := [{ kind := .establishment, who := "District of Maryland", what := "3 additional bankruptcy judges appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "Three additional bankruptcy judges for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/G", some 10⟩, rules := [{ kind := .establishment, who := "Eastern District of Michigan", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/H", some 11⟩, rules := [{ kind := .establishment, who := "Southern District of Mississippi", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/I", some 12⟩, rules := [{ kind := .establishment, who := "District of New Jersey", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/J", some 13⟩, rules := [{ kind := .establishment, who := "Eastern District of New York", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/K", some 14⟩, rules := [{ kind := .establishment, who := "Northern District of New York", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/L", some 15⟩, rules := [{ kind := .establishment, who := "Southern District of New York", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/M", some 16⟩, rules := [{ kind := .establishment, who := "Eastern District of North Carolina", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/N", some 17⟩, rules := [{ kind := .establishment, who := "Eastern District of Pennsylvania", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/O", some 18⟩, rules := [{ kind := .establishment, who := "Middle District of Pennsylvania", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/P", some 19⟩, rules := [{ kind := .establishment, who := "District of Puerto Rico", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/Q", some 20⟩, rules := [{ kind := .establishment, who := "Western District of Tennessee", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/R", some 21⟩, rules := [{ kind := .establishment, who := "Eastern District of Virginia", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/S", some 22⟩, rules := [{ kind := .establishment, who := "District of South Carolina", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/1/T", some 23⟩, rules := [{ kind := .establishment, who := "District of Nevada", what := "1 additional bankruptcy judge appointed", refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩], quote := "One additional bankruptcy judge for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/A", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "first bankruptcy judge vacancy shall not be filled", cond := ["b/2/A/i", "b/2/A/ii"], exc := ["b/2/B", "b/2/C", "b/2/D", "b/2/E"], refs := [⟨UsLaw.Stat.C109.«8_s1223», "b/1", some 3⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/A/i", some 26⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/A/ii", some 27⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/B", some 28⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/C", some 31⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/D", some 34⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/E", some 37⟩], quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/B", some 28⟩, rules := [{ kind := .prohibition, who := "anyone", what := "1st, 2d, and 3d vacancies in central district of California unfilled", cond := ["b/2/B/i", "b/2/B/ii"], refs := [⟨UsLaw.Stat.C109.«8_s1223», "b/1/B", some 5⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/B/i", some 29⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/B/ii", some 30⟩], quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/C", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "1st through 4th vacancies in district of Delaware unfilled", cond := ["b/2/C/i", "b/2/C/ii"], refs := [⟨UsLaw.Stat.C109.«8_s1223», "b/1/C", some 6⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/C/i", some 32⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/C/ii", some 33⟩], quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/D", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "1st and 2d vacancies in southern district of Florida unfilled", cond := ["b/2/D/i", "b/2/D/ii"], refs := [⟨UsLaw.Stat.C109.«8_s1223», "b/1/D", some 7⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/D/i", some 35⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/D/ii", some 36⟩], quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/D/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/D/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/E", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "1st, 2d, and 3d vacancies in district of Maryland unfilled", cond := ["b/2/E/i", "b/2/E/ii"], refs := [⟨UsLaw.Stat.C109.«8_s1223», "b/1/F", some 9⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/E/i", some 38⟩, ⟨UsLaw.Stat.C109.«8_s1223», "b/2/E/ii", some 39⟩], quote := "shall not be filled" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/E/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "b/2/E/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "c/1", some 41⟩, rules := [{ kind := .effect, who := "temporary bankruptcy judgeships", what := "extended until first vacancy occurring 5 years post-enactment", quote := "are extended until the first vacancy" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1223», "c/2", some 42⟩, rules := [{ kind := .effect, who := "/us/pl/102/361/s3", what := "remain applicable to extended temporary bankruptcy judgeships", refs := [⟨UsLaw.Stat.C109.«8_s1223», "c/1", some 41⟩], quote := "remain applicable to the temporary office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_8_s1233 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s1233»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection provisions", what := "apply to section 158(d)(2) appeals until practice rules promulgated", refs := [⟨UsLaw.Usc.T28.«s158», "d/2", some 24⟩], quote := "until a rule of practice and" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/2", some 2⟩, rules := [{ kind := .power, who := "district court, bankruptcy court, or bankruptcy appellate panel", what := "make certification under section 158(d)(2) only on pending matters", refs := [⟨UsLaw.Usc.T28.«s158», "d/2", some 24⟩], quote := "may make a certification under section" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal in manner prescribed in rule 5", refs := [⟨UsLaw.Usc.T28.«s158», "d/2/A", some 25⟩], quote := "shall be taken in the manner" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/3/A", some 4⟩, rules := [{ kind := .effect, who := "rule 5(a)(1) district court reference", what := "deemed to include bankruptcy court and bankruptcy appellate panel", quote := "deemed to include a reference to" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/3/B", some 5⟩, rules := [{ kind := .effect, who := "rule 5(a)(1) parties reference", what := "deemed to include parties to judgment, order, decree", quote := "deemed to include a reference to" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with circuit clerk within 10 days with certification", refs := [⟨UsLaw.Usc.T28.«s158», "d/2", some 24⟩, ⟨UsLaw.Stat.C109.«8_s1233», "b/4/A", some 7⟩, ⟨UsLaw.Stat.C109.«8_s1233», "b/4/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/5/A", some 10⟩, rules := [{ kind := .effect, who := "rule 5 district court reference", what := "deemed to include bankruptcy court and bankruptcy appellate panel", quote := "deemed to include a reference to" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/5/B", some 11⟩, rules := [{ kind := .effect, who := "rule 5 district clerk reference", what := "deemed to include clerk of bankruptcy court or appellate panel", quote := "deemed to include a reference to" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s1233», "b/6", some 12⟩, rules := [{ kind := .effect, who := "Federal Rules of Appellate Procedure", what := "apply in courts of appeals to section 158(d)(2)(A) appeals", refs := [⟨UsLaw.Usc.T28.«s158», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T28.«s158», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s158», "b", some 4⟩], quote := "shall apply in the courts of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_8_s324 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s324», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to cases filed after enactment", quote := "shall only apply to cases filed after" }] }],
    worded := [some 0] }

noncomputable def c_8_s419 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "propose amended bankruptcy rules and forms directing chapter 11 disclosures", refs := [⟨UsLaw.Usc.T28.«s2075», "", none⟩, ⟨UsLaw.Usc.T11.«s1101», "", none⟩, ⟨UsLaw.Stat.C109.«8_s419», "a/2", some 2⟩], quote := "shall propose amended Federal Rules of" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s419», "a/2", some 2⟩, rules := [{ kind := .definition, who := "information", what := "value, operations, and profitability of entity debtor holds substantial interest in", quote := "value, operations, and profitability of any" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s419», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "rules and reports purpose is to assist parties in interest", refs := [⟨UsLaw.Stat.C109.«8_s419», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«8_s419», "a/2", some 2⟩], quote := "purpose of the rules and reports" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s433 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s433»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s433», "", none⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "prescribe standard form disclosure statements and plans for small business debtors", when := "reasonable period after 2005-04-20", refs := [⟨UsLaw.Usc.T11.«s101», "", none⟩], quote := "shall prescribe in accordance with rule" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s433», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s433», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_8_s435 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s435»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "propose amended bankruptcy rules and forms directing periodic profitability reports", refs := [⟨UsLaw.Usc.T28.«s2073», "", none⟩], quote := "shall propose in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "propose amended bankruptcy rules and forms directing cash receipts and disbursements reports", refs := [⟨UsLaw.Usc.T28.«s2073», "", none⟩], quote := "shall propose in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "propose amended bankruptcy rules and forms directing tax and administrative expense reports", refs := [⟨UsLaw.Usc.T28.«s2073», "", none⟩], quote := "shall propose in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "design rules and forms balancing reasonable information needs of interested parties", refs := [⟨UsLaw.Stat.C109.«8_s435», "a", some 0⟩], quote := "shall be designed to achieve a" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "design rules and forms balancing debtor interest in easy inexpensive reports", refs := [⟨UsLaw.Stat.C109.«8_s435», "a", some 0⟩], quote := "shall be designed to achieve a" }] },
      { loc := ⟨UsLaw.Stat.C109.«8_s435», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "design rules and forms balancing interest in helping debtor understand condition", refs := [⟨UsLaw.Stat.C109.«8_s435», "a", some 0⟩], quote := "shall be designed to achieve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_8_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«8_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«8_s601», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect 18 months after enactment", quote := "shall take effect 18 months after" }] }],
    worded := [some 0] }

noncomputable def c_101_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«101_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«101_s3», "", none⟩, rules := [{ kind := .effect, who := "annex to E. Barrett Prettyman Courthouse", what := "designated as William B. Bryant Annex", quote := "known and designated as the ‘William" }] }],
    worded := [none] }

noncomputable def c_101_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«101_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«101_s4», "", none⟩, rules := [{ kind := .effect, who := "reference to annex", what := "deemed reference to William B. Bryant Annex", refs := [⟨UsLaw.Stat.C109.«101_s3», "", none⟩], quote := "deemed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/106", what := "National Flood Insurance Program Further Enhanced Borrowing Authority Act of 2005", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_111_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«111_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«111_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/111", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2005", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_111_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«111_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«111_s2», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on December 1, 2005", when := "effective December 1, 2005", quote := "shall take effect on December 1, 2005" }] }],
    worded := [some 0] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/113", what := "cited as Fair Access Foster Care Act of 2005", quote := "cited as the ‘Fair Access Foster Care Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_114_s208 : Coverage :=
  { sec := UsLaw.Stat.C109.«114_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«114_s208», "", none⟩, rules := [{ kind := .establishment, who := "Department of Veterans Affairs franchise fund", what := "established in Treasury without fiscal year limitation for administrative services expenses", quote := "established in the Treasury a Department" }] }],
    worded := [none] }

noncomputable def c_114_s230 : Coverage :=
  { sec := UsLaw.Stat.C109.«114_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«114_s230», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2011", what := "authority continues in effect through September 30 2006", when := "through 2006-09-30", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩], quote := "shall continue in effect through September 30, 2006" }] }],
    worded := [none] }

noncomputable def c_115_dA_s831 : Coverage :=
  { sec := UsLaw.Stat.C109.«115_dA_s831»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«115_dA_s831», "", none⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "provision extending pilot program to October 1, 2006 does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-129", what := "cited as Stem Cell Therapeutic and Research Act of 2005", quote := "cited as the ‘Stem Cell Therapeutic and Research" }] }],
    worded := [none] }

noncomputable def c_13_dA_s1022 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s1022», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "terminates September 30, 2005, and revives prior provisions on October 1, 2005", when := "September 30, 2005; October 1, 2005", refs := [⟨UsLaw.Usc.T37.«s403», "l", some 91⟩], quote := "shall terminate on September 30, 2005" }] }],
    worded := [some 0] }

noncomputable def c_13_dA_s1032 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s1032», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/13/dA/s1032", what := "take effect first day of month over 180 days post-enactment", refs := [⟨UsLaw.Usc.T38.«s1965», "", none⟩], quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s1032», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "issue regulations to carry out amendments in collaboration with Defense", when := "Before effective date described in paragraph (1)", refs := [⟨UsLaw.Stat.C109.«13_dA_s1032», "d/1", some 1⟩], quote := "Secretary of Veterans Affairs, in collaboration" }] }],
    worded := [some 1, some 2] }

noncomputable def c_13_dA_s6022 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s6022»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6022», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy and Small Business Administration", what := "enter into memorandum of understanding on small business contracting methodology", when := "not later than September 30, 2005", quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6022», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6022», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy and Small Business Administration", what := "include in methodology a method of counting prime contract achievement", refs := [⟨UsLaw.Stat.C109.«13_dA_s6022», "a", some 0⟩], quote := "prime contracts; and" }] },
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6022», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Department of Energy and Small Business Administration", what := "include in methodology counting of facility management contractor subcontracts", refs := [⟨UsLaw.Stat.C109.«13_dA_s6022», "a", some 0⟩], quote := "subcontracts to small businesses awarded by" }] },
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6022», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Energy and Small Business Administration", what := "include in methodology uniform criteria for measuring subcontract awards", refs := [⟨UsLaw.Stat.C109.«13_dA_s6022», "a", some 0⟩], quote := "uniform criteria that could be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_13_dA_s6025 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s6025»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6025», "", none⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "provide appropriations justification for Working Capital Fund to committees", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall henceforth provide an appropriations justification" },
        { kind := .duty, who := "Department of Homeland Security", what := "submit FY 2006 justification within 15 days of enactment", when := "within 15 days of May 11, 2005", quote := "justification for fiscal year 2006" },
        { kind := .duty, who := "Chief Financial Officer", what := "ensure planned activities, agreements, and Economy Act uses are identified", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Chief Financial Officer shall ensure that" }] }],
    worded := [none] }

noncomputable def c_13_dA_s6045 : Coverage :=
  { sec := UsLaw.Stat.C109.«13_dA_s6045»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«13_dA_s6045», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/13/dA/s6045", what := "amended: take effect as if included in enactment of cited section", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«139_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Predisaster Mitigation Program Reauthorization Act of 2005", quote := "cited as the ‘Predisaster Mitigation" }] }],
    worded := [none] }

noncomputable def c_139_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«139_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«139_s3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "complete study estimating reduction in disaster assistance from Act", when := "not later than September 30, 2007", quote := "complete a study estimating the reduction" }] }],
    worded := [none] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Presidential $1 Coin Act of 2005", quote := "may be cited as the ‘Presidential" }] }],
    worded := [none] }

noncomputable def c_145_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding presidential commemorative dollar coins", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s101», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_145_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding Abraham Lincoln and Lincoln cent bicentennial", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s301», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_145_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue 1-cent coins redesign specifications", when := "during 2009", refs := [⟨UsLaw.Stat.C109.«145_s302», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«145_s302», "a/2", some 2⟩], quote := "shall issue 1-cent coins in" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-cent coin obverse", what := "continue bearing Brenner likeness of Abraham Lincoln", quote := "shall continue to bear the" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "1-cent coin reverse", what := "bear 4 different designs representing Lincoln life aspects", quote := "shall bear 4 different designs" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "1-cent coin redesigns", what := "issue 1 of 4 designs at start of each 2009 quarter", when := "each calendar quarter of 2009", refs := [⟨UsLaw.Stat.C109.«145_s302», "a/2", some 2⟩], quote := "shall be issued with 1" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe number of 1-cent coins issued for each quarter design", when := "each calendar quarter of 2009", quote := "shall prescribe, on the basis" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "choose designs after specified consultation and review", refs := [⟨UsLaw.Stat.C109.«145_s302», "c/1", some 11⟩, ⟨UsLaw.Stat.C109.«145_s302», "c/2", some 12⟩], quote := "shall be chosen by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«145_s302», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_145_s303 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s303», "", none⟩, rules := [{ kind := .effect, who := "1-cent coin reverse", what := "bear image of Lincoln preservation of US as single country", when := "after December 31, 2009", quote := "shall bear an image emblematic" }] }],
    worded := [none] }

noncomputable def c_145_s304 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s304», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue 1-cent coins with exact 1909 metallic content", when := "in 2009", quote := "shall issue 1-cent coins in" }] }],
    worded := [none] }

noncomputable def c_145_s305 : Coverage :=
  { sec := UsLaw.Stat.C109.«145_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«145_s305», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Brenner 1909 Lincoln likeness be reproduced in 2009", when := "in 2009", quote := "sense of the Congress that" }] }],
    worded := [none] }

noncomputable def c_148_dC_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«148_dC_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«148_dC_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-148 div. C", what := "cited as Public Readiness and Emergency Preparedness Act", quote := "cited as the ‘Public Readiness and Emergency" }] }],
    worded := [none] }

noncomputable def c_149_s216 : Coverage :=
  { sec := UsLaw.Stat.C109.«149_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«149_s216», "", none⟩, rules := [{ kind := .power, who := "Division of Federal Occupational Health", what := "utilize personal services contracting to employ professional management/administrative and occupational health professionals", quote := "may utilize personal services contracting to" }] }],
    worded := [none] }

noncomputable def c_161_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«161_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«161_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/161", what := "cited as TANF and Child Care Continuation Act of 2005", quote := "cited as the ‘TANF and Child Care Continuation Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_162_s1001 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/162/tX", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_162_s1111 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1111», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to first fiscal year beginning after enactment and each subsequent", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_162_s1121 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1121», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Executive Office of Weed and Seed", what := "abolished", quote := "Executive Office of Weed and Seed" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1121», "b/2", some 2⟩, rules := [{ kind := .effect, who := "functions and activities of Executive Office of Weed and Seed Strategies", what := "transferred to Office of Weed and Seed Strategies", quote := "are hereby transferred to the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_162_s1159 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1159»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1159», "b", some 0⟩, rules := [{ kind := .effect, who := "this section and amendment", what := "take effect 90 days after enactment", quote := "take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_162_s1199 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s1199»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make up to 5 demonstration project grants", quote := "The Attorney General shall make up" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "unit or combination of local governments by agreement", refs := [⟨UsLaw.Stat.C109.«162_s1199», "a/1", some 1⟩], quote := "An entity is eligible for a" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award demonstration project grants on competitive basis", quote := "The Attorney General shall award grants" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not award grant exceeding $15,000,000 per fiscal year", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C109.«162_s1199», "a", some 0⟩], quote := "No single grant award made under" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose program strategy targeting highest youth violence areas", refs := [⟨UsLaw.Stat.C109.«162_s1199», "b/1", some 4⟩], quote := "a program strategy targeting areas with" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose outcome measures and objective performance indicia", refs := [⟨UsLaw.Stat.C109.«162_s1199», "b/1", some 4⟩], quote := "outcome measures and specific objective indicia" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/3/C", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose plan for independent third party evaluation", refs := [⟨UsLaw.Stat.C109.«162_s1199», "b/1", some 4⟩], quote := "a plan for evaluation by an" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure recipient is qualifying city with increased homicide rate", quote := "No less than 1 recipient is" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure recipient is nonmetropolitan county exceeding national arrest average", quote := "No less than one recipient is" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give preference to entities meeting specified criteria", refs := [⟨UsLaw.Stat.C109.«162_s1199», "b/5/A", some 14⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/B", some 18⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/C", some 19⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/D", some 20⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/E", some 21⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/F", some 22⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/G", some 23⟩, ⟨UsLaw.Stat.C109.«162_s1199», "b/5/H", some 24⟩], quote := "the Attorney General shall give preference" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "b/5/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c", some 25⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant award amounts for specified authorized activities", refs := [⟨UsLaw.Stat.C109.«162_s1199», "c/1", some 26⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/2", some 27⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/3", some 28⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/4", some 29⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/5", some 30⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/6", some 31⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/7", some 32⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/8", some 33⟩, ⟨UsLaw.Stat.C109.«162_s1199», "c/9", some 34⟩], quote := "Amounts paid to an eligible entity" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "c/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/1", some 36⟩, rules := [{ kind := .power, who := "Attorney General", what := "use up to $500,000 for evaluation, training, dissemination", amt := "$500,000", refs := [⟨UsLaw.Stat.C109.«162_s1199», "d/1/A", some 37⟩, ⟨UsLaw.Stat.C109.«162_s1199», "d/1/B", some 38⟩, ⟨UsLaw.Stat.C109.«162_s1199», "d/1/C", some 39⟩], quote := "The Attorney General may use up" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on demonstration grants to Congress", when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Stat.C109.«162_s1199», "d/2/A", some 41⟩, ⟨UsLaw.Stat.C109.«162_s1199», "d/2/B", some 42⟩, ⟨UsLaw.Stat.C109.«162_s1199», "d/2/C", some 43⟩], quote := "the Attorney General shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "d/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "e/1", some 45⟩, rules := [{ kind := .effect, who := "Federal share of a grant", what := "shall not exceed 90 percent of total program costs", quote := "shall not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "e/2", some 46⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be provided in cash or in-kind", quote := "may be provided in cash or" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "f/1", some 48⟩, rules := [{ kind := .definition, who := "unit of local government", what := "local government entity determined by Secretary of Commerce", quote := "The term ‘unit of local government’" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "f/2", some 49⟩, rules := [{ kind := .definition, who := "juvenile", what := "individual who is 17 years of age or younger", quote := "The term ‘juvenile’ means an" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "f/3", some 50⟩, rules := [{ kind := .definition, who := "young adult", what := "individual who is 18 through 24 years", quote := "The term ‘young adult’ means an" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s1199», "g", some 51⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2007 through 2009", when := "FY 2007 to FY 2009", amt := "$50,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_162_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: nearly 1/3 American women report physical or sexual abuse", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: 248,000 Americans 12 and older raped or sexually assaulted in 2002", quote := "According to the National Crime Victimization" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: rape and sexual assault costs include lost productivity", quote := "lost productivity" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: rape and sexual assault costs include medical and mental health care", quote := "medical and mental health care" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: rape and sexual assault costs include police and fire services", quote := "police and fire services" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: rape and sexual assault costs include social services", quote := "social services" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: rape and sexual assault costs include loss of and damage to property", quote := "loss of and damage to property" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "3/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: rape and sexual assault costs include reduced quality of life", quote := "reduced quality of life" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: nonreporting of sexual assault in rural areas is a particular problem", quote := "Nonreporting of sexual assault in rural" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "5", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: geographic isolation compounds sexual assault problems and limits opportunities for justice", quote := "Geographic isolation often compounds the problems" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "6", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: domestic elder abuse is primarily family abuse", quote := "Domestic elder abuse is primarily family" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "7/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: barriers for older victims leaving abusive relationships include inability to self-support", quote := "the inability to support themselves" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "7/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: barriers for older victims leaving abusive relationships include poor health dependence", quote := "poor health that increases their dependence" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "7/C", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: barriers for older victims leaving abusive relationships include fear of nursing homes", quote := "fear of being placed in a" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "7/D", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: barriers for older victims leaving abusive relationships include ineffective program responses", quote := "ineffective responses by domestic abuse programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "8", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: disabled women are more likely to be victims of abuse", quote := "Disabled women comprise another vulnerable population" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "9", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: many disabled women fail to report abuse due to fear", quote := "Many women with disabilities also fail" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "10/A", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: 35 percent of surveyed battered women's programs offered disability awareness training", quote := "only 35 percent of these programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "10/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: 16 percent of surveyed programs dedicated staff for women with disabilities", quote := "only 16 percent dedicated a staff" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "11", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: domestic violence problems are exacerbated for immigrants by threats of deportation", quote := "Problems of domestic violence are exacerbated" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "12", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: battered immigrant women may lack access to bilingual services or interpreters", quote := "Battered immigrant women who attempt to" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "13", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: over 500 people call National Domestic Violence Hotline daily", quote := "More than 500 men and women" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "14", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: National Domestic Violence Hotline is available toll-free 24/7 with translators", quote := "The National Domestic Violence Hotline service" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "15", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: Hotline connects callers with crisis intervention and over 5,000 shelters", quote := "With access to over 5,000" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "16", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: 60 percent of Hotline callers report calling is first help attempt", quote := "Approximately 60 percent of the callers" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "17", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: call volume increased 27 percent between 2000 and 2003", quote := "Between 2000 and 2003, there" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s201», "18", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: improving Hotline technology infrastructure will increase ability to answer calls", quote := "Improving technology infrastructure at the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_162_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "Division B of Pub. L. 106-386", what := "apply definitions and conditions of 34 U.S.C. 12291", refs := [⟨UsLaw.Usc.T34.«s12291», "", none⟩], quote := "the definitions and grant conditions in" }] }],
    worded := [some 0] }

noncomputable def c_162_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: youth under 18 account for 67 percent of reported sexual assaults", quote := "Youth, under the age of 18," }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: young women aged 16 to 24 experience highest intimate partner violence", quote := "The Department of Justice consistently finds" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: over 4,000 rape or sexual assault incidents in public schools yearly", quote := "In 1 year, over 4,000" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: young people experience particular obstacles to seeking help", quote := "Young people experience particular obstacles to" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: confidentiality desire and legal confusion barrier young victims from seeking help", quote := "A needs assessment on teen relationship" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: only one State allows minors to petition for protection orders", quote := "Only one State specifically allows for" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: youth dating relationships can include domestic violence", quote := "Many youth are involved in dating" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: 40 percent of girls aged 14 to 17 know beaten peers", quote := "40 percent of girls ages 14" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: statistics on rape and attempted rape among college women", quote := "Of college women who said they" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s301», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings: student-athletes account disproportionately for sexual assault and domestic violence reports", quote := "According to a 3-year study" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_162_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds intimate partner violence costs exceed $5,800,000,000 annually", quote := "The health-related costs of intimate partner" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 37 percent of emergency care women injured by partner", quote := "Thirty-seven percent of all women who" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds physical and psychological abuse linked to adverse health effects", quote := "physical and psychological abuse is linked" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds health plans spend more on abused women", quote := "Health plans spend an average of" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds about 324,000 pregnant women battered annually", quote := "Each year about 324,000 pregnant" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pregnant women at higher risk of homicide by partners", quote := "Pregnant and recently pregnant women are" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds children witnessing domestic violence exhibit behavioral problems", quote := "Children who witness domestic violence are" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds screening and followup increase women's safety-promoting behaviors", quote := "Recent research suggests that women experiencing" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low routine screening rates by primary care physicians", quote := "Currently, only about 10 percent of" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds clinical studies prove effectiveness of abuse screening interventions", quote := "Recent clinical studies have proven the" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s501», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds patients want healthcare providers to ask privately about abuse", quote := "Seventy to 81 percent of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_162_s502 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s502», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve health care system response to domestic violence and assault", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_162_s901 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding Indian women lifetime rape rate", quote := "1 out of every 3 Indian" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding Indian women sexual assault rate", quote := "Indian women experience 7 sexual assaults" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding Indian women battering rate", quote := "Indian women experience the violent crime" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding homicide third leading cause of death of Indian females", quote := "during the period 1979 through" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding tribes need resources to respond to violent assaults", quote := "Indian tribes require additional criminal justice" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s901», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding Federal trust responsibility to safeguard Indian women", quote := "the unique legal relationship of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_162_s902 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«162_s902», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "decrease incidence of violent crimes against Indian women", quote := "to decrease the incidence of violent" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s902», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen Indian tribe capacity to respond to violent crimes", quote := "to strengthen the capacity of Indian" }] },
      { loc := ⟨UsLaw.Stat.C109.«162_s902», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure perpetrators of violent crimes held accountable", quote := "to ensure that perpetrators of violent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_163_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the Detainee Treatment Act of 2005", quote := "may be cited as the ‘Detainee" }] }],
    worded := [none] }

noncomputable def c_163_dA_s609 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s609», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to months beginning on or after September 1, 2005", when := "on or after September 1, 2005", refs := [⟨UsLaw.Usc.T37.«s404a», "", none⟩], quote := "shall apply with respect to months beginning" }] }],
    worded := [some 0] }

noncomputable def c_163_dA_s613 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s613», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s437", what := "applies to OEF/OIF service for months beginning on or after January 6, 2006", when := "on or after January 6, 2006", refs := [⟨UsLaw.Usc.T37.«s437», "", none⟩], quote := "shall apply with respect to service by members" },
        { kind := .duty, who := "Secretary of Defense", what := "provide specified information to members serving in OEF/OIF theater as of enactment", when := "as soon as practicable", quote := "Secretary of Defense shall provide such members" }] }],
    worded := [some 0] }

noncomputable def c_163_dA_s614 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s614», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s910", what := "applies only to months beginning after 180 days after enactment", refs := [⟨UsLaw.Usc.T37.«s910», "", none⟩], quote := "may apply only with respect to months" }] }],
    worded := [some 0] }

noncomputable def c_163_dA_s686 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s686»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s686», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s907/d", what := "applies to enlisted member appointment acceptance on or after January 6, 2006", refs := [⟨UsLaw.Usc.T37.«s907», "d", some 12⟩], quote := "shall apply with respect to any acceptance" }] }],
    worded := [some 0] }

noncomputable def c_163_dA_s747 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s747»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "conduct health care resources sharing project", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/b", some 4⟩], quote := "shall conduct a health care resources sharing project" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/a/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs and Department of Defense", what := "reimburse in accordance with section 8111(e)(2) of title 38", refs := [⟨UsLaw.Usc.T38.«s8111», "e/2", some 16⟩], quote := "Reimbursement between the two Departments with respect" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "jointly identify not less than three project sites", when := "within 90 days after Dec. 2, 2002", quote := "shall jointly identify not less than three sites" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/b/2", some 6⟩, rules := [{ kind := .definition, who := "site at which the resource sharing project shall be carried out", what := "area in US satisfying proximity and agreement timing criteria", scope := "United States", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/b/2/A", some 7⟩, ⟨UsLaw.Stat.C109.«163_dA_s747», "b/b/2/B", some 8⟩], quote := "is an area in the United States in which" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "test coordinated management system at project sites", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2", some 11⟩], quote := "shall provide a test of a coordinated management system" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/c/2/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/d/1/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive administrative policy specifically conflicting with project purposes", cond := ["determined necessary for purposes of the project"], refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/c", some 9⟩], quote := "may, in the Secretary’s discretion, waive any administrative policy" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/d/1/B", some 23⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive administrative policy specifically conflicting with project purposes", cond := ["determined necessary for purposes of the project"], refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/c", some 9⟩], quote := "may, in the Secretary’s discretion, waive any administrative policy" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/d/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "establish dispute resolution procedures for policy changes", quote := "shall establish procedures for resolving disputes" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/d/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "alter covered labor-management agreements by waiver", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/d/1/A", some 22⟩, ⟨UsLaw.Stat.C109.«163_dA_s747», "b/d/1/B", some 23⟩], quote := "No waiver under paragraph (1) may alter" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/e/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "apply chapter 74 personnel provisions to civilian personnel at participating facilities", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/c", some 9⟩], quote := "may apply to civilian personnel of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/e/2/A", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ptV/ch74", what := "reference to Secretary or Under Secretary for Health treated as Secretary of Defense", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/e/1", some 27⟩], quote := "shall be treated as referring to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/e/2/B", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ptV/ch74", what := "reference to Veterans Health Administration treated as Department of Defense", refs := [⟨UsLaw.Stat.C109.«163_dA_s747», "b/e/1", some 27⟩], quote := "shall be treated as referring to the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/f/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "make available not less than $3,000,000 for fiscal year 2003", when := "FY 2003", amt := "$3,000,000", quote := "each Secretary shall make available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/f/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "make available not less than $6,000,000 for fiscal year 2004", when := "FY 2004", amt := "$6,000,000", quote := "each Secretary shall make available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/f/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "make available not less than $9,000,000 for each succeeding year", when := "succeeding fiscal years during project", amt := "$9,000,000", quote := "each Secretary shall make available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/g/1", some 36⟩, rules := [{ kind := .definition, who := "military treatment facility", what := "medical facility under jurisdiction of Secretary of a military department", quote := "means a medical facility under the jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/g/2", some 37⟩, rules := [{ kind := .definition, who := "VA health care facility", what := "facility under jurisdiction of Veterans Health Administration", quote := "means a facility under the jurisdiction of the Veterans Health Administration" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/h/1", some 39⟩, rules := [{ kind := .effect, who := "§", what := "project and authority terminate on September 30, 2007", when := "September 30, 2007", quote := "shall terminate on September 30, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s747», "b/h/2", some 40⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "jointly terminate project performance at site failing performance expectations", quote := "jointly may terminate the performance of the project at any site" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_163_dA_s821 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s821», "c", some 0⟩, rules := [{ kind := .appropriation, who := "Defense Acquisition University", what := "transferred amounts are in addition to other authorized amounts", refs := [⟨UsLaw.Usc.T41.«s1703», "i/5", some 51⟩], quote := "shall be in addition to other" }] }],
    worded := [some 0] }

noncomputable def c_163_dA_s848 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s848»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s848», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Education, and Chairman", what := "jointly issue policy statement on Randolph-Sheppard and Javits-Wagner-O'Day Acts", quote := "shall jointly issue a statement of policy" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s848», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Education, and Chairman", what := "submit report describing joint statement of policy to specified committees", when := "by April 1, 2006", refs := [⟨UsLaw.Stat.C109.«163_dA_s848», "b", some 0⟩], quote := "shall submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/171", what := "cited as Deficit Reduction Act of 2005", quote := "cited as the ‘Deficit Reduction Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_171_s5001 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5001», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop plan to implement hospital value based purchasing program", when := "beginning with fiscal year 2009", quote := "Secretary of Health and Human Services shall develop" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5001», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan shall include consideration of specified issues and consultation with affected parties", refs := [⟨UsLaw.Stat.C109.«171_s5001», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«171_s5001», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C109.«171_s5001», "b/2/C", some 5⟩, ⟨UsLaw.Stat.C109.«171_s5001», "b/2/D", some 6⟩], quote := "plan shall include consideration of the following issues" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5001», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5001», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5001», "b/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5001», "b/2/D", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s5008 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5008»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "establish post-acute care payment reform demonstration program", when := "not later than January 1, 2008", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct demonstration program with sufficient sites for statistically reliable results", refs := [⟨UsLaw.Stat.C109.«171_s5008», "a/1", some 1⟩], quote := "Secretary shall conduct the demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct demonstration program for a 3-year period", refs := [⟨UsLaw.Stat.C109.«171_s5008», "a/1", some 1⟩], quote := "Secretary shall conduct the demonstration program" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of titles XI and XVIII of Social Security Act", quote := "Secretary may waive such requirements of" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on demonstration program to Congress", when := "not later than 6 months after completion", refs := [⟨UsLaw.Stat.C109.«171_s5008», "a/1", some 1⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5008», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer $6,000,000 from Federal Hospital Insurance Trust Fund", amt := "$6,000,000", quote := "Secretary shall provide for the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s5101 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5101», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply where first rental month is on or after January 1, 2006", when := "January 1, 2006", quote := "shall apply to items furnished for" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5101», "b/2/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "effective on January 1, 2006", when := "January 1, 2006", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5101», "b/2/B", some 3⟩, rules := [{ kind := .effect, who := "individual receiving oxygen equipment on December 31, 2005", what := "36-month period begins on January 1, 2006", when := "January 1, 2006", quote := "shall begin on January 1, 2006" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_171_s5104 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s5104/a", what := "not treated as change in law for section 1848(f)(2)(D)", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "f/2/D", some 464⟩], quote := "shall not be treated as a change" }] }],
    worded := [some 0] }

noncomputable def c_171_s5107 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5107», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "waive provisions of law and regulation necessary to implement amendments", quote := "Secretary of Health and Human Services shall waive" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments by program instruction or otherwise", quote := "may implement such amendments by program instruction or" },
        { kind := .prohibition, who := "person", what := "no administrative or judicial review of process under section 1833(g)(5)", quote := "There shall be no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s5107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement clinically appropriate code edits for therapy services", when := "not later than July 1, 2006", quote := "Secretary of Health and Human Services shall implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s5112 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5112», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s5112", what := "apply to services furnished on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_171_s5113 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5113»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s5113", what := "apply to services furnished on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_171_s5114 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5114»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s5114", what := "amended: apply to services furnished on or after Jan. 1, 2006", when := "on or after January 1, 2006", refs := [⟨UsLaw.Stat.C109.«171_s5114», "", none⟩], quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_171_s5115 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5115»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5115», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s5115/a/1, /us/pl/109/171/s5115/a/2", what := "subsection (a)(1) applies January 2007; subsection (a)(2) takes effect January 1, 2007", when := "January 2007; January 1, 2007", quote := "shall apply to months beginning with" }] }],
    worded := [some 0] }

noncomputable def c_171_s5202 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s5202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s5202», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to claims submitted on or after January 1, 2006", when := "on or after January 1, 2006", refs := [⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_171_s6001 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6001», "f/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/109/171/s6001/f", what := "take effect on February 8, 2006", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6001», "g", some 1⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/109/171/s6001", what := "take effect on January 1, 2007", exc := ["otherwise provided"], refs := [⟨UsLaw.Stat.C109.«171_s6001», "", none⟩], quote := "take effect on January 1, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6001», "c/3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6001», "c/3/A/i", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "review average manufacturer price determination requirements", when := "not later than June 1, 2006", quote := "review the requirements for, and manner" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6001», "c/3/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "submit appropriate recommendations to Secretary and Congress", when := "not later than June 1, 2006", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6001», "c/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulation clarifying average manufacturer price determination requirements", when := "not later than July 1, 2007", refs := [⟨UsLaw.Stat.C109.«171_s6001», "c/3/A/ii", some 5⟩], quote := "shall promulgate a regulation that clarifies" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s6003 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6003», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/109/171/s6003", what := "take effect on January 1, 2007", refs := [⟨UsLaw.Stat.C109.«171_s6003», "", none⟩], quote := "take effect on January 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_171_s6004 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6004»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6004», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by /us/pl/109/171/s6004/a", what := "apply to drugs purchased on or after February 8, 2006", quote := "shall apply to drugs purchased on" }] }],
    worded := [some 0] }

noncomputable def c_171_s6011 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6011»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers made on or after February 8, 2006", when := "on or after February 8, 2006", quote := "shall apply to transfers made on or" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide hardship waiver process under 1917(c)(2)(D) meeting hardship and procedural standards", refs := [⟨UsLaw.Stat.C109.«171_s6011», "d/1", some 2⟩, ⟨UsLaw.Stat.C109.«171_s6011», "d/2", some 5⟩], quote := "Each State shall provide for a hardship" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6011», "d/2/C", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_58_s1310, c_58_s1323, c_58_s1324, c_58_s1325, c_58_s1326, c_58_s1327, c_58_s1328, c_58_s1329, c_58_s1331, c_58_s1343, c_58_s1362, c_58_s1363, c_58_s1364, c_58_s221, c_58_s223, c_58_s224, c_58_s236, c_58_s350, c_58_s371, c_58_s438, c_59_s11101, c_59_s11102, c_59_s11111, c_59_s11112, c_59_s11113, c_59_s11116, c_59_s11117, c_59_s11121, c_59_s11122, c_59_s11123, c_59_s11124, c_59_s11125, c_59_s11127, c_59_s11131, c_59_s11141, c_59_s11143, c_59_s11146, c_59_s11147, c_59_s11161, c_59_s11162, c_59_s11163, c_59_s11164, c_59_s11166, c_59_s11167, c_6_s1, c_63_s1, c_7_s1, c_73_s305, c_73_s306, c_73_s403, c_74_s301, c_8_s1223, c_8_s1233, c_8_s324, c_8_s419, c_8_s433, c_8_s435, c_8_s601, c_101_s3, c_101_s4, c_106_s1, c_111_s1, c_111_s2, c_113_s1, c_114_s208, c_114_s230, c_115_dA_s831, c_129_s1, c_13_dA_s1022, c_13_dA_s1032, c_13_dA_s6022, c_13_dA_s6025, c_13_dA_s6045, c_139_s1, c_139_s3, c_145_s1, c_145_s101, c_145_s301, c_145_s302, c_145_s303, c_145_s304, c_145_s305, c_148_dC_s1, c_149_s216, c_161_s1, c_162_s1001, c_162_s1111, c_162_s1121, c_162_s1159, c_162_s1199, c_162_s201, c_162_s3, c_162_s301, c_162_s501, c_162_s502, c_162_s901, c_162_s902, c_163_dA_s1401, c_163_dA_s609, c_163_dA_s613, c_163_dA_s614, c_163_dA_s686, c_163_dA_s747, c_163_dA_s821, c_163_dA_s848, c_171_s1, c_171_s5001, c_171_s5008, c_171_s5101, c_171_s5104, c_171_s5107, c_171_s5112, c_171_s5113, c_171_s5114, c_171_s5115, c_171_s5202, c_171_s6001, c_171_s6003, c_171_s6004, c_171_s6011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_58_s1310, c_58_s1323, c_58_s1324, c_58_s1325, c_58_s1326, c_58_s1327, c_58_s1328, c_58_s1329, c_58_s1331, c_58_s1343, c_58_s1362, c_58_s1363, c_58_s1364, c_58_s221, c_58_s223, c_58_s224, c_58_s236, c_58_s350, c_58_s371, c_58_s438, c_59_s11101, c_59_s11102, c_59_s11111, c_59_s11112, c_59_s11113, c_59_s11116, c_59_s11117, c_59_s11121, c_59_s11122, c_59_s11123, c_59_s11124, c_59_s11125, c_59_s11127, c_59_s11131, c_59_s11141, c_59_s11143, c_59_s11146, c_59_s11147, c_59_s11161, c_59_s11162, c_59_s11163, c_59_s11164, c_59_s11166, c_59_s11167, c_6_s1, c_63_s1, c_7_s1, c_73_s305, c_73_s306, c_73_s403, c_74_s301, c_8_s1223, c_8_s1233, c_8_s324, c_8_s419, c_8_s433, c_8_s435, c_8_s601, c_101_s3, c_101_s4, c_106_s1, c_111_s1, c_111_s2, c_113_s1, c_114_s208, c_114_s230, c_115_dA_s831, c_129_s1, c_13_dA_s1022, c_13_dA_s1032, c_13_dA_s6022, c_13_dA_s6025, c_13_dA_s6045, c_139_s1, c_139_s3, c_145_s1, c_145_s101, c_145_s301, c_145_s302, c_145_s303, c_145_s304, c_145_s305, c_148_dC_s1, c_149_s216, c_161_s1, c_162_s1001, c_162_s1111, c_162_s1121, c_162_s1159, c_162_s1199].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_162_s201, c_162_s3, c_162_s301, c_162_s501, c_162_s502, c_162_s901, c_162_s902, c_163_dA_s1401, c_163_dA_s609, c_163_dA_s613, c_163_dA_s614, c_163_dA_s686, c_163_dA_s747, c_163_dA_s821, c_163_dA_s848, c_171_s1, c_171_s5001, c_171_s5008, c_171_s5101, c_171_s5104, c_171_s5107, c_171_s5112, c_171_s5113, c_171_s5114, c_171_s5115, c_171_s5202, c_171_s6001, c_171_s6003, c_171_s6004, c_171_s6011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N7
