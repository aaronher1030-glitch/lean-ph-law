import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Cfr.T26.N22
open UsLaw

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s143.2», "a", some 0⟩, rules := [{ kind := .definition, who := "self-dealing", what := "statutory description of compensation and transfer rules", refs := [⟨UsLaw.Usc.T26.«s4941», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "scholarship or fellowship grant to non-government official", what := "does not constitute an act of self-dealing", cond := ["grant program is consistent with section 170 contribution deduction"], refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s4941», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s143.5», "a", some 0⟩, rules := [{ kind := .definition, who := "self-dealing", what := "statutory description of compensation, asset transfer, and government official payments", refs := [⟨UsLaw.Usc.T26.«s4941», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/E", some 15⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/F", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "grant to section 509(a)(1)-(3) organization", what := "transaction with Government official is not indirect self-dealing", cond := ["foundation does not earmark for named official or control selection"], refs := [⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.5», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s143.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "qualifying substantial contributors or family", what := "elect to shorten reduction period from 15 to 10 years", refs := [⟨UsLaw.Cfr.T26.«s143.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s143.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B/ii", some 30⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B/iii", some 31⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/E", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual owning 15 percent or less voting stock", what := "join other individuals to together elect if combined ownership exceeds 15%", refs := [⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "person making election", what := "file two copies of written statement with Assistant Commissioner (Technical)", refs := [⟨UsLaw.Cfr.T26.«s143.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "c", some 4⟩, rules := [{ kind := .duty, who := "individual filing statement", what := "submit statement copy to private foundation and enterprise management", refs := [⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d", some 5⟩, rules := [{ kind := .procedure, who := "written statement", what := "include election statement, signatures, and specified identification and shareholding information", refs := [⟨UsLaw.Cfr.T26.«s143.6», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s143.6», "d/6", some 11⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/E", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s143.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "person making election", what := "file statement before January 1, 1971", when := "before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s143.6», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s145_4051_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s145.4051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "first retail sale", what := "taxed under section 4051(a)(1)", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "imposes a tax on the first retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "first retail sale", what := "taxed under section 4051(a)(1)", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "imposes a tax on the first retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "first retail sale", what := "taxed under section 4051(a)(1)", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "imposes a tax on the first retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "b", some 4⟩, rules := [{ kind := .effect, who := "tax rate", what := "12 percent of the sale price", when := "on or after April 1, 1983", amt := "12 percent", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "is 12 percent of the price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/i", some 6⟩, rules := [{ kind := .exemption, who := "installation", what := "exempt from tax under section 4051(b)(1)", cond := ["part or accessory is a replacement"], refs := [⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "installed is a replacement part or accessory" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "c/ii", some 7⟩, rules := [{ kind := .exemption, who := "installation", what := "exempt from tax under section 4051(b)(1)", cond := ["aggregate price does not exceed $200"], amt := "$200", refs := [⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "with respect to any vehicle does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "d", some 8⟩, rules := [{ kind := .effect, who := "tax rate", what := "2 percent of sale price", cond := ["tax was imposed under section 4061(a)(1)"], amt := "2 percent", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "b", some 4⟩], quote := "substituting “2 percent” for “12 percent.”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "tractor", what := "highway vehicle primarily designed to tow without cargo on engine chassis", quote := "“tractor” means a highway vehicle primarily designed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "incomplete chassis cab", what := "treated as tractor", cond := ["equipped with specified towing or brake devices"], refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/C", some 15⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/D", some 16⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/E", some 17⟩], quote := "shall be treated as a tractor if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/A", some 13⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "pressure supply device to towed vehicle brake system", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 12⟩], quote := "device for supplying pressure from the chassis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/B", some 14⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "protection mechanism for chassis cab brake system", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 12⟩], quote := "mechanism for protecting the chassis cab brake" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/C", some 15⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "control linking chassis brake to towed vehicle brake", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 12⟩], quote := "control linking the brake system of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/D", some 16⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "cab control operating towed vehicle brakes independently", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 12⟩], quote := "control in the cab for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii/E", some 17⟩, rules := [{ kind := .other, who := "incomplete chassis cab", what := "any other equipment making it suitable as tractor", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1/ii", some 12⟩], quote := "other equipment designed to make it suitable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/2", some 18⟩, rules := [{ kind := .definition, who := "truck", what := "highway vehicle primarily designed to transport load on engine chassis", quote := "“truck” refers to a highway vehicle that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/i", some 20⟩, rules := [{ kind := .definition, who := "gross vehicle weight", what := "maximum total weight of a loaded vehicle", quote := "“gross vehicle weight” means the maximum total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "seller", what := "specify or establish weight rating for chassis, body, vehicle", when := "on or after April 1, 1983", quote := "seller must specify or establish a weight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/iii", some 22⟩, rules := [{ kind := .duty, who := "seller", what := "maintain record of gross vehicle weight rating for exclusions", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "seller shall maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/iv", some 23⟩, rules := [{ kind := .effect, who := "seller's gross vehicle weight rating", what := "highest rating applies if inconsistent among label, invoice, advertisement", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "highest of such ratings will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/3/v", some 24⟩, rules := [{ kind := .duty, who := "seller", what := "take into account frame strength and axle capacity and placement", quote := "rating must take into account, among other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "f", some 25⟩, rules := [{ kind := .effect, who := "tax-free sales", what := "provisions similar to § 48.4061(a)-1(e)(2)(ii)-(iv) apply", quote := "similar provisions to paragraphs (e)(2) (ii)," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4051-1», "g", some 26⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective for articles sold on or after April 1, 1983", when := "on or after April 1, 1983", quote := "effective for articles sold on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s145_4052_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s145.4052-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, rules := [{ kind := .definition, who := "first retail sale", what := "taxable sale described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/iii", some 3⟩], quote := "" },
        { kind := .effect, who := "sale of an article", what := "treated as a taxable sale", exc := ["tax-free sale under section 4221", "prior taxable sale of article"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/iii", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "prior taxable sale of article", what := "prevents sale from being a taxable sale", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "chassis or body trailer sale", what := "treated as a taxable sale", cond := ["under six months after taxable sale"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "tax on taxable sale", what := "computed on price determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii", some 4⟩, rules := [{ kind := .effect, who := "tax on taxable use", what := "computed on price determined under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c", some 8⟩], quote := "" },
        { kind := .right, who := "subsequent seller", what := "claim credit equal to tax previously paid", cond := ["trailer sold under six months", "statement indicates amount and conditions met"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/iii", some 7⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "credit under paragraph (a)(4)", what := "cannot exceed tax liability of subsequent seller", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii", some 4⟩], quote := "" },
        { kind := .effect, who := "liability for entire tax", what := "arises at time of lease or installment", cond := ["lease or installment is taxable sale"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "defer tax because price paid in installments", quote := "" },
        { kind := .permission, who := "seller", what := "accept signed purchaser certificate supporting nontaxable sale", quote := "" },
        { kind := .permission, who := "purchaser", what := "revoke certificate by sending written revocation", quote := "" },
        { kind := .duty, who := "seller", what := "retain certificate and proper records of invoices", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "" },
        { kind := .effect, who := "long-term lease of article", what := "deemed sale and deemed taxable sale", exc := ["paragraph (a)(2) exception applies"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .effect, who := "short-term lease of article", what := "deemed taxable use and deemed taxable sale", exc := ["paragraph (a)(2) exception applies"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c", some 8⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .effect, who := "tax on long-term lease", what := "computed on presumptive price under paragraph (d)(4)(i)", cond := ["lessor is manufacturer producer or importer"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .effect, who := "tax on long-term lease", what := "computed on presumptive price under paragraph (d)(5)(i)", cond := ["lessor is not manufacturer producer importer"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c", some 8⟩, rules := [{ kind := .effect, who := "use of an article", what := "deemed to be sale of article", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "", none⟩], quote := "" },
        { kind := .effect, who := "person converting vehicle", what := "liable as if article sold at retail", cond := ["no tax imposed and converted to taxable"], refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" },
        { kind := .exemption, who := "user", what := "tax on use of article", cond := ["used as material or component in manufacture"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c", some 8⟩], quote := "" },
        { kind := .effect, who := "tax on taxable use", what := "attaches at time such use begins", quote := "" },
        { kind := .effect, who := "liability for tax on use", what := "not extinguished or reduced by subsequent sale", quote := "" },
        { kind := .effect, who := "seller taxable use", what := "prevents tax liability on subsequent sale lease", quote := "" },
        { kind := .effect, who := "tax on use", what := "computed on lowest established retail price", cond := ["seller regularly sells at retail arm's length"], refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "" },
        { kind := .effect, who := "tax on use", what := "computed on constructive price determined by Commissioner", exc := ["seller regularly sells articles at retail"], quote := "" },
        { kind := .effect, who := "tax on short-term lease", what := "computed on sum of specified prices", cond := ["lessor not manufacturer producer or importer"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c/B", some 10⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩, rules := [{ kind := .effect, who := "price for which sold", what := "includes total consideration and conditioning charges", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "delivery and installation charges", what := "excluded from price in computing tax", refs := [⟨UsLaw.Usc.T26.«s4051», "b", some 13⟩], quote := "" },
        { kind := .effect, who := "tax on taxable sale", what := "computed on price plus presumed markup percentage", cond := ["manufacturer producer importer related person liable"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B", some 13⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B", some 13⟩, rules := [{ kind := .definition, who := "related person", what := "member of same controlled group under 5061(e)(3)", exc := ["sells through permanent retail establishment with markup"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B/2", some 15⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B/2", some 15⟩, rules := [{ kind := .effect, who := "person", what := "not treated as related person", cond := ["permanent retail establishment and substantiating markup records"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B", some 13⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .effect, who := "tax on non-manufacturer sale", what := "computed on price determined under paragraph (d)(1)", exc := ["significant activities lacking and markup avoided"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩], quote := "" },
        { kind := .effect, who := "tax on non-manufacturer sale", what := "computed under paragraph (d)(2)(i)", cond := ["no significant activities and purpose to avoid"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/B", some 13⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩, rules := [{ kind := .effect, who := "tax on lease by manufacturer", what := "computed on constructive price plus presumed markup", cond := ["long-term lease deemed taxable sale"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/c", some 8⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "tax on other long-term lease", what := "computed on purchase price plus parts markup", cond := ["long-term lease deemed taxable sale"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩, ⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "long-term lease", what := "lease with a term of one year", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .definition, who := "short-term lease", what := "lease with term of less than one", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .definition, who := "presumed markup percentage", what := "four percent", exc := ["trailer semitrailer or remanufactured vehicle"], refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .effect, who := "presumed markup percentage", what := "zero percent for trailers semitrailers remanufactured vehicles", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩], quote := "" },
        { kind := .effect, who := "section 4051 taxes", what := "excluded from price", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "" },
        { kind := .effect, who := "retail sales taxes", what := "excluded from price if stated separately", quote := "" },
        { kind := .effect, who := "fair market value of tires", what := "excluded from price", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩], quote := "" },
        { kind := .effect, who := "tax on trade-in sale", what := "computed on full price unreduced by allowance", refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "" },
        { kind := .effect, who := "sale not at arm's length", what := "tax computed on regular retail trade price", cond := ["sold at less than fair market price"], refs := [⟨UsLaw.Usc.T26.«s4051», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4051», "b/1", some 14⟩], quote := "" },
        { kind := .other, who := "IRS and public", what := "section illustrated by examples 1 through 10", quote := "" },
        { kind := .effect, who := "rules similar to listed provisions", what := "apply for section 145.4051-1 and this section", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/2", some 18⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/3", some 19⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/4", some 20⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C/5", some 21⟩, rules := [{ kind := .effect, who := "provisions of section", what := "effective for articles sold or leased April 1, 1983", when := "on or after April 1, 1983", quote := "" },
        { kind := .effect, who := "subsequent sale or lease", what := "treated as taxable sale", cond := ["prior sale nontaxable under prior regulations"], when := "sold to lessor before November 12, 1985", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩], quote := "" },
        { kind := .effect, who := "subsequent sale or lease", what := "treated as taxable sale", cond := ["sale not treated taxable under interim rules"], when := "sale between November 11, 1985 and October 1, 1987", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d", some 11⟩], quote := "" },
        { kind := .exemption, who := "purchaser", what := "tax on subsequent sale", cond := ["sale treated as taxable under interim rules"], when := "sale between November 11, 1985 and October 1, 1987", refs := [⟨UsLaw.Cfr.T26.«s145.4052-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s145_4061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s145.4061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s145.4061-1», "", none⟩, rules := [{ kind := .effect, who := "tractor and truck definitions", what := "apply to section 4061(a)(1)", when := "sales on or after January 7, 1983", refs := [⟨UsLaw.Cfr.T26.«s145.4051-1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s145.4051-1», "e/2", some 18⟩], quote := "relating to the definition of tractors" },
        { kind := .effect, who := "incomplete chassis cab", what := "treated as a truck chassis", when := "sales Jan 7, 1983 to Mar 31, 1983", quote := "incomplete chassis cab will be treated" },
        { kind := .procedure, who := "IRS", what := "determine gross vehicle weight under referenced provisions", when := "sales Jan 7, 1983 to Mar 31, 1983", refs := [⟨UsLaw.Usc.T26.«s4061», "", none⟩], quote := "gross vehicle weight shall be determined" }] }],
    worded := [none] }

noncomputable def c_s156_5881_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.5881-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "liable for tax equal to 50 percent of greenmail gain realized", amt := "50%", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "imposes a tax equal to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b", some 1⟩, rules := [{ kind := .definition, who := "greenmail", what := "consideration transferred by corporation or concert person to directly or indirectly acquire stock", cond := ["b/1", "b/2", "b/3"], when := "on or after March 31, 1988", refs := [⟨UsLaw.Cfr.T26.«s156.5881-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/3", some 4⟩], quote := "greenmail is defined as any consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferring shareholder", what := "has held stock for less than two years before agreement", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "held the stock (as determined under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "shareholder or related party", what := "made or threatened public tender offer during two-year period ending at acquisition", quote := "made or threatened to make a public tender" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to offer not made on same terms to all shareholders", quote := "pursuant to an offer that was not made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "c", some 5⟩, rules := [{ kind := .definition, who := "greenmail", what := "meaning in paragraph (b) excluding consideration transferred by person acting in concert", when := "before March 31, 1988", refs := [⟨UsLaw.Cfr.T26.«s156.5881-1», "b", some 1⟩], quote := "greenmail has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.5881-1», "d", some 6⟩, rules := [{ kind := .effect, who := "section 5881 of the Code", what := "applies to consideration received after December 22, 1987 in post-date taxable years", exc := ["acquisition pursuant to Dec 15 1987 binding contract"], refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "applies to consideration received after December 22" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to chapter 54 tax", what := "keep complete and detailed records sufficient to determine liability accurately", quote := "shall keep such complete and detailed records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6001-1», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "require any person by notice to make returns, statements, or records", quote := "may require any person, by notice served" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records available for inspection and retain while potentially material", quote := "shall be kept at all times available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6011-1», "", none⟩, rules := [{ kind := .duty, who := "person liable under section 5881", what := "file return on Form 8725 including required information and instructions", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "shall file a return with respect to" }] }],
    worded := [none] }

noncomputable def c_s156_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person employing return preparers", what := "satisfy recordkeeping and inspection requirements of referenced section", when := "returns filed after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6060-1», "b", some 1⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6060-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6061-1», "", none⟩, rules := [{ kind := .duty, who := "person required to file return", what := "sign return, statement, or other document required under chapter 54", quote := "shall be signed by the person required" },
        { kind := .effect, who := "individual's signature", what := "is prima facie evidence of authorization to sign", quote := "shall be prima facie evidence that the" }] }],
    worded := [none] }

noncomputable def c_s156_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6065-1», "", none⟩, rules := [{ kind := .duty, who := "person required to sign document", what := "verify return, statement, or document by written penalties-of-perjury declaration", cond := ["document, form, or instructions require perjury declaration"], quote := "it must be so verified by the" },
        { kind := .power, who := "IRS", what := "require perjury declaration on other submitted statement or document", quote := "may be required to contain or be" }] }],
    worded := [none] }

noncomputable def c_s156_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6071-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file return", what := "file return on or before 90th day following receipt of greenmail", refs := [⟨UsLaw.Cfr.T26.«s156.6011-1», "", none⟩, ⟨UsLaw.Usc.T26.«s5881», "", none⟩], quote := "shall be filed on or before the" },
        { kind := .effect, who := "greenmail", what := "considered received when gain or other income realized under taxpayer's accounting method", quote := "considered to be received when gain or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6071-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to file return", what := "file returns relating to greenmail received on or before Dec 18 1991", when := "on or before March 18, 1992", refs := [⟨UsLaw.Cfr.T26.«s156.6011-1», "", none⟩], quote := "shall be filed on or before March" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer required to file Form 8725", what := "receive automatic 6-month extension to file return", cond := ["taxpayer files application complying with paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s156.6081-1», "b", some 1⟩], quote := "will be allowed an automatic 6-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer seeking extension", what := "submit complete application on Form 7004 or Commissioner-prescribed manner", quote := "Submit a complete application on Form 7004" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer seeking extension", what := "file application on or before return due date with designated IRS office", quote := "File the application on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer seeking extension", what := "remit properly estimated unpaid tax liability on or before payment date", quote := "Remit the amount of the properly estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "c", some 5⟩, rules := [{ kind := .effect, who := "automatic extension", what := "does not extend time for payment of tax due on return", refs := [⟨UsLaw.Cfr.T26.«s156.6081-1», "a", some 0⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "d", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing termination notice at least 10 days prior", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "may terminate an automatic extension at any" },
        { kind := .duty, who := "Commissioner", what := "mail notice to Form 7004 address or last known address", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "must mail the notice of termination to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6081-1», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals, estates, and trusts", what := "file chapter 54 returns with designated person in local IRS office", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "shall be filed with any person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "corporations", what := "file chapter 54 returns with designated person in local IRS office", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "of corporations shall be filed with any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "c", some 2⟩, rules := [{ kind := .duty, who := "partnerships", what := "file chapter 54 returns with designated person in local IRS office", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "of partnerships shall be filed with any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer outside the United States", what := "file return with IRS Philadelphia PA 19255 or as instructed", exc := ["exceptional cases under referenced section apply"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩], quote := "shall be filed with the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-1», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file return with service center in accordance with instructions", exc := ["return is filed by hand carrying"], refs := [⟨UsLaw.Cfr.T26.«s156.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "d", some 3⟩], quote := "the returns must be so filed in" },
        { kind := .duty, who := "taxpayer", what := "file hand-carried returns with designated person in local IRS office", refs := [⟨UsLaw.Cfr.T26.«s156.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "d", some 3⟩], quote := "Returns that are filed by hand carrying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_6091_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6091-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6091-2», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing of chapter 54 return in any local IRS office", refs := [⟨UsLaw.Cfr.T26.«s156.6091-1», "", none⟩], quote := "may permit the filing of any tax" }] }],
    worded := [none] }

noncomputable def c_s156_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed return copy to taxpayer and retain copy or record", when := "returns filed after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6107-1», "b", some 1⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6107-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include required preparer identifying number on return or refund claim", when := "filed after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6109-1», "b", some 1⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6109-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6151-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for chapter 54 tax", what := "pay tax shown on return without notice/demand at return time/place", refs := [⟨UsLaw.Cfr.T26.«s156.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6091-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6161-1», "", none⟩], quote := "shall, without notice of assessment and demand" }] }],
    worded := [none] }

noncomputable def c_s156_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "grant reasonable extension of time for payment not exceeding 6 months", quote := "extension of the time for payment" },
        { kind := .power, who := "internal revenue officer", what := "extend time for paying deficiency up to 18 months or additional 12", exc := ["deficiency due to negligence, intentional disregard, or fraud"], quote := "extended by the internal revenue officer" },
        { kind := .effect, who := "return filing extension", what := "does not extend time for payment of tax unless specified", quote := "does not operate to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6161-1», "b", some 1⟩, rules := [{ kind := .effect, who := "income tax extension rules", what := "apply to chapter 54 tax payment extensions", refs := [⟨UsLaw.Cfr.T26.«s1.6161-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "d", some 3⟩], quote := "shall apply to extensions of time for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6165-1», "", none⟩, rules := [{ kind := .power, who := "district director or service center director", what := "require bond not exceeding double amount of extended tax or deficiency", cond := ["extension of time for payment is granted under section 6161"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "may, if he deems it necessary" }] }],
    worded := [none] }

noncomputable def c_s156_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparers", what := "subject to section 6694 definitions under referenced section", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-1», "b", some 1⟩], quote := "definitions regarding section 6694 penalties applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(a) penalties for unreasonable position understatement", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-2», "b", some 1⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(b) penalties for willful or reckless understatement", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-3», "b", some 1⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "collection period extension rules under referenced section apply", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6694-4», "b", some 1⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6694-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 penalties in manner stated in § 1.6695-1", when := "returns and refund claims filed after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6695-1», "b", some 1⟩], quote := "shall be subject to penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6695-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "credit or refund claim rules under referenced section apply", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Usc.T26.«s5881», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.6696-1», "b", some 1⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.6696-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s156.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s156.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined as set forth in § 301.7701-15", when := "filed or advice provided after Dec 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩, ⟨UsLaw.Cfr.T26.«s156.7701-1», "b", some 1⟩], quote := "For the definition of a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s156.7701-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_5891_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.5891-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "a", some 0⟩, rules := [{ kind := .effect, who := "acquirer of structured settlement payment rights", what := "subject to tax equal to 40 percent of factoring discount", amt := "40%", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩], quote := "tax equal to 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "structured settlement factoring transaction", what := "excise tax does not apply if transfer approved in advance in qualified order", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/i", some 3⟩], quote := "shall not apply to a structured" },
        { kind := .effect, who := "qualified order", what := "treated as dispositive for structured settlement factoring tax exception", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "b", some 1⟩], quote := "treated as dispositive for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/i", some 3⟩, rules := [{ kind := .definition, who := "applicable state statute", what := "state statute where payee domiciled providing for order described in (c)(4)(i)", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/i", some 9⟩], quote := "A statute that is enacted by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/ii/A", some 5⟩, rules := [{ kind := .definition, who := "applicable state statute", what := "statute of party/issuer state providing order entry when payee state lacks statute", refs := [⟨UsLaw.Usc.T26.«s130», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/ii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/i", some 9⟩], quote := "enacted by the state in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/ii/B", some 6⟩, rules := [{ kind := .definition, who := "applicable state court", what := "court of state enacting statute or court of payee's domicile", quote := "court of the state that enacted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "i", some 7⟩, rules := [{ kind := .definition, who := "factoring discount", what := "excess of aggregate undiscounted acquired payments over total amount actually paid", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/i", some 9⟩, rules := [{ kind := .definition, who := "qualified order", what := "final order finding transfer lawful and in payee's best interest", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/ii", some 10⟩], quote := "transfer of structured settlement payment rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/ii", some 10⟩, rules := [{ kind := .definition, who := "qualified order", what := "order issued under state statute by state court or responsible administrative authority", refs := [⟨UsLaw.Cfr.T26.«s157.5891-1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/ii/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "c/ii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/ii/A", some 11⟩], quote := "issued under the authority of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/ii/A", some 11⟩, rules := [{ kind := .definition, who := "responsible administrative authority", what := "administrative authority with jurisdiction over underlying action resolved by structured settlement", quote := "administrative authority that had jurisdiction over" },
        { kind := .definition, who := "State", what := "includes Commonwealth of Puerto Rico and any possession of United States", quote := "includes the Commonwealth of Puerto Rico" },
        { kind := .definition, who := "structured settlement", what := "arrangement under periodic settlement terms excludable under 104(a)(1) or 104(a)(2)", refs := [⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/ii/B", some 12⟩, rules := [{ kind := .definition, who := "structured settlement factoring transaction", what := "transfer of payment rights for consideration other than blanket security interest or retransfer", quote := "transfer of structured settlement payment rights" },
        { kind := .definition, who := "structured settlement payment rights", what := "rights to receive payments under a structured settlement", quote := "rights to receive payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.5891-1», "ii/d", some 13⟩, rules := [{ kind := .effect, who := "parties to structured settlement", what := "referenced provisions unaffected by subsequent factoring transaction if initially satisfied", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩], quote := "shall not affect the application of" },
        { kind := .exemption, who := "person making payments", what := "section 3405 tax withholding does not apply upon factoring transaction", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "withholding of tax shall not apply" },
        { kind := .effect, who := "section 157.5891-1", what := "applies to factoring transactions entered into on or after July 8, 2004", quote := "applies to structured settlement factoring transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to chapter 55 tax", what := "keep complete detailed records sufficient to determine chapter 55 liability", quote := "must keep such complete and detailed records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6001-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "require any person by notice to make returns, statements, or records", quote := "may require any person, by notice served" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records available for IRS inspection and retain during materiality", quote := "must be kept at all times available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for section 5891 tax", what := "file return according to IRS forms and instructions", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩], quote := "must file a return with respect to" }] }],
    worded := [none] }

noncomputable def c_s157_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person employing return preparer for section 5891", what := "satisfy record keeping and inspection requirements under § 1.6060-1", exc := ["preparing for oneself"], refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6060-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6061-1», "", none⟩, rules := [{ kind := .duty, who := "person required to file", what := "sign return, statement, or other document", quote := "must be signed by the person required" },
        { kind := .effect, who := "individual's signature", what := "constitutes prima facie evidence of authorization to sign", quote := "shall be prima facie evidence that the" }] }],
    worded := [none] }

noncomputable def c_s157_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6065-1», "", none⟩, rules := [{ kind := .duty, who := "person required to sign", what := "verify document by written declaration under penalties of perjury", cond := ["document requirement specifies perjury declaration"], refs := [⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "must be so verified by the person" },
        { kind := .power, who := "IRS", what := "require perjury verification on statements or documents under chapter 55", refs := [⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "may be required to contain or be" }] }],
    worded := [none] }

noncomputable def c_s157_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6071-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing § 157.6011-1 return", what := "file on or before ninetieth day following payment rights receipt", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.6071-1», "b", some 1⟩], quote := "must be filed on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6071-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing § 157.6011-1 return", what := "file on or before May 20, 2003", cond := ["rights received on or before February 19, 2003"], refs := [⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩], quote := "must be filed on or before May" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer required to file Form 8876", what := "receive automatic 6-month extension to file return", cond := ["taxpayer files application complying with paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s157.6081-1», "b", some 1⟩], quote := "will be allowed an automatic 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer seeking extension", what := "submit complete application on Form 7004 or prescribed manner", quote := "Submit a complete application on Form 7004" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer seeking extension", what := "file application on or before return filing due date", quote := "File the application on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "taxpayer seeking extension", what := "remit properly estimated unpaid tax liability on or before payment date", quote := "Remit the amount of the properly estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "c", some 5⟩, rules := [{ kind := .effect, who := "automatic filing extension", what := "does not extend time for payment of tax due", refs := [⟨UsLaw.Cfr.T26.«s157.6081-1», "a", some 0⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "d", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing 10-day notice of termination", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "may terminate an automatic extension at any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "e", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 6651 for failure to file or pay", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "See section 6651 for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6081-1», "f", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to automatic extension applications filed after July 1, 2008", when := "after July 1, 2008", quote := "applicable for applications for an automatic extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6091-1», "", none⟩, rules := [{ kind := .duty, who := "person required to file return", what := "file return at place specified in IRS forms and instructions", refs := [⟨UsLaw.Cfr.T26.«s157.6011-1», "", none⟩], quote := "must be filed at the place specified" }] }],
    worded := [none] }

noncomputable def c_s157_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy to taxpayer and retain copy or record under § 1.6107-1", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6107-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include preparer identifying number on return or refund claim", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6109-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6151-1», "", none⟩, rules := [{ kind := .duty, who := "person liable for chapter 55 tax", what := "pay tax at time and place specified in instructions", refs := [⟨UsLaw.Cfr.T26.«s157.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.6091-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s157.6161-1», "", none⟩], quote := "must, without assessment or notice and demand" }] }],
    worded := [none] }

noncomputable def c_s157_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "grant reasonable payment extension up to 6 months or longer abroad", quote := "grant a reasonable extension of time for" },
        { kind := .effect, who := "filing extension", what := "does not extend time for payment unless specified", quote := "does not extend the time for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6161-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 1.6161-1(b), (c), and (d)", what := "applies to extensions of time for payment of chapter 55 tax", refs := [⟨UsLaw.Cfr.T26.«s1.6161-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6161-1», "d", some 3⟩], quote := "shall apply to extensions of time for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6165-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "require bond not exceeding double extended tax amount", cond := ["extension granted under section 6161"], amt := "<= double amount", refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "may, if it deems necessary, require" }] }],
    worded := [none] }

noncomputable def c_s157_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-1», "a", some 0⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see § 1.6694-1 for section 6694 penalty definitions", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a) per § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-2», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b) per § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-3», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "follow § 1.6694-4 for collection suspension and penalty procedures", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩], quote := "the rules under § 1.6694-4 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6694-4», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 assessable penalties per § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and refund claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6695-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "apply § 1.6696-1 for credit or refund claims", refs := [⟨UsLaw.Usc.T26.«s5891», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "the rules under § 1.6696-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.6696-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s157.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s157.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined in § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "For the definition of a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s157.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns, claims, and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s157.7701-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "User Fee Regulations", what := "provides rules for user fees under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "designated the User Fee Regulations and provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entering installment agreement", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Entering into an installment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restructuring or reinstating installment agreement", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Restructuring or reinstating an installment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/3", some 4⟩, rules := [{ kind := .effect, who := "processing offer to compromise", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Processing an offer to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/4", some 5⟩, rules := [{ kind := .effect, who := "special enrollment examination", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Taking the special enrollment examination to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/5", some 6⟩, rules := [{ kind := .effect, who := "enrolling enrolled agent", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Enrolling an enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/6", some 7⟩, rules := [{ kind := .effect, who := "renewing enrollment of enrolled agent", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Renewing the enrollment of an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/7", some 8⟩, rules := [{ kind := .effect, who := "enrolling enrolled actuary", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Enrolling an enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/8", some 9⟩, rules := [{ kind := .effect, who := "renewing enrollment of enrolled actuary", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Renewing the enrollment of an enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/9", some 10⟩, rules := [{ kind := .effect, who := "renewing enrollment of enrolled retirement plan agent", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Renewing the enrollment of an enrolled retirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/10", some 11⟩, rules := [{ kind := .effect, who := "registered tax return preparer competency exam", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Taking the registered tax return preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/11", some 12⟩, rules := [{ kind := .effect, who := "applying for preparer tax identification number", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Applying for a preparer tax identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.0», "b/12", some 13⟩, rules := [{ kind := .effect, who := "requesting estate tax closing letter", what := "subject to user fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Requesting an estate tax closing letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to installment agreements under section 6159", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "applies to installment agreements under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer entering installment agreement", what := "fee is $120 before Jan 1 2017, $225 on/after", amt := "$120 before Jan 1, 2017; $225 on/after", quote := "fee for entering into an installment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer paying by direct debit", what := "fee is $52 before Jan 1 2017, $107 on/after", amt := "$52 before Jan 1, 2017; $107 on/after", quote := "fee is $52 when the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer entering online payment agreement", what := "fee is $149 or $31 by direct debit", amt := "$149; $31 direct debit", quote := "fee is $149 for entering into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "low-income taxpayer", what := "fee is $43, or $31 for online direct debit", amt := "$43; $31 online direct debit", quote := "fee is $43 if the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "c", some 5⟩, rules := [{ kind := .duty, who := "taxpayer entering installment agreement", what := "pay installment agreement fee", quote := "person liable for the installment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.1», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning January 1, 2017", when := "January 1, 2017", quote := "applicable beginning January 1, 2017" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to competency examination under 31 CFR 10.4(c)", refs := [⟨UsLaw.Cfr.T31.«s10.4», "c", some 2⟩], quote := "applies to the competency examination to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant taking competency examination", what := "fee is $27", amt := "$27", quote := "fee for taking the registered tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant taking examination", what := "pay competency examination fee", quote := "person liable for the competency examination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.10», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning November 25, 2011", when := "November 25, 2011", quote := "applicable beginning November 25, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to preparer tax identification number under 26 CFR 1.6109-2(d)", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "d", some 7⟩], quote := "applies to the application for and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for preparer tax identification number", what := "fee is $10 per year", amt := "$10 per year", quote := "fee to apply for or renew" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "c", some 2⟩, rules := [{ kind := .duty, who := "individual applying for or renewing number", what := "pay application or renewal fee", quote := "individual liable for the application or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.11», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to applications or renewals on or after September 30, 2025", when := "on or after September 30, 2025", quote := "applies to applications for or renewal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to request for estate tax closing letter", refs := [⟨UsLaw.Cfr.T26.«s300.12», "c", some 2⟩], quote := "applies to the request by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "b", some 1⟩, rules := [{ kind := .effect, who := "IRS", what := "fee for issuing estate tax closing letter is $76", amt := "$76", quote := "fee for issuing an estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "c", some 2⟩, rules := [{ kind := .duty, who := "estate of decedent or requesting person", what := "pay estate tax closing letter fee", quote := "person liable for the fee is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.12», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to requests received after October 26, 2026", when := "after October 26, 2026", quote := "applies to requests for estate tax" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to defaulted installment agreements under section 6159", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "applies to installment agreements under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer restructuring or reinstating agreement", what := "fee is $50 before Jan 1 2017, $89 on/after", amt := "$50 before Jan 1, 2017; $89 on/after", quote := "fee for restructuring or reinstating an" },
        { kind := .effect, who := "low-income taxpayer", what := "fee is $43 on or after January 1, 2017", amt := "$43", quote := "fee for restructuring or reinstating an installment agreement on or after January 1, 2017 is $43" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer having agreement restructured or reinstated", what := "pay restructuring or reinstatement fee", quote := "person liable for the restructuring or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning January 1, 2017", when := "January 1, 2017", quote := "applicable beginning January 1, 2017" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to processing offers to compromise under § 301.7122-1", refs := [⟨UsLaw.Cfr.T26.«s301.7122-1», "", none⟩], quote := "applies to the processing of offers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "offer to compromise", what := "fee is $186 before April 27 2020, $205 on/after", amt := "$186 before April 27, 2020; $205 on/after", quote := "fee for processing an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "offer based solely on liability doubt", what := "exempt from offer to compromise fee", quote := "Based solely on doubt as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "low-income taxpayer", what := "exempt from offer to compromise fee", quote := "Made by a low-income taxpayer, that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "low-income taxpayer under section 7122(c)(3)", what := "exempt from fee if submitted after July 1, 2019", when := "after July 1, 2019", refs := [⟨UsLaw.Usc.T26.«s7122», "c/3", some 17⟩], quote := "as described in section 7122(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "offer accepted for tax administration or hardship", what := "fee applied against offer amount unless refund requested", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s300.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s300.3», "b/2/ii", some 8⟩], quote := "applied against the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "processed offer", what := "fee not refunded if accepted, rejected, withdrawn, or returned nonprocessable", exc := ["paragraph (b) provides otherwise"], refs := [⟨UsLaw.Cfr.T26.«s300.3», "b/2", some 6⟩], quote := "fee will not be refunded to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "taxpayer resubmitting offer rejected or returned in error", what := "exempt from additional fee", quote := "No additional fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "c", some 11⟩, rules := [{ kind := .duty, who := "taxpayer whose liabilities are subject of offer", what := "pay processing fee", quote := "person liable for the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.3», "d", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning April 27, 2020", when := "April 27, 2020", quote := "applicable beginning April 27, 2020" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled agent special enrollment examination under 31 CFR 10.4(a)", refs := [⟨UsLaw.Cfr.T31.«s10.4», "a", some 0⟩], quote := "applies to the special enrollment examination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant taking special enrollment examination", what := "fee is $66 per part", amt := "$66 per part", quote := "fee for taking the enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant taking examination", what := "pay special enrollment examination fee", quote := "person liable for the special enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.4», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to exam registrations on or after April 20, 2026", when := "on or after April 20, 2026", quote := "applies to registrations for the enrolled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to initial enrolled agent enrollment under 31 CFR 10.5(b)", refs := [⟨UsLaw.Cfr.T31.«s10.5», "b", some 1⟩], quote := "applies to the initial enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant enrolling as enrolled agent", what := "fee is $140", amt := "$140", quote := "fee for initially enrolling as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant filing for enrollment", what := "pay enrollment fee", quote := "person liable for the enrollment fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.5», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning October 31, 2022", when := "October 31, 2022", quote := "applicable beginning October 31, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled agent enrollment renewal under 31 CFR 10.6(d)(6)", quote := "applies to the renewal of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person renewing enrolled agent enrollment", what := "fee is $140", amt := "$140", quote := "fee for renewal of enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person renewing enrollment", what := "pay renewal of enrollment fee", quote := "person liable for the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.6», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning October 31, 2022", when := "October 31, 2022", quote := "applicable beginning October 31, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to initial enrolled actuary enrollment under 20 CFR Part 901", quote := "applies to the initial enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant enrolling as enrolled actuary", what := "fee is $680.00", amt := "$680.00", quote := "fee for initially enrolling as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant filing for enrollment", what := "pay enrollment fee", quote := "person liable for the enrollment fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.7», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning November 20, 2023", when := "November 20, 2023", quote := "applicable beginning November 20, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled actuary renewal under 20 CFR Part 901", quote := "applies to the renewal of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "b", some 1⟩, rules := [{ kind := .effect, who := "person renewing enrolled actuary enrollment", what := "fee is $680.00", amt := "$680.00", quote := "fee for renewal of enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "c", some 2⟩, rules := [{ kind := .duty, who := "person renewing enrollment", what := "pay renewal of enrollment fee", quote := "person liable for the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.8», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning November 20, 2023", when := "November 20, 2023", quote := "applicable beginning November 20, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enrolled retirement plan agent renewal under 31 CFR 10.5(b)", refs := [⟨UsLaw.Cfr.T31.«s10.5», "b", some 1⟩], quote := "applies to the renewal of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person renewing enrolled retirement plan agent enrollment", what := "fee is $140", amt := "$140", quote := "fee for renewal of enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person renewing enrollment", what := "pay renewal of enrollment fee", quote := "person liable for the renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s300.9», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applicable beginning October 31, 2022", when := "October 31, 2022", quote := "applicable beginning October 31, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_1474_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.1474-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "file Form 1042 return information electronically", cond := ["required to file Form 1042"], quote := "must file the return information required" },
        { kind := .duty, who := "financial institution", what := "file Form 1042-S information electronically", cond := ["required to file Form 1042-S"], quote := "must file the information required by" },
        { kind := .duty, who := "financial institution", what := "file Form 8966 information in electronic form", cond := ["required to file Form 8966"], quote := "must file the required information in" },
        { kind := .power, who := "Commissioner", what := "direct type of electronic filing", quote := "the Commissioner may direct the type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["cases of undue hardship"], quote := "The Commissioner may grant waivers" },
        { kind := .procedure, who := "person", what := "request waiver specifying filing type and period", quote := "A request for a waiver must" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "The Commissioner may provide exemptions from" },
        { kind := .exemption, who := "taxpayers", what := "not required to file electronically", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "c", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "failed to file return", cond := ["fails to file Form 1042 electronically"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "has failed to file the return" },
        { kind := .effect, who := "financial institution", what := "failed to comply with section 6721 reporting", cond := ["fails to file Form 1042-S or 8966 electronically"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "c", some 2⟩], quote := "failed to comply with the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "d", some 3⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under applicable guidance", quote := "mean any media or form permitted" },
        { kind := .definition, who := "financial institution", what := "meaning under section 1471(d)(5) and regulations", refs := [⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.1474-1», "e", some 4⟩, rules := [{ kind := .other, who := "financial institution", what := "applicability dates for electronic filing rules", quote := "This section applies to any Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_269B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.269B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.269B-1», "", none⟩, rules := [{ kind := .effect, who := "stapled foreign corporation", what := "subject to same domestic corporation taxes", refs := [⟨UsLaw.Usc.T26.«s269B», "a/1", some 1⟩], quote := "subject to the same taxes that apply" },
        { kind := .procedure, who := "stapled foreign corporation", what := "apply 1.269B-1 rules substituting tax for income tax", refs := [⟨UsLaw.Cfr.T26.«s1.269B-1», "", none⟩], quote := "apply the same rules as set forth" },
        { kind := .definition, who := "tax", what := "any domestic corporation tax liability including additions and interest", scope := "collecting taxes from stapled foreign corporation", quote := "the term tax means any tax" }] }],
    worded := [none] }

noncomputable def c_s301_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6001-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see regulations relating to the particular tax", quote := "see the regulations relating to the" }] }],
    worded := [none] }

noncomputable def c_s301_6011_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxable party", what := "disclose prohibited tax shelter transaction to tax-exempt entity", exc := ["paragraph d 2 applies"], refs := [⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s4965», "e", some 32⟩, ⟨UsLaw.Cfr.T26.«s53.4965-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4965-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii", some 7⟩], quote := "must disclose by statement to each" },
        { kind := .effect, who := "taxable party", what := "knowing status determined by facts and circumstances", quote := "based on all the facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "taxable party", what := "factor is efforts to determine tax-exempt facilitation", quote := "extent of the efforts made to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "taxable party", what := "factor is efforts to determine entity identity", quote := "extent of the efforts made to determine the identity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "party to a prohibited tax shelter transaction", what := "tax-exempt entity defined under § 53.4965-4", refs := [⟨UsLaw.Usc.T26.«s6011», "g", some 37⟩, ⟨UsLaw.Cfr.T26.«s53.4965-4», "", none⟩], quote := "party to a prohibited tax shelter transaction if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c/i", some 5⟩, rules := [{ kind := .definition, who := "taxable party", what := "person who participates in transaction under listed sections", refs := [⟨UsLaw.Cfr.T26.«s20.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.6011-4», "", none⟩], quote := "person who has entered into and participates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c/ii", some 6⟩, rules := [{ kind := .definition, who := "taxable party", what := "person designated by Secretary in published guidance", quote := "person who is designated as a taxable party" },
        { kind := .effect, who := "person", what := "taxable party when transaction listed in published guidance", cond := ["transaction becomes listed after filing return"], quote := "person is a taxable party beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "identify non-parties in published guidance", refs := [⟨UsLaw.Usc.T26.«s6011», "g", some 37⟩], quote := "Published guidance may identify which persons" },
        { kind := .duty, who := "taxable party", what := "disclose to tax-exempt entity within 60 days", when := "within 60 days of specified event", refs := [⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/iii", some 10⟩], quote := "must make the disclosure required by this" },
        { kind := .exemption, who := "person", what := "disclosure obligation terminates if entity not known by deadline", refs := [⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s56.6011-4», "", none⟩], quote := "shall not be required to provide the" },
        { kind := .exemption, who := "taxable party", what := "disclosure not required for transactions on/before May 17, 2006", when := "on or before May 17, 2006", quote := "Disclosure is not required with respect to" },
        { kind := .duty, who := "taxable party", what := "provide one disclosure statement per entity per transaction", quote := "One disclosure statement is required per tax-exempt" },
        { kind := .duty, who := "taxable party", what := "provide disclosure statement in writing meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/iii/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/iii/2", some 12⟩], quote := "statement disclosing to the tax-exempt entity that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/iii/1", some 11⟩, rules := [{ kind := .duty, who := "taxable party", what := "identify type of transaction in disclosure statement", quote := "Identifies the type of prohibited tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011(g)-1», "ii/iii/2", some 12⟩, rules := [{ kind := .duty, who := "taxable party", what := "state excise tax and disclosure exposure in statement", refs := [⟨UsLaw.Usc.T26.«s4965», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩], quote := "States that the tax-exempt entity's involvement" },
        { kind := .duty, who := "taxable party", what := "provide disclosure to designated entity manager or contact", refs := [⟨UsLaw.Cfr.T26.«s53.4965-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s53.4965-2», "c", some 6⟩], quote := "disclosure statement must be provided" },
        { kind := .permission, who := "taxable parties", what := "designate single taxable party to disclose by written agreement", quote := "taxable parties may designate by written agreement" },
        { kind := .duty, who := "designated taxable party", what := "disclose transaction in accordance with section", quote := "transaction must then be disclosed in accordance" },
        { kind := .effect, who := "non-disclosing taxable parties", what := "designation does not relieve obligations if designated party fails", quote := "designation of one taxable party to disclose" },
        { kind := .penalty, who := "non-disclosing party", what := "penalty under section 6707A for failure to disclose", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "penalty applicable to the failure to disclose" },
        { kind := .effect, who := "section", what := "applies to transactions entered into after May 17, 2006", when := "entered into after May 17, 2006", quote := "section will apply with respect to transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-1», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see regulations relating to the particular tax", quote := "see the regulations relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-1», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "prescribe required information or documentation in guidance", quote := "The Internal Revenue Service may prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6011_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization or trust", what := "file unrelated business income tax return in electronic form", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "e", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "organization or trust", what := "file electronic returns in accordance with applicable guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "b", some 3⟩, rules := [{ kind := .penalty, who := "organization or trust", what := "treated as failing to file return if not filed electronically", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-10», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns required filed in calendar years after February 23, 2023", when := "calendar years beginning after February 23, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6011_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer of qualified bond", what := "file Form 8038-CP electronically", cond := ["issuer required to file at least 10 returns in year"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-11», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "issuer of qualified bond", what := "complete electronically filed returns in accordance with guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant electronic filing requirement waivers for undue hardship", quote := "grant waivers of the requirements of" },
        { kind := .effect, who := "hardship determination", what := "principal factor is excess cost over paper filing", quote := "One principal factor in determining hardship" },
        { kind := .procedure, who := "issuer", what := "submit waiver request specifying required information", quote := "waiver request must specify the type" },
        { kind := .power, who := "Commissioner", what := "provide electronic filing exemption through administrative guidance", quote := "provide an exemption from the electronic-filing" },
        { kind := .procedure, who := "taxpayer", what := "make submission claiming exemption under administrative guidance", quote := "submission claiming an exemption must be" },
        { kind := .exemption, who := "taxpayers", what := "not required to file return electronically", cond := ["IRS systems do not support electronic filing"], quote := "not be required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c/1", some 5⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under regulations, procedures, or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c/2", some 6⟩, rules := [{ kind := .definition, who := "qualified bond", what := "taxable bond with refundable credit under former 6431 or § 1.150-1(b)", refs := [⟨UsLaw.Usc.T26.«s6431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "c/3", some 7⟩, rules := [{ kind := .definition, who := "return for credit payments to issuers of qualified bonds", what := "Form 8038-CP or other prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "d", some 8⟩, rules := [{ kind := .effect, who := "issuer of tax-advantaged bond", what := "required to file at least 10 returns if filing 10 total returns", amt := "10 returns", quote := "" },
        { kind := .duty, who := "issuer of qualified bond", what := "file corrected return electronically if original required electronically", refs := [⟨UsLaw.Cfr.T26.«s301.6011-11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-11», "ii", some 9⟩, rules := [{ kind := .duty, who := "issuer of qualified bond", what := "file corrected return on paper if original permitted on paper", quote := "" },
        { kind := .effect, who := "section", what := "applies to returns for tax-advantaged bonds filed after December 31, 2023", when := "after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6011_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to file Form 4720", what := "file excise tax return electronically", cond := ["required to file at least 10 returns during calendar year"], exc := ["a/3 applies"], refs := [⟨UsLaw.Cfr.T26.«s53.6011-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing and exempt certain returns", quote := "" },
        { kind := .procedure, who := "person required to file Form 4720", what := "file electronic returns in accordance with applicable guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "private foundation", what := "not subject to electronic Form 4720 filing requirement", cond := ["subject to filing requirements of § 301.6033-4"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6033-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirement for undue hardship", quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from requirements of section", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "not required to file electronically", cond := ["IRS systems do not support electronic filing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "c", some 5⟩, rules := [{ kind := .penalty, who := "person required to file Form 4720", what := "failure to file electronically deemed failure to file return", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/1", some 7⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under regulations, procedures, or publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/2", some 8⟩, rules := [{ kind := .definition, who := "excise tax return", what := "Form 4720 and all related forms, schedules, statements, amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/3", some 9⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "filing at least 10 returns of any type during year", amt := "10 returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "e/1", some 11⟩, rules := [{ kind := .other, who := "Trust X", what := "example of electronic excise tax return filing calculation", refs := [⟨UsLaw.Cfr.T26.«s301.6011-12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6011-12», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-12», "f", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns for taxable years ending on or after 12/31/2023", when := "on or after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6011_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trust", what := "file Form 5227 electronically", cond := ["required to file at least 10 returns"], refs := [⟨UsLaw.Cfr.T26.«s53.6011-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/3", some 8⟩], quote := "must file its return electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", quote := "Commissioner may direct the type" },
        { kind := .duty, who := "filer", what := "file electronically in accordance with applicable guidance", quote := "Returns filed electronically must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers" },
        { kind := .procedure, who := "applicant", what := "request waiver under applicable IRS guidance", quote := "request for a waiver must be made" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "Commissioner may provide exemptions" },
        { kind := .procedure, who := "applicant", what := "submit exemption claim under applicable IRS guidance", quote := "submission claiming an exemption must be made" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing requirement", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "c", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "failure to file electronically is failure to file", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "trust has failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/1", some 6⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under applicable regulations", quote := "terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/2", some 7⟩, rules := [{ kind := .definition, who := "split-interest trust return", what := "Form 5227 with all required attachments", quote := "term split-interest trust return means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "d/3", some 8⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "required to file at least 10 returns", quote := "trust is required to file at least" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "e/1", some 10⟩, rules := [{ kind := .other, who := "Trust X", what := "example of electronic filing threshold application", quote := "Because X is required to file 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-13», "f", some 12⟩, rules := [{ kind := .effect, who := "Split-Interest Trust returns", what := "section applies for taxable years ending on/after December 31, 2023", when := "ending on or after December 31, 2023", quote := "rules of this section apply to Split-Interest" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6011_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "material advisor", what := "file Form 8918 electronically or machine-readable form", cond := ["required to file at least 10 returns"], refs := [⟨UsLaw.Cfr.T26.«s301.6111-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4", some 9⟩], quote := "must file its return electronically or in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic or machine-readable form", quote := "Commissioner may direct the type of" },
        { kind := .duty, who := "material advisor", what := "file in accordance with applicable guidance", quote := "Returns filed electronically or in other machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers of the" },
        { kind := .procedure, who := "applicant", what := "request waiver under applicable IRS guidance", quote := "request for a waiver must be made" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "Commissioner may provide exemptions from the" },
        { kind := .procedure, who := "applicant", what := "submit exemption claim under applicable IRS guidance", quote := "submission claiming an exemption must be made" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing requirement", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "c", some 4⟩, rules := [{ kind := .effect, who := "material advisor", what := "failure to file electronically is failure to file", refs := [⟨UsLaw.Usc.T26.«s6707», "", none⟩], quote := "material advisor has failed to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/1", some 6⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under applicable guidance", quote := "terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/2", some 7⟩, rules := [{ kind := .definition, who := "machine-readable form", what := "machine-readable form permitted under applicable guidance", quote := "term machine-readable form means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/3", some 8⟩, rules := [{ kind := .definition, who := "material advisor disclosure statement", what := "Form 8918 with all required attachments", quote := "term material advisor disclosure statement means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4/i", some 10⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "required to file at least 10 returns", exc := ["paragraph d 4 ii applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4/ii", some 11⟩], quote := "required to file at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "d/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "Form 8918", what := "excluded from 10-return calculation", quote := "Form 8918 is not taken into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "e/1", some 13⟩, rules := [{ kind := .other, who := "Material Advisor X", what := "example of electronic filing threshold application", quote := "Because Material Advisor X is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-14», "f", some 15⟩, rules := [{ kind := .effect, who := "Material Advisor Disclosure Statements", what := "section applies to statements filed after December 31, 2023", when := "filed after December 31, 2023", quote := "rules of this section apply to Material" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6011_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withholding agent", what := "file Form 1042 electronically", cond := ["required to file at least 10 returns"], exc := ["withholding agent is individual, estate, or trust"], refs := [⟨UsLaw.Cfr.T26.«s1.1461-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/5", some 10⟩], quote := "must file its return electronically if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", quote := "Commissioner may direct the type of electronic" },
        { kind := .duty, who := "filer", what := "file electronically in accordance with applicable guidance", quote := "Returns filed electronically must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers of the requirements" },
        { kind := .procedure, who := "applicant", what := "request waiver under applicable IRS guidance", quote := "request for a waiver must be made in" },
        { kind := .power, who := "Commissioner", what := "provide exemptions from electronic filing requirements", quote := "Commissioner may provide exemptions from the requirements" },
        { kind := .procedure, who := "applicant", what := "submit exemption claim under applicable IRS guidance", quote := "submission claiming an exemption must be made in" },
        { kind := .exemption, who := "taxpayer", what := "electronic filing requirement", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "c", some 4⟩, rules := [{ kind := .effect, who := "withholding agent", what := "failure to file electronically is failure to file", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "withholding agent has failed to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/1", some 6⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under applicable guidance", quote := "terms magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/2", some 7⟩, rules := [{ kind := .definition, who := "withholding agent", what := "withholding agent defined in § 1.1441-7(a)", refs := [⟨UsLaw.Cfr.T26.«s1.1441-7», "a", some 0⟩], quote := "term withholding agent means a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/3", some 8⟩, rules := [{ kind := .definition, who := "withholding tax return", what := "Form 1042 with all required attachments", quote := "term withholding tax return means a Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/4", some 9⟩, rules := [{ kind := .duty, who := "withholding agent partnership", what := "file Form 1042 electronically", cond := ["partnership with more than 100 partners"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-3», "d/6", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6011-15», "a/1", some 1⟩], quote := "required to file a return described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "d/5", some 10⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "required to file at least 10 returns", quote := "withholding agent is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "e", some 11⟩, rules := [{ kind := .other, who := "financial institution withholding agent", what := "see § 301.1474-1 for electronic filing rules", refs := [⟨UsLaw.Cfr.T26.«s301.1474-1», "", none⟩], quote := "For rules that require withholding agents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-15», "f", some 12⟩, rules := [{ kind := .effect, who := "withholding tax returns", what := "section applies for taxable years ending on/after December 31, 2023", when := "ending on or after December 31, 2023", quote := "rules of this section apply to withholding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6011_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "media or form permitted under regulations or publications", quote := "mean any media or form permitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "machine-readable paper form", what := "optical-scan paper form", quote := "Optical-scan paper form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "machine-readable paper form", what := "machine-readable paper form permitted under guidance", quote := "Any other machine-readable paper form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "person", what := "any person required to file paragraph (b) return", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/3", some 9⟩], quote := "includes any person that is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit information return electronically", exc := ["paragraph (c) provides otherwise"], quote := "must be submitted electronically, except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit wage reporting form electronically", exc := ["paragraph (c) provides otherwise"], quote := "must be submitted electronically, except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file section 6050I information electronically", cond := ["required to file (b)(1) or (2) returns electronically"], refs := [⟨UsLaw.Usc.T26.«s6050I», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "must also file the information required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/4", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "exempt certain returns from electronic requirements", quote := "The Commissioner may exempt certain returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "c", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "not required to file information returns electronically", exc := ["required to file at least 10 returns"], amt := "10 returns", quote := "No person is required to file" },
        { kind := .permission, who := "person", what := "make returns on paper or electronically", cond := ["required to file fewer than 10 returns"], amt := "10 returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩], quote := "may make the returns on the" },
        { kind := .duty, who := "person", what := "paper returns must be machine-readable", cond := ["applicable revenue procedures provide machine-readable form"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "a/2", some 2⟩], quote := "must be machine-readable, as described" },
        { kind := .duty, who := "partnership", what := "file covered information returns electronically", cond := ["partnership with more than 100 partners"], amt := "100 partners", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "is required to file its information" },
        { kind := .procedure, who := "person", what := "aggregate (b)(1) and (b)(2) returns for 10-return threshold", amt := "10 returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "all the information returns described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file corrected return electronically", cond := ["original return required to be filed electronically"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "b/2", some 8⟩], quote := "must also be filed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file corrected return on paper", cond := ["original return permitted and filed on paper"], quote := "must be filed on paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B/i", some 15⟩, rules := [{ kind := .other, who := "person", what := "example 1 calculation of return threshold", quote := "Company W, is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B/ii", some 16⟩, rules := [{ kind := .other, who := "person", what := "example 2 corrected returns", quote := "Company W electronically filed its original" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B/iii", some 17⟩, rules := [{ kind := .other, who := "person", what := "example 3 section 6050I returns", quote := "Company W must also file all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B/iv", some 18⟩, rules := [{ kind := .other, who := "person", what := "example 4 section 6050I returns", quote := "Company W is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B/v", some 19⟩, rules := [{ kind := .other, who := "person", what := "example 5 partnership returns", quote := "Partnership P must electronically file all" },
        { kind := .power, who := "Commissioner", what := "grant waivers in cases of undue hardship", quote := "The Commissioner may grant waivers of" },
        { kind := .power, who := "Commissioner", what := "provide exemptions for effective tax administration", quote := "The Commissioner may provide exemptions from" },
        { kind := .exemption, who := "filers", what := "allowed exemption if technology conflicts with religious beliefs", quote := "An exemption will be allowed for" },
        { kind := .exemption, who := "taxpayers", what := "not required to file electronically", cond := ["expedited W-2 filing and IRS unsupported"], quote := "taxpayers will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-2», "ii/B/d", some 20⟩, rules := [{ kind := .duty, who := "person", what := "paper form returns must follow IRS or SSA procedures", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "c", some 11⟩], quote := "shall be in accordance with applicable" },
        { kind := .procedure, who := "person", what := "follow current magnetic media procedures until new ones prescribed", quote := "Until procedures are prescribed which further" },
        { kind := .effect, who := "person", what := "deemed to have failed to file return", cond := ["fails to file electronically or machine-readable"], refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "is deemed to have failed to" },
        { kind := .other, who := "person", what := "applicability to returns filed after December 31, 2023", when := "after December 31, 2023", quote := "apply to information returns required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_6011_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "partnership", what := "file required information electronically", cond := ["required to file 10 returns in year"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "partnership", what := "file required information electronically", cond := ["over 100 partners during taxable year"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filer", what := "file electronic returns pursuant to guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6011-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "b", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "waiver applicant", what := "specify filing type and period in waiver request", refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions promoting effective and efficient tax administration", quote := "" },
        { kind := .right, who := "filer", what := "receive exemption if technology conflicts with religious beliefs", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "excused from electronic filing if IRS systems lack support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "c", some 6⟩, rules := [{ kind := .effect, who := "partnership", what := "deemed to have failed to file return", cond := ["fails to file on magnetic media"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/1", some 8⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/2", some 9⟩, rules := [{ kind := .definition, who := "partnership", what := "partnership as defined in § 1.761-1(a)", refs := [⟨UsLaw.Cfr.T26.«s1.761-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/3", some 10⟩, rules := [{ kind := .definition, who := "partner", what := "member of partnership defined in section 7701(a)(2)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/4", some 11⟩, rules := [{ kind := .definition, who := "partnership return", what := "Form in Series 1065 and required schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/5", some 12⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "counting at least 10 returns of any type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "d/6", some 13⟩, rules := [{ kind := .definition, who := "partnerships with more than 100 partners", what := "having over 100 direct partners during taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/1", some 15⟩, rules := [{ kind := .other, who := "partnership P", what := "illustrate electronic filing requirement for 105 partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/2", some 16⟩, rules := [{ kind := .other, who := "partnership Q", what := "illustrate electronic filing requirement for 101 partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/3", some 17⟩, rules := [{ kind := .other, who := "partnership G", what := "illustrate no electronic filing requirement for 100 partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "e/4", some 18⟩, rules := [{ kind := .other, who := "partnership G", what := "illustrate electronic filing requirement for 10 returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-3», "f", some 19⟩, rules := [{ kind := .effect, who := "partnership returns", what := "section applies to returns filed after December 31, 2023", when := "calendar years beginning after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s301_6011_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file corporate income tax return electronically", cond := ["required to file 10 returns in year"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of controlled group", what := "file corporate income tax returns electronically", cond := ["aggregate returns of controlled group at least 10"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-5», "d/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct type of electronic filing or exempt returns", refs := [⟨UsLaw.Cfr.T26.«s301.6011-5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filer", what := "file electronic returns pursuant to guidance", refs := [⟨UsLaw.Cfr.T26.«s301.6011-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements for undue hardship", refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "", none⟩], quote := "" },
        { kind := .duty, who := "waiver applicant", what := "specify filing type and period in waiver request", refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "provide exemptions promoting effective and efficient tax administration", quote := "" },
        { kind := .right, who := "filer", what := "receive exemption if technology conflicts with religious beliefs", quote := "" },
        { kind := .exemption, who := "taxpayer", what := "excused from electronic filing if IRS systems lack support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "c", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed to have failed to file return", cond := ["fails to file on magnetic media"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/1", some 7⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/2", some 8⟩, rules := [{ kind := .definition, who := "corporation", what := "corporation defined in section 7701(a)(3)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/3", some 9⟩, rules := [{ kind := .definition, who := "controlled group of corporations", what := "group of corporations defined in section 1563(a)", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/4", some 10⟩, rules := [{ kind := .definition, who := "corporate income tax return", what := "Form 1120 series returns and required attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "d/5", some 11⟩, rules := [{ kind := .definition, who := "calculating the number of returns", what := "counting at least 10 returns of any type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "e/1", some 13⟩, rules := [{ kind := .other, who := "Corporation X", what := "illustrate electronic filing requirement for 10 returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-5», "f", some 15⟩, rules := [{ kind := .effect, who := "corporate income tax returns", what := "section applies to returns filed after December 31, 2023", when := "calendar years beginning after December 31, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6011_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6011-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "magnetic media", what := "same meaning as in § 301.6011-2(a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "individual income tax return", what := "any return of subtitle A tax on individuals, estates, trusts", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "specified tax return preparer", what := "tax return preparer reasonably expecting over 10 returns in calendar year", refs := [⟨UsLaw.Usc.T26.«s7701», "a/36", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "filed", what := "submitting individual income tax return to IRS on taxpayer's behalf", scope := "/us/usc/t26/s6011/e/3", refs := [⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "individual income tax return", what := "not considered filed by preparer", cond := ["taxpayer signs statement choosing paper filing"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩], quote := "" },
        { kind := .power, who := "IRS", what := "provide guidance documenting taxpayer choice to file on paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "rules in this section", what := "do not alter taxpayer's obligation to file returns under law", refs := [⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩, rules := [{ kind := .duty, who := "specified tax return preparer", what := "file individual income tax return on magnetic media", cond := ["return is filed by specified tax return preparer"], exc := ["a/4/ii applies", "c applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/1", some 10⟩, rules := [{ kind := .power, who := "IRS", what := "grant undue hardship waiver of magnetic media requirement", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/2", some 11⟩, rules := [{ kind := .power, who := "IRS", what := "provide administrative exemptions from magnetic media requirement", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "d", some 12⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "determine reasonable expectations per calendar year before first filing", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "e", some 13⟩, rules := [{ kind := .other, who := "tax return preparer", what := "examples illustrating rules of paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T26.«s301.6011-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "c/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6011-7», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "f", some 14⟩, rules := [{ kind := .power, who := "IRS", what := "implement section requirements through additional guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6011-7», "g", some 15⟩, rules := [{ kind := .effect, who := "section", what := "effective March 30, 2011; applicable to returns filed after December 31, 2010", when := "after December 31, 2010", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6012_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-1», "", none⟩, rules := [{ kind := .other, who := "person required to make returns", what := "cross-reference to §§ 1.6012-1 to 1.6012-4", refs := [⟨UsLaw.Cfr.T26.«s1.6012-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6012-4», "", none⟩], quote := "see §§ 1.6012-1 to 1.6012-4, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6012_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6012-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization required to file Form 1120-POL", what := "file return and related attachments electronically", cond := ["required to file at least 10 returns"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/3", some 8⟩], quote := "must file its income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct electronic filing type and exempt returns", quote := "Commissioner may direct the type" },
        { kind := .duty, who := "filer", what := "file electronically in accordance with applicable guidance", quote := "Returns filed electronically must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant waivers of electronic filing requirements", cond := ["undue hardship"], quote := "Commissioner may grant waivers" },
        { kind := .duty, who := "waiver requester", what := "make request in accordance with applicable guidance", quote := "request for a waiver must be made" },
        { kind := .duty, who := "waiver request", what := "specify filing type and applicable period", refs := [⟨UsLaw.Cfr.T26.«s1.6012-6», "", none⟩], quote := "waiver request will specify the type" },
        { kind := .power, who := "Commissioner", what := "provide exemptions promoting effective tax administration", quote := "Commissioner may provide exemptions from" },
        { kind := .duty, who := "exemption claimant", what := "make submission in accordance with applicable guidance", quote := "submission claiming an exemption must be" },
        { kind := .exemption, who := "taxpayer", what := "need not file electronically", cond := ["IRS systems do not support electronic filing"], quote := "taxpayers will not be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "c", some 4⟩, rules := [{ kind := .effect, who := "organization", what := "has failed to file the return", cond := ["fails to file return electronically when required"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "organization has failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "magnetic media or electronic form", what := "any media or form permitted under guidance", quote := "magnetic media or electronic form mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "income tax return for certain political organizations", what := "Form 1120-POL with all related attachments", quote := "income tax return for certain political" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "required to file at least 10 returns", what := "filing 10 returns of any type", quote := "required to file at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "e/1", some 10⟩, rules := [{ kind := .other, who := "Organization X", what := "must file Form 1120-POL electronically", quote := "X is required to file its Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6012-2», "f", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns for taxable years ending on/after 2023-12-31", when := "taxable years ending on or after December 31, 2023", quote := "rules of this section apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6013_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6013-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6013-1 to 1.6013-7", refs := [⟨UsLaw.Cfr.T26.«s1.6013-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6013-7», "", none⟩], quote := "see §§ 1.6013-1 to 1.6013-7" }] }],
    worded := [none] }

noncomputable def c_s301_6014_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6014-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6014-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6014-1 and 1.6014-2", refs := [⟨UsLaw.Cfr.T26.«s1.6014-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6014-2», "", none⟩], quote := "see §§ 1.6014-1 and 1.6014-2" }] }],
    worded := [none] }

noncomputable def c_s301_6015_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6015-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6015-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6015(a)-1 through 1.6015(j)-1", quote := "see §§ 1.6015 (a)-1 through 1.6015 (j)-1" }] }],
    worded := [none] }

noncomputable def c_s301_6016_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6016-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6016-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 1.6016-1 to 1.6016-4", refs := [⟨UsLaw.Cfr.T26.«s1.6016-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6016-4», "", none⟩], quote := "see §§ 1.6016-1 to 1.6016-4" }] }],
    worded := [none] }

noncomputable def c_s301_6017_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6017-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6017-1", refs := [⟨UsLaw.Cfr.T26.«s1.6017-1», "", none⟩], quote := "see § 1.6017-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6018_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6018-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 20.6018-1 to 20.6018-4", refs := [⟨UsLaw.Cfr.T26.«s20.6018-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6018-4», "", none⟩], quote := "see §§ 20.6018-1 to 20.6018-4" }] }],
    worded := [none] }

noncomputable def c_s301_6019_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6019-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6019-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see §§ 25.6019-1 to 25.6019-4", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6019-4», "", none⟩], quote := "see §§ 25.6019-1 to 25.6019-4" }] }],
    worded := [none] }

noncomputable def c_s301_6020_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6020-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner or authorized officer", what := "prepare return for nonfiling person disclosing necessary information", cond := ["person consents to disclose necessary information"], quote := "it may be prepared by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "receive signed prepared return as return of person", quote := "shall be received by the Commissioner" },
        { kind := .effect, who := "person for whom return is prepared", what := "remains legally responsible for correctness of return", refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "a", some 0⟩], quote := "shall for all legal purposes remain responsible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner or authorized officer", what := "make return from knowledge and obtainable information", cond := ["person fails to make return or makes false return"], exc := ["declaration of estimated tax"], refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "employee shall make such return from" },
        { kind := .permission, who := "Commissioner or authorized officer", what := "gather information and compute tax by electronic means", quote := "may make the return by gathering" },
        { kind := .effect, who := "signed document", what := "constitutes return for nonfiling or false-filing person", cond := ["identifies taxpayer, contains sufficient computation info, purports return"], refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 1⟩], quote := "shall be a return for a person" },
        { kind := .effect, who := "return made and signed under (b)(1)", what := "is good and sufficient for all legal purposes", exc := ["Federal statute expressly provides otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 1⟩], quote := "shall be good and sufficient for" },
        { kind := .effect, who := "return made and signed under (b)(1)", what := "treated as taxpayer's filed return for 6651 additions", refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "a/3", some 3⟩], quote := "treated as the return filed by" },
        { kind := .other, who := "person", what := "see sections 6211 through 6216", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6216», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6211-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6215-1», "", none⟩], quote := "see sections 6211 through 6216" },
        { kind := .other, who := "person", what := "see section 7436", refs := [⟨UsLaw.Usc.T26.«s7436», "", none⟩], quote := "see section 7436 (proceedings for" },
        { kind := .other, who := "person", what := "example illustrating paragraph (b) application", refs := [⟨UsLaw.Cfr.T26.«s301.6020-1», "b", some 1⟩], quote := "application of this paragraph (b) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see referenced provisions on limitations, penalties, and authority", refs := [⟨UsLaw.Usc.T26.«s6501», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "", none⟩, ⟨UsLaw.Usc.T26.«s7201», "", none⟩, ⟨UsLaw.Usc.T26.«s7202», "", none⟩, ⟨UsLaw.Usc.T26.«s7203», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Cross references—(1) For provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6020-1», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "is applicable on February 20, 2008", when := "on February 20, 2008", quote := "section is applicable on February 20" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6021_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6021-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6021-1», "", none⟩, rules := [{ kind := .duty, who := "district director or authorized officer", what := "enter premises, inspect articles, and make prescribed lists", cond := ["taxable articles in district not owned/controlled locally and unlisted"], quote := "shall enter the premises where such" },
        { kind := .effect, who := "subscribed lists", what := "are sufficient lists of such articles for all purposes", quote := "shall be sufficient lists of such" }] }],
    worded := [none] }

noncomputable def c_s301_6031_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6031(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6031(a)-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6031(a)-1", refs := [⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "", none⟩], quote := "see § 1.6031(a)-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6032_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6032-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6032-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6032-1", refs := [⟨UsLaw.Cfr.T26.«s1.6032-1», "", none⟩], quote := "see § 1.6032-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6033_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6033-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1.6033-1", refs := [⟨UsLaw.Cfr.T26.«s1.6033-1», "", none⟩], quote := "see § 1.6033-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6033_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6033-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization required to file return under 6033", what := "file return in electronic form", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "must file its return in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electronic return filer", what := "file in accordance with applicable guidance", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "b", some 3⟩, rules := [{ kind := .effect, who := "organization", what := "has failed to file the return", cond := ["fails to file information return electronically when required"], refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "f", some 10⟩], quote := "organization has failed to file the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "c", some 4⟩, rules := [{ kind := .definition, who := "return required under section 6033", what := "Form 990 series returns and attached forms", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "return required under section 6033" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6033-4», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns filed during calendar years after 2023-02-23", when := "calendar years beginning after February 23, 2023", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "apply to any returns under section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.7701-1», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "see section 301.7701-15 for definition of preparer", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 53.7701-1", what := "apply to returns claims and advice after 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_4971_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4971(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "set forth definitions for applying section 4971 rules", refs := [⟨UsLaw.Usc.T26.«s4971», "", none⟩], quote := "sets forth definitions that apply for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "accumulated funding deficiency", what := "meaning given by section 431, taking into account section 412 charges/credits", cond := ["plan is multiemployer plan defined in section 414(f)"], refs := [⟨UsLaw.Usc.T26.«s414», "f", some 55⟩, ⟨UsLaw.Usc.T26.«s431», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "the term accumulated funding deficiency has" },
        { kind := .definition, who := "accumulated funding deficiency", what := "CSEC accumulated funding deficiency under section 433, taking into account charges/credits", cond := ["plan is CSEC plan under section 414(y)"], refs := [⟨UsLaw.Usc.T26.«s414», "y", some 464⟩, ⟨UsLaw.Usc.T26.«s433», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "means the CSEC accumulated funding deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "unpaid minimum required contribution", what := "portion of section 430 minimum required contribution not paid by due date", refs := [⟨UsLaw.Usc.T26.«s430», "", none⟩, ⟨UsLaw.Usc.T26.«s430», "j/1", some 283⟩], quote := "the term unpaid minimum required contribution" },
        { kind := .effect, who := "accumulated funding deficiency", what := "treated as unpaid minimum required contribution until correction under (d)(2)", scope := "pre-effective plan year", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "d", some 3⟩], quote := "is treated as an unpaid minimum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "d", some 3⟩, rules := [{ kind := .definition, who := "correct", what := "contribute amount necessary to reduce accumulated funding deficiency to zero", cond := ["accumulated funding deficiency described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s431», "c/8", some 123⟩, ⟨UsLaw.Usc.T26.«s433», "c/9", some 71⟩], quote := "the term correct means to contribute" },
        { kind := .definition, who := "correct", what := "contribute amount discounted to valuation date equaling unpaid minimum required contribution", cond := ["unpaid minimum required contribution for a plan year"], refs := [⟨UsLaw.Usc.T26.«s430», "j/3", some 285⟩, ⟨UsLaw.Usc.T26.«s430», "j/4", some 306⟩], quote := "equals or exceeds the unpaid minimum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii", some 4⟩, rules := [{ kind := .definition, who := "correct", what := "contribute accumulated funding deficiency increased with interest to payment date", cond := ["pre-effective plan year deficiency under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "the term correct means to contribute" },
        { kind := .procedure, who := "plan sponsor", what := "attribute contribution first to earliest plan year of unpaid contribution", refs := [⟨UsLaw.Usc.T26.«s4971», "", none⟩], quote := "a contribution is attributable first to" },
        { kind := .effect, who := "retroactive plan amendment", what := "may reduce minimum required contribution, deficiency, or unpaid contribution", cond := ["amendment meets requirements of section 412(d)(2)"], refs := [⟨UsLaw.Usc.T26.«s412», "d/2", some 60⟩], quote := "Certain retroactive plan amendments that meet" },
        { kind := .definition, who := "taxable period", what := "period from end of deficiency year to earliest specified event", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s4971», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii", some 6⟩], quote := "The term taxable period means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "end of taxable period", what := "date of filing waiver or payment date treated as end", cond := ["notice of deficiency not mailed due to waiver or payment"], refs := [⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/i", some 5⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "is treated as the end of" },
        { kind := .definition, who := "single-employer plan", what := "section 412 plan that is not a multiemployer plan", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "f", some 55⟩, ⟨UsLaw.Usc.T26.«s413», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "b", some 1⟩], quote := "The term single-employer plan means" },
        { kind := .other, who := "Treasury Department", what := "provides examples illustrating the rules of this section", quote := "The following examples illustrate the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii/A", some 7⟩, rules := [{ kind := .effect, who := "section 4971 amendments", what := "apply to specified taxable years and plan years", when := "taxable years beginning on or after January 1, 2008", refs := [⟨UsLaw.Usc.T26.«s4971», "", none⟩], quote := "apply to taxable years beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii/B", some 8⟩, rules := [{ kind := .effect, who := "section 4971 amendments", what := "apply to delayed PPA effective date plans for qualifying plan years", when := "taxable years beginning on or after January 1, 2008", refs := [⟨UsLaw.Usc.T26.«s4971», "", none⟩, ⟨UsLaw.Usc.T26.«s430», "", none⟩], quote := "apply to taxable years beginning on" },
        { kind := .effect, who := "this section", what := "effective for taxable years on or after statutory effective date", exc := ["taxable years ending before April 15, 2008"], refs := [⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii/B", some 8⟩], quote := "This section is effective for taxable" },
        { kind := .definition, who := "pre-effective plan year", what := "plan year described in 26 CFR 1.430(a)-1(h)(5)", refs := [⟨UsLaw.Cfr.T26.«s54.4971(c)-1», "ii/ii/B", some 8⟩], quote := "the pre-effective plan year for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_4971_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4971-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971-1», "c", some 1⟩, rules := [{ kind := .penalty, who := "employer or plan", what := "pay 100 percent additional tax on uncorrected deficiency", amt := "100 percent of uncorrected deficiency", refs := [⟨UsLaw.Usc.T26.«s4971», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s4971», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4971», "c/3", some 11⟩], quote := "additional tax is 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971-1», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971-1», "e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971-1», "e/i", some 4⟩, rules := [{ kind := .definition, who := "taxable period", what := "period from deficiency year-end to deficiency notice mailing", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s4971», "a", some 0⟩], quote := "means the period beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4971-1», "e/ii", some 5⟩, rules := [{ kind := .definition, who := "taxable period", what := "period from deficiency year-end to assessment date", refs := [⟨UsLaw.Usc.T26.«s4971», "a", some 0⟩], quote := "date on which the tax imposed" },
        { kind := .effect, who := "waiver or payment date", what := "treat as end of taxable period", cond := ["notice of deficiency not mailed"], refs := [⟨UsLaw.Cfr.T26.«s54.4971-1», "e/i", some 4⟩], quote := "shall be treated as the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_4974_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4974-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "payee", what := "pay excise tax on shortfall in minimum distribution", cond := ["distribution is less than required minimum distribution"], amt := "25 percent of shortfall", refs := [⟨UsLaw.Usc.T26.«s4974», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "b", some 6⟩], quote := "" },
        { kind := .effect, who := "payee", what := "tax reduced to 10 percent of shortfall", cond := ["taxpayer satisfies paragraph (a)(2)"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "satisfy paragraph (a)(2) requirements", cond := ["corrective distribution received by end of correction window", "return filed reflecting tax"], refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "correction window", what := "earliest of deficiency notice date, assessment date, or last day of second taxable year", refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C", some 4⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s4974», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C", some 4⟩, rules := [{ kind := .definition, who := "applicable plan", what := "particular plan required, or any qualified plan if requirement satisfiable by any", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "" },
        { kind := .definition, who := "required minimum distribution", what := "minimum amount required to be distributed pursuant to enumerated sections", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩, ⟨UsLaw.Usc.T26.«s403», "b/10", some 58⟩, ⟨UsLaw.Usc.T26.«s408», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s457», "d/2", some 36⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/1", some 5⟩, rules := [{ kind := .definition, who := "qualified retirement plan", what := "plan described in section 401(a) with tax-exempt trust under section 501(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/2", some 6⟩, rules := [{ kind := .definition, who := "qualified retirement plan", what := "annuity plan described in section 403(a)", refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/3", some 7⟩, rules := [{ kind := .definition, who := "qualified retirement plan", what := "annuity contract, custodial account, or retirement income account under section 403(b)", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/4", some 8⟩, rules := [{ kind := .definition, who := "qualified retirement plan", what := "individual retirement account described in section 408(a), including Roth IRA", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/5", some 9⟩, rules := [{ kind := .definition, who := "qualified retirement plan", what := "individual retirement annuity described in section 408(b), including Roth IRA", refs := [⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6", some 10⟩, rules := [{ kind := .definition, who := "qualified retirement plan", what := "plan, contract, account, or annuity formerly treated as described in paragraphs (b)(1)-(5)", refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/5", some 9⟩], quote := "" },
        { kind := .effect, who := "payee", what := "required minimum distribution determined in accordance with § 1.401(a)(9)-5", cond := ["payee interest is an individual account"], exc := ["distribution made under purchased annuity contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/i", some 11⟩, rules := [{ kind := .effect, who := "payee", what := "section 401(a)(9) rules apply to 401(a) or 403(a) plan", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/ii", some 12⟩, rules := [{ kind := .effect, who := "payee", what := "section 403(b)(10) rules apply to 403(b) account or annuity", refs := [⟨UsLaw.Usc.T26.«s403», "b/10", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/iii", some 13⟩, rules := [{ kind := .effect, who := "payee", what := "section 408(a)(6) or (b)(3) rules apply to IRA or annuity", refs := [⟨UsLaw.Usc.T26.«s408», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "b/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.408-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/iv", some 14⟩, rules := [{ kind := .effect, who := "payee", what := "section 457(d) rules apply to eligible deferred compensation plan", refs := [⟨UsLaw.Usc.T26.«s457», "d", some 25⟩], quote := "" },
        { kind := .effect, who := "employee's beneficiary", what := "no required minimum distribution until end of 5th or 10th calendar year", cond := ["employee dies before required beginning date", "5-year or 10-year rule applies"], quote := "" },
        { kind := .effect, who := "payee", what := "default provisions of § 1.401(a)(9)-3(c)(5)(i) apply", exc := ["otherwise provided under plan or governing instrument"], quote := "" },
        { kind := .effect, who := "employee", what := "required minimum distribution is lesser of age-based amount or plan-based amount", cond := ["plan provides uniform required beginning date", "employee is not 5-percent owner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/d", some 15⟩, rules := [{ kind := .effect, who := "payee", what := "required minimum distribution depends on whether annuity option is permissible or impermissible", cond := ["payee interest is distributed in form of annuity"], quote := "" },
        { kind := .definition, who := "permissible annuity distribution option", what := "annuity contract or distribution option providing distributions equaling or exceeding required minimum", refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/4", some 8⟩, ⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/5", some 9⟩], quote := "" },
        { kind := .definition, who := "impermissible annuity distribution option", what := "any annuity distribution option other than a permissible option", quote := "" },
        { kind := .effect, who := "payee", what := "required minimum distribution equals amount annuity contract or distribution option provides", cond := ["annuity is a permissible annuity distribution option"], quote := "" },
        { kind := .effect, who := "payee", what := "required minimum distribution is amount under applicable permissible option or Commissioner determination", cond := ["annuity is an impermissible annuity distribution option"], refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-4», "", none⟩], quote := "" },
        { kind := .effect, who := "payee", what := "applicable permissible option is joint and survivor annuity, or life annuity", cond := ["defined benefit plan", "benefits commence before death", "impermissible annuity option"], quote := "" },
        { kind := .effect, who := "payee", what := "applicable permissible option is designated beneficiary life annuity, or 5-year rule", cond := ["defined benefit plan", "employee dies before benefits commence", "impermissible annuity option"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9/B/ii", some 34⟩], quote := "" },
        { kind := .effect, who := "payee", what := "applicable permissible option determined using section 7520 rate and mortality tables", cond := ["defined contribution plan", "impermissible option is insurance annuity contract"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.401(a)(9)-9», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "payee", what := "applicable annuity is joint and survivor annuity, or employee life annuity", cond := ["defined contribution plan", "benefits commence before death", "impermissible annuity option"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9/E/ii", some 58⟩], quote := "" },
        { kind := .effect, who := "payee", what := "applicable annuity is beneficiary life annuity, or section 401(a)(9)(B)(ii) applies", cond := ["defined contribution plan", "employee dies before benefits commence", "impermissible annuity option"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9/B/ii", some 34⟩], quote := "" },
        { kind := .effect, who := "payee", what := "no distribution required until 5th calendar year, then entire remaining interest", cond := ["5-year rule in section 401(a)(9)(B)(ii) applies to distribution under annuity"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9/B/ii", some 34⟩, ⟨UsLaw.Usc.T26.«s436», "", none⟩], quote := "" },
        { kind := .effect, who := "payee", what := "no distribution required until 10th calendar year, then entire remaining interest", cond := ["section 401(a)(9)(H) applies", "designated beneficiary is not eligible designated beneficiary"], refs := [⟨UsLaw.Usc.T26.«s401», "a/9/H", some 67⟩], quote := "" },
        { kind := .effect, who := "payee", what := "uniform required beginning date rules similar to paragraph (c)(4) apply", scope := "defined benefit plans", refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "ii/C/6/iv", some 14⟩], quote := "" },
        { kind := .effect, who := "employee", what := "required minimum distribution for subsequent calendar years is entire remaining benefit", cond := ["remaining benefit exists after year in which entire benefit required distributed"], quote := "" },
        { kind := .effect, who := "payee", what := "excise tax calculated with respect to year containing required beginning date", cond := ["missed distribution was required by April 1 of year containing required beginning date"], refs := [⟨UsLaw.Usc.T26.«s4974», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "waive excise tax under paragraph (a)", cond := ["failure due to reasonable error", "reasonable steps taken to remedy"], refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "payee", what := "excise tax under paragraph (a) is waived automatically", cond := ["death before required beginning date", "eligible designated beneficiary", "10-year rule elected"], exc := ["Commissioner determines otherwise"], refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "beneficiary", what := "excise tax under paragraph (a) is waived automatically", cond := ["individual died in year without satisfying distribution", "beneficiary takes corrective distribution by deadline"], exc := ["Commissioner determines otherwise"], refs := [⟨UsLaw.Cfr.T26.«s54.4974-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.401(a)(9)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.401(a)(9)-5», "", none⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "section applies for taxable years beginning on or after January 1, 2025", when := "taxable years beginning on or after January 1, 2025", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_4975_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide general rules for excise taxes on prohibited transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "b", some 1⟩, rules := [{ kind := .penalty, who := "disqualified person", what := "pay initial tax of 5 percent of amount involved", amt := "5 percent of amount involved per year", refs := [⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4975-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "c", some 2⟩, rules := [{ kind := .penalty, who := "disqualified person", what := "pay additional tax of 100 percent of amount involved", cond := ["initial tax imposed", "prohibited transaction not corrected within taxable period"], amt := "100 percent of amount involved", refs := [⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s54.4975-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "d/i", some 4⟩, rules := [{ kind := .definition, who := "taxable period", what := "period ending on deficiency notice mailing date", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "d/ii", some 5⟩, rules := [{ kind := .definition, who := "taxable period", what := "period ending on date correction completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-1», "d/iii", some 6⟩, rules := [{ kind := .definition, who := "taxable period", what := "period ending on date tax is assessed", refs := [⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "disqualified person", what := "waiver filing date or payment date treated as end of taxable period", cond := ["deficiency notice not mailed due to accepted waiver or payment"], refs := [⟨UsLaw.Cfr.T26.«s54.4975-1», "d/i", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_4975_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "must meet requirements of section and be formally designated as ESOP", quote := "To be an “ESOP” (employee stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "ii", some 1⟩, rules := [{ kind := .duty, who := "ESOP", what := "terms must provide nonterminable protections and rights and set them forth", quote := "The terms of an ESOP must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "meets section requirements if retroactively amended within 12 months of designation", quote := "12 months after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "meets requirements if retroactively amended within 90 days after determination letter", quote := "90 days after a determination letter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "meets requirements if retroactively amended by later date approved by director", quote := "A later date approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "ii/c", some 5⟩, rules := [{ kind := .duty, who := "ESOP", what := "assets acquired with exempt loan proceeds must be maintained in suspense", quote := "must be added to and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-11», "ii/d", some 6⟩, rules := [{ kind := .duty, who := "ESOP", what := "allocate contributions, account for securities, allocate units, income, and forfeitures", quote := "amounts contributed to an ESOP must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_4975_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying employer security", what := "employer security which is stock or otherwise an equity security", quote := "Stock or otherwise an equity security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying employer security", what := "bond, debenture, note, certificate, or other evidence of indebtedness under 503(e)", quote := "A bond, debenture, note, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-12», "b", some 3⟩, rules := [{ kind := .effect, who := "section 401(a) organization", what := "treated as subject to section 503 for section 503(e) indebtedness tests", quote := "shall be treated as an organization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_4975_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-14», "a", some 0⟩, rules := [{ kind := .purpose, who := "person involved in pre-1975 transaction", what := "ERISA section 2003(c)(1)(B) provides election to pay excise tax", quote := "provides an election to pay an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-14», "b", some 1⟩, rules := [{ kind := .effect, who := "electing person", what := "section 501(a) exemption loss inapplicable; subject to section 4975 excise taxes", quote := "any loss of exemption under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-14», "c", some 2⟩, rules := [{ kind := .procedure, who := "electing person", what := "file IRS form, submit required information, and pay indicated tax", quote := "A person shall make the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-14», "d", some 3⟩, rules := [{ kind := .effect, who := "section 4975 excise tax", what := "regulation § 53.4941(e)-1 is controlling to extent applicable", refs := [⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "", none⟩], quote := "is controlling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_4975_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-15», "d", some 1⟩, rules := [{ kind := .exemption, who := "plan and disqualified person", what := "section 4975 shall not apply to provision of services", cond := ["binding contract or June 30 1974 provider", "arm's-length terms", "not section 503(b) prohibited transaction"], when := "before June 30, 1977", refs := [⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T26.«s503», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "plan", what := "insist upon renegotiation or termination of binding contract", cond := ["normal commercial setting expects unrelated party insistence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-15», "d/i", some 2⟩, rules := [{ kind := .effect, who := "disqualified person", what := "considered to ordinarily and customarily furnish service on June 30, 1974", cond := ["at least 50 percent beneficial interests owned by June 30 1974 provider owners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-15», "d/ii", some 3⟩, rules := [{ kind := .effect, who := "disqualified person", what := "considered to ordinarily and customarily furnish service on June 30, 1974", cond := ["control possessed by same persons controlling June 30 1974 provider"], quote := "" },
        { kind := .definition, who := "intermediary", what := "person with 50 percent ownership or control by another", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_4975_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "disqualified person", what := "payments by a plan for office space or services are exempt", cond := ["necessary for establishment or operation of plan", "furnished under reasonable contract", "paid not more than reasonable compensation"], refs := [⟨UsLaw.Usc.T26.«s4975», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T26.«s4975», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T26.«s4975», "d/2", some 26⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii", some 1⟩], quote := "Section 4975(d)(2) exempts from the excise taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "do not use fiduciary authority to cause plan to pay additional fees", refs := [⟨UsLaw.Usc.T26.«s4975», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T26.«s4975», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T26.«s4975», "d/4", some 30⟩, ⟨UsLaw.Usc.T26.«s4975», "d/6", some 36⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/iii", some 4⟩], quote := "A fiduciary does not engage in an act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "fiduciary bank or similar financial institution", what := "provide ancillary service at not more than reasonable compensation", refs := [⟨UsLaw.Usc.T26.«s4975», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "fiduciary bank or similar financial institution", what := "provide ancillary service under adequate internal safeguards", refs := [⟨UsLaw.Usc.T26.«s4975», "d/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/iii", some 4⟩, rules := [{ kind := .exemption, who := "bank or similar financial institution", what := "ancillary bank services provided to plan are exempt", cond := ["at not more than reasonable compensation", "under adequate internal safeguards assuring sound banking practice", "subject to specific guidelines issued by institution"], refs := [⟨UsLaw.Usc.T26.«s4975», "d/6", some 36⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/ii", some 3⟩], quote := "Section 4975(d)(6) exempts from the excise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-6», "ii/d", some 5⟩, rules := [{ kind := .definition, who := "reasonable compensation", what := "does not include full-time pay recipient pay except direct expense reimbursement", exc := ["disqualified person is not a fiduciary"], refs := [⟨UsLaw.Usc.T26.«s4975», "d/2", some 26⟩, ⟨UsLaw.Usc.T26.«s4975», "d/10", some 47⟩], quote := "the term “reasonable compensation” does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_4975_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "b/i", some 2⟩, rules := [{ kind := .definition, who := "ESOP", what := "employee stock ownership plan meeting section 4975(e)(7) and § 54.4975-11", refs := [⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩, ⟨UsLaw.Cfr.T26.«s54.4975-11», "", none⟩], quote := "“ESOP” refers to an employee stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "loan", what := "loan made or guaranteed by a disqualified person", quote := "“loan” refers to a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "exempt loan", what := "loan that satisfies provisions of paragraph (b)", quote := "“exempt loan” refers to a loan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "publicly traded", what := "security listed on registered exchange or national quotation system", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "“publicly traded” refers to a security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "b/v", some 6⟩, rules := [{ kind := .definition, who := "qualifying employer security", what := "security described in § 54.4975-12", refs := [⟨UsLaw.Cfr.T26.«s54.4975-12», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4975», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s4975», "d/3", some 27⟩], quote := "“qualifying employer security” refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "ii", some 7⟩, rules := [{ kind := .duty, who := "exempt loan", what := "be primarily for benefit of ESOP participants and beneficiaries", refs := [⟨UsLaw.Usc.T26.«s4975», "d/3", some 27⟩], quote := "must be primarily for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "ii/i", some 8⟩, rules := [{ kind := .permission, who := "borrowing ESOP", what := "use proceeds of exempt loan to acquire qualifying employer securities", quote := "To acquire qualifying employer securities." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "ii/ii", some 9⟩, rules := [{ kind := .permission, who := "borrowing ESOP", what := "use proceeds of exempt loan to repay such loan", quote := "To repay such loan." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "ii/iii", some 10⟩, rules := [{ kind := .permission, who := "borrowing ESOP", what := "use proceeds of exempt loan to repay prior exempt loan", quote := "To repay a prior exempt loan." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "ii/iv", some 11⟩, rules := [{ kind := .procedure, who := "borrowing ESOP", what := "release collateral fractionally based on principal and interest paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-7», "ii/v", some 12⟩, rules := [{ kind := .prohibition, who := "plan", what := "restrict payment under put option unless required by state law", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "b", some 338⟩], quote := "must not be restricted by the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_4975_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4975-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "investment advice", what := "rendering investment advice via discretionary authority or control", refs := [⟨UsLaw.Cfr.T26.«s54.4975-9», "c/1/i", some 3⟩], quote := "rendering “investment advice” to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "investment advice", what := "rendering investment advice on a regular basis pursuant to mutual agreement", quote := "Renders any advice described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/2", some 7⟩, rules := [{ kind := .effect, who := "person rendering investment advice", what := "not deemed a fiduciary regarding assets over which person lacks authority", exc := ["c/2/i", "c/2/ii"], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "person rendering investment advice", what := "not exempted from ERISA section 405(a) liability for other fiduciaries' breaches", quote := "Exempt such person from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "person rendering investment advice", what := "not excluded from definition of disqualified person under section 4975(e)(2)", quote := "Exclude such person from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "d/1", some 11⟩, rules := [{ kind := .effect, who := "registered broker, reporting dealer, or bank", what := "not deemed a fiduciary solely for executing securities transactions under instructions", cond := ["d/1/i", "d/1/ii"], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "plan fiduciary", what := "neither the fiduciary nor any affiliate is such broker, dealer, or bank", quote := "Neither the fiduciary nor any affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "d/1/ii", some 13⟩, rules := [{ kind := .other, who := "instructions", what := "instructions specify security, price range, time span, and quantity limits", quote := "The instructions specify (A) the security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "d/2", some 14⟩, rules := [{ kind := .effect, who := "broker-dealer, reporting dealer, or bank", what := "not deemed fiduciary regarding assets over which it lacks discretionary authority", exc := ["d/2/i", "d/2/ii"], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "broker-dealer, reporting dealer, or bank", what := "not exempted from ERISA section 405(a) liability for other fiduciaries' breaches", quote := "Exempt such broker-dealer, reporting dealer, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "broker-dealer, reporting dealer, or bank", what := "not excluded from definition of disqualified person under section 4975(e)(2)", quote := "Exclude such broker-dealer, reporting dealer, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "e/1/i", some 19⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with such person", quote := "Any person directly or indirectly, through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "e/1/ii", some 20⟩, rules := [{ kind := .definition, who := "affiliate", what := "any officer, director, partner, employee or relative of such person", quote := "Any officer, director, partner, employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "e/1/iii", some 21⟩, rules := [{ kind := .definition, who := "affiliate", what := "any corporation or partnership of which such person is officer, director, partner", quote := "Any corporation or partnership of which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4975-9», "e/2", some 22⟩, rules := [{ kind := .definition, who := "control", what := "power to exercise controlling influence over management or policies", scope := "non-individuals", quote := "power to exercise a controlling influence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s54_4976_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4976-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4976-1T», "", none⟩, rules := [{ kind := .penalty, who := "employer", what := "100 percent tax on disqualified benefit provided through welfare benefit fund", amt := "100 percent", refs := [⟨UsLaw.Usc.T26.«s4976», "", none⟩], quote := "" },
        { kind := .definition, who := "disqualified benefit", what := "post-retirement benefit without separate account, discriminatory benefit, or employer reversion", refs := [⟨UsLaw.Usc.T26.«s419A», "d", some 33⟩, ⟨UsLaw.Usc.T26.«s505», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "post-retirement medical or life insurance benefit", what := "does not constitute a disqualified benefit", cond := ["employer pays cost in taxable year", "no separate account required or maintained with credit balance"], quote := "" },
        { kind := .exemption, who := "welfare benefit fund", what := "section 4976(a) tax does not apply to disqualified benefit", cond := ["provided from existing reserves within section 512(a)(3)(E)(iii) transition rule"], refs := [⟨UsLaw.Usc.T26.«s4976», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4976», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s4976», "b/2", some 8⟩, ⟨UsLaw.Usc.T26.«s512», "a/3/E/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4976-1T», "b", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "withdraw amounts not attributable to existing reserves from welfare benefit fund", when := "before April 7, 1986", refs := [⟨UsLaw.Usc.T26.«s4976», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s4976», "b/2", some 8⟩], quote := "" },
        { kind := .duty, who := "employer", what := "include withdrawn amount in gross income", when := "first taxable year ending after July 18, 1984 or following year", quote := "" },
        { kind := .effect, who := "withdrawal of non-reserve amounts", what := "not treated as impermissible distribution or reversion or disqualified benefit", refs := [⟨UsLaw.Usc.T26.«s501», "c/9", some 19⟩, ⟨UsLaw.Usc.T26.«s4976», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4976-1T», "c", some 1⟩, rules := [{ kind := .exemption, who := "collectively bargained plan", what := "section 4976 does not apply to disqualified benefits", cond := ["maintained pursuant to agreement in effect July 1 1985"], when := "years before termination of last agreement", refs := [⟨UsLaw.Usc.T26.«s4976», "", none⟩], quote := "" },
        { kind := .effect, who := "plan amendment conforming to Tax Reform Act 1984", what := "not treated as termination of collective bargaining agreement", refs := [⟨UsLaw.Usc.T26.«s419», "", none⟩, ⟨UsLaw.Usc.T26.«s419A», "", none⟩, ⟨UsLaw.Usc.T26.«s512», "a/3/E", some 12⟩, ⟨UsLaw.Usc.T26.«s4976», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_4977_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4977-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4977-1T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4977-1T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4977-1T», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of any line of business existing January 1 1984", what := "treated as employees of the one line of business", cond := ["section 4977 election in effect", "at least 85 percent employees entitled to discounts or services"], refs := [⟨UsLaw.Usc.T26.«s132», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s132», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" },
        { kind := .procedure, who := "employer", what := "file statement with service center director containing specified business information", refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4977-1T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4977-1T», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4977-1T», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "file election statement before end of preceding calendar year", exc := ["election is for calendar year 1985"], refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "extend March 31 1985 filing deadline to later date", refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" },
        { kind := .effect, who := "section 4977 election", what := "applies to all subsequent calendar years", exc := ["employer revokes election"], refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" },
        { kind := .effect, who := "revocation of section 4977 election", what := "effective with respect to following calendar year", refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "make election for subsequent year if timely 1985 election omitted", refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "elect application of section 4977 for subsequent years after revocation", refs := [⟨UsLaw.Usc.T26.«s4977», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_4978_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4978-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "", none⟩, rules := [{ kind := .effect, who := "domestic corporation or eligible worker-owned cooperative", what := "tax imposed on amount realized on disposition of qualified securities", cond := ["a", "b", "c"], refs := [⟨UsLaw.Usc.T26.«s4978», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4978-1T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4978-1T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c", some 2⟩], quote := "Section 4978 imposes a tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "a", some 0⟩, rules := [{ kind := .effect, who := "employee stock ownership plan or cooperative", what := "acquires qualified securities in sale to which section 1042 applies", refs := [⟨UsLaw.Usc.T26.«s1042», "", none⟩], quote := "acquires any qualified securities in a sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "b", some 1⟩, rules := [{ kind := .effect, who := "plan or cooperative", what := "disposes of qualified securities within 3 years after section 1042 sale", refs := [⟨UsLaw.Usc.T26.«s1042», "", none⟩], quote := "disposes of any qualified securities during the 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c", some 2⟩, rules := [{ kind := .effect, who := "plan or cooperative", what := "plan holdings drop below post-sale percentage or below 30 percent value", refs := [⟨UsLaw.Usc.T26.«s1042», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩, ⟨UsLaw.Usc.T26.«s409», "l", some 64⟩, ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/1", some 3⟩], quote := "Either (1) the percentage of the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employer securities disposition", what := "not subject to tax under section 4978", cond := ["disposition made by reason of employee death"], refs := [⟨UsLaw.Usc.T26.«s4978», "", none⟩], quote := "The death of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employer securities disposition", what := "not subject to tax under section 4978", cond := ["disposition made by reason of employee retirement after age 59 1/2"], refs := [⟨UsLaw.Usc.T26.«s4978», "", none⟩], quote := "The retirement of the employee after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "employer securities disposition", what := "not subject to tax under section 4978", cond := ["disposition made by reason of employee disability"], refs := [⟨UsLaw.Usc.T26.«s72», "m/5", some 145⟩, ⟨UsLaw.Usc.T26.«s4978», "", none⟩], quote := "The disability of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4978-1T», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "employer securities disposition", what := "not subject to tax under section 4978", cond := ["disposition made by reason of separation resulting in 1-year break"], refs := [⟨UsLaw.Usc.T26.«s411», "a/6/A", some 46⟩, ⟨UsLaw.Usc.T26.«s4978», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1042-1T», "", none⟩], quote := "The separation of the employee from service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_4979_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4979-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-0», "", none⟩, rules := [{ kind := .other, who := "captions", what := "captions that appear in § 54.4979-1", refs := [⟨UsLaw.Cfr.T26.«s54.4979-1», "", none⟩], quote := "contains the captions that appear in § 54.4979" }] }],
    worded := [none] }

noncomputable def c_s54_4979_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4979-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "10 percent excise tax imposed on excess and aggregate contributions", amt := "10 percent", refs := [⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.4979-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s54.4979-1», "a/ii", some 2⟩], quote := "there is imposed a tax for the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "tax base", what := "includes excess contributions under plan for plan year ending in taxable year", refs := [⟨UsLaw.Cfr.T26.«s54.4979-1», "a", some 0⟩], quote := "Any excess contributions under a plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay tax by last day of 15th month after plan year close", refs := [⟨UsLaw.Cfr.T26.«s54.4979-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s413», "b", some 3⟩], quote := "to be paid by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "file form prescribed by Commissioner for tax payment", refs := [⟨UsLaw.Cfr.T26.«s54.4979-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "k", some 140⟩, ⟨UsLaw.Usc.T26.«s4979», "", none⟩], quote := "must file the form prescribed by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/1", some 4⟩, rules := [{ kind := .definition, who := "excess aggregate contribution", what := "meaning set forth in § 1.401(m)-5", refs := [⟨UsLaw.Cfr.T26.«s1.401(m)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "excess aggregate contribution” has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/2", some 5⟩, rules := [{ kind := .definition, who := "excess contributions", what := "meaning set forth in sections 401(k)(8)(B), 408(k)(6)(C)(ii), and 501(c)(18)", refs := [⟨UsLaw.Usc.T26.«s401», "k/8/B", some 457⟩, ⟨UsLaw.Usc.T26.«s408», "k/6/C/ii", some 172⟩, ⟨UsLaw.Usc.T26.«s501», "c/18", some 106⟩, ⟨UsLaw.Cfr.T26.«s1.401(k)-6», "", none⟩], quote := "excess contributions” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/i", some 7⟩, rules := [{ kind := .definition, who := "plan", what := "plan described in section 401(a) including tax-exempt trust under 501(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "A plan described in section 401(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/ii", some 8⟩, rules := [{ kind := .definition, who := "plan", what := "annuity plan described in section 403(a)", refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "Any annuity plan described in section 403(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/iii", some 9⟩, rules := [{ kind := .definition, who := "plan", what := "annuity contract described in section 403(b)", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "Any annuity contract described in section 403(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/iv", some 10⟩, rules := [{ kind := .definition, who := "plan", what := "simplified employee pension satisfying section 408(k)", refs := [⟨UsLaw.Usc.T26.«s408», "k", some 140⟩], quote := "A simplified employee pension of an employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/v", some 11⟩, rules := [{ kind := .definition, who := "plan", what := "plan described in section 501(c)(18) or determined as such by Secretary", refs := [⟨UsLaw.Usc.T26.«s501», "c/18", some 106⟩], quote := "A plan described in section 501(c)(18)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/c", some 12⟩, rules := [{ kind := .exemption, who := "excess contribution or aggregate contribution", what := "no tax imposed if corrected within 2 1/2 months (or 6 months)", refs := [⟨UsLaw.Usc.T26.«s414», "w", some 382⟩], quote := "No tax is imposed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/4", some 13⟩, rules := [{ kind := .other, who := "paragraph c provisions", what := "illustrated by example", refs := [⟨UsLaw.Cfr.T26.«s54.4979-1», "ii/3/c", some 12⟩, ⟨UsLaw.Usc.T26.«s4979», "", none⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s410», "b", some 43⟩], quote := "illustrated by the following example" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s54_4980B_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-0», "", none⟩, rules := [{ kind := .other, who := "Treasury", what := "lists section headings and questions in 54.4980B-1 through 54.4980B-10", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-10», "", none⟩], quote := "This section contains first a list" }] }],
    worded := [none] }

noncomputable def c_s54_4980B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-1», "", none⟩, rules := [{ kind := .definition, who := "COBRA continuation coverage", what := "continuation coverage required under section 4980B", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "Continuation coverage required under section 4980B" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-1», "b", some 0⟩, rules := [{ kind := .other, who := "rules in §§ 54.4980B-1 through 54.4980B-10", what := "apply for section 4980B and generally title I of ERISA", exc := ["inconsistent with statutory language of ERISA"], refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "The rules in §§ 54.4980B-1 through 54.4980B-10 apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-1», "c", some 1⟩, rules := [{ kind := .definition, who := "subject to COBRA", what := "group health plan subject to section 4980B or ERISA parallel", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩], quote := "referred to as being subject to COBRA" },
        { kind := .permission, who := "group health plan", what := "require qualified beneficiary to pay for COBRA continuation coverage", quote := "qualified beneficiary can be required to pay" },
        { kind := .definition, who := "COBRA", what := "refers to section 4980B as amended and parallel ERISA provisions", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "reference in §§ 54.4980B-1 through 54.4980B-10 to COBRA" },
        { kind := .duty, who := "plans and employers", what := "operate in good faith compliance with reasonable statutory interpretation", when := "topics relating to COBRA not addressed in regulations", refs := [⟨UsLaw.Usc.T26.«s4980B», "", none⟩], quote := "plans and employers must operate in good faith" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_4980B_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-10», "", none⟩, rules := [{ kind := .effect, who := "taking of leave under FMLA", what := "does not constitute a qualifying event", quote := "does not constitute a qualifying event" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-10», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-10», "3", some 2⟩, rules := [{ kind := .effect, who := "employee situation", what := "constitutes qualifying event under Q&A-1 of § 54.4980B-4", cond := ["covered before or during FMLA leave", "employee does not return to employment", "coverage lost before maximum coverage period ends"], exc := ["employer eliminates plan coverage for employee class"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-10», "1", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-10», "2", some 1⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩], quote := "satisfaction of the three conditions in" },
        { kind := .effect, who := "qualifying event", what := "occurs on the last day of FMLA leave", quote := "occurs on the last day of" },
        { kind := .effect, who := "maximum coverage period", what := "is measured from the date of qualifying event", exc := ["plan provides extension of required periods"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "measured from the date of the" },
        { kind := .effect, who := "maximum coverage period", what := "is measured from date when coverage is lost", cond := ["coverage lost later", "plan provides extension of required periods"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "measured from the date when coverage" },
        { kind := .effect, who := "lapse of coverage during FMLA leave", what := "is irrelevant in determining qualifying event occurrence or timing", quote := "Any lapse of coverage under a" },
        { kind := .effect, who := "longer coverage state or local law", what := "is disregarded for determining when qualifying event occurs", quote := "is disregarded for purposes of determining" },
        { kind := .prohibition, who := "employer", what := "conditioning COBRA coverage upon reimbursement of premiums paid during FMLA", refs := [⟨UsLaw.Cfr.T29.«s825.213», "", none⟩], quote := "cannot be conditioned upon the employee's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s54_4980B_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩, rules := [{ kind := .definition, who := "group health plan", what := "plan maintained by employer or employee organization providing health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "b", some 0⟩, rules := [{ kind := .definition, who := "health care", what := "medical care under section 213(d)", refs := [⟨UsLaw.Usc.T26.«s213», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "c", some 1⟩, rules := [{ kind := .effect, who := "health care status", what := "not affected by income excludability under section 132", refs := [⟨UsLaw.Usc.T26.«s132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "d/1", some 3⟩, rules := [{ kind := .exemption, who := "on-site facility health care", what := "not a group health plan", cond := ["d/1", "d/2", "d/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "d/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "e", some 6⟩, rules := [{ kind := .exemption, who := "plan for qualified long-term care services", what := "not a group health plan subject to COBRA", cond := ["substantially all coverage is qualified long-term care"], refs := [⟨UsLaw.Usc.T26.«s7702B», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "f", some 7⟩, rules := [{ kind := .effect, who := "MSA employer contribution", what := "not considered part of a group health plan subject to COBRA", refs := [⟨UsLaw.Usc.T26.«s106», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s220», "d", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "f/1", some 8⟩, rules := [{ kind := .definition, who := "employer", what := "person for whom services are performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "f/2", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "member of controlled or affiliated service group including service recipient", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩, ⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "f/3", some 10⟩, rules := [{ kind := .definition, who := "employer", what := "any successor of an employer under Q&A-2(a)(1) or (2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "g", some 11⟩, rules := [{ kind := .effect, who := "successor plan", what := "remains subject to COBRA for qualifying events occurring while subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "g/1", some 12⟩, rules := [{ kind := .definition, who := "group health plan", what := "all health care benefits constitute one plan unless separately documented and operated", exc := ["g/1 and g/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "g/2", some 13⟩, rules := [{ kind := .definition, who := "separate group health plans", what := "multiemployer and nonmultiemployer plans are always separate plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "g/3", some 14⟩, rules := [{ kind := .definition, who := "plan year", what := "employer's taxable year", cond := ["no annual deductibles/limits and uninsured or non-annual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-2», "g/4", some 15⟩, rules := [{ kind := .definition, who := "plan year", what := "calendar year", cond := ["not otherwise determined under Q&A-7"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_4980B_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-3», "i", some 0⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "covered employee, spouse, or dependent child covered on pre-event day", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-3», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-3», "d", some 3⟩], quote := "Any individual who, on the day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-3», "ii", some 1⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "child born to or placed for adoption during COBRA", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-3», "c", some 2⟩], quote := "Any child who is born to" },
        { kind := .definition, who := "qualified beneficiary", what := "retired covered employee, spouse, surviving spouse, or dependent child", cond := ["qualifying event is bankruptcy of employer", "covered employee retired on or before substantial elimination"], quote := "a covered employee who had retired" },
        { kind := .effect, who := "wrongfully denied individual", what := "considered to have had coverage wrongfully denied or not offered", cond := ["denial or failure to offer violates applicable law"], refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T26.«s9801», "", none⟩, ⟨UsLaw.Usc.T26.«s9802», "", none⟩], quote := "the individual will be considered to" },
        { kind := .exemption, who := "new family member", what := "not a qualified beneficiary by virtue of marriage, birth, or placement", quote := "are not qualified beneficiaries by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual covered under prior COBRA", what := "not a qualified beneficiary with respect to qualifying event", cond := ["covered by another's COBRA election on pre-event day"], exc := ["already a qualified beneficiary from prior qualifying event"], quote := "An individual is not a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-3», "d", some 3⟩, rules := [{ kind := .definition, who := "qualified beneficiary", what := "covered employee only upon employment termination, hour reduction, or bankruptcy", quote := "A covered employee can be a" },
        { kind := .exemption, who := "nonresident alien employee", what := "not a qualified beneficiary, nor is spouse or dependent child", cond := ["status from nonresident period without US source earned income"], refs := [⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩, ⟨UsLaw.Usc.T26.«s861», "a/3", some 11⟩], quote := "An individual is not a qualified beneficiary if" },
        { kind := .effect, who := "non-electing qualified beneficiary", what := "ceases to be a qualified beneficiary at end of election period", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "ceases to be a qualified beneficiary" },
        { kind := .definition, who := "placed for adoption", what := "assumption and retention of legal support obligation in anticipation of adoption", quote := "placement for adoption or being placed" },
        { kind := .definition, who := "employee", what := "individual eligible for group health plan coverage by services or membership", exc := ["for purposes of Q&A-5 in § 54.4980B-2"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩], quote := "an employee is any individual who" },
        { kind := .definition, who := "covered employee", what := "individual provided group health coverage by virtue of being an employee", exc := ["plan excepted from COBRA on qualifying event date"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩], quote := "a covered employee is any individual" },
        { kind := .effect, who := "wrongfully denied employee", what := "considered to have had coverage wrongfully denied or not offered", cond := ["denial or failure to offer violates applicable law"], refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T26.«s9801», "", none⟩, ⟨UsLaw.Usc.T26.«s9802», "", none⟩], quote := "the employee (or former employee) will" },
        { kind := .definition, who := "similarly situated nonCOBRA beneficiaries", what := "covered employees, spouses, or dependents receiving non-COBRA plan coverage most similarly situated", quote := "similarly situated nonCOBRA beneficiaries means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s54_4980B_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩, rules := [{ kind := .definition, who := "qualifying event", what := "event satisfying paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "b", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b/2", some 2⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (b)", exc := ["termination is for gross misconduct"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b/3", some 3⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b/4", some 4⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b/5", some 5⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "b/6", some 6⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (c)", cond := ["event causes loss of plan coverage", "loss occurs before maximum coverage period ends"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "b", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "d", some 8⟩, rules := [{ kind := .effect, who := "event", what := "satisfies paragraph (d)", cond := ["occurs while plan is subject to COBRA"], exc := ["occurs while plan is excepted from COBRA"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "e", some 9⟩, rules := [{ kind := .definition, who := "reduction of hours", what := "decrease in required or actual work hours", exc := ["decrease accompanied by immediate employment termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "f", some 10⟩, rules := [{ kind := .effect, who := "child born or placed for adoption", what := "has qualifying event of initial period plus any prior second event", when := "during period of COBRA continuation coverage", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-4», "g", some 11⟩, rules := [{ kind := .effect, who := "group health plan", what := "determines qualifying event status without regard to voluntary nature", exc := ["termination or reduction involves gross misconduct"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "c", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_4980B_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-5», "", none⟩, rules := [{ kind := .duty, who := "group health plan", what := "offer qualified beneficiary opportunity to elect COBRA coverage", cond := ["qualifying event occurs"], exc := ["qualifying event causes no loss of coverage"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩], quote := "" },
        { kind := .definition, who := "COBRA continuation coverage", what := "coverage provided to similarly situated nonCOBRA beneficiaries", quote := "" },
        { kind := .effect, who := "coverage made available to qualified beneficiaries", what := "modified identically if modified for similarly situated nonCOBRA beneficiaries", cond := ["coverage modified for similarly situated nonCOBRA beneficiaries"], quote := "" },
        { kind := .effect, who := "continuation coverage offered", what := "does not constitute COBRA continuation coverage", cond := ["offered coverage differs from nonCOBRA coverage"], exc := ["other COBRA coverage is also offered"], quote := "" },
        { kind := .effect, who := "elimination or reduction of coverage in anticipation", what := "disregarded for purposes of Q&A-1 and references", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "group health plan", what := "condition COBRA coverage on evidence of insurability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-5», "b", some 0⟩, rules := [{ kind := .right, who := "child born to or adopted by covered employee", what := "elect immediately same coverage as active employees' dependent children", cond := ["child qualified beneficiary born or adopted during COBRA"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-5», "b", some 0⟩], quote := "" },
        { kind := .right, who := "child born to or adopted by covered employee", what := "elect different coverage during next open enrollment period", cond := ["child qualified beneficiary born or adopted during COBRA"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-5», "b", some 0⟩], quote := "" },
        { kind := .duty, who := "qualified beneficiaries electing COBRA", what := "be subject to same deductibles as nonCOBRA beneficiaries", quote := "" },
        { kind := .right, who := "qualified beneficiary", what := "retain credit for expenses incurred toward deductibles", cond := ["COBRA begins before deductible accumulation period ends"], quote := "" },
        { kind := .effect, who := "individual's remaining deductible amount", what := "equals individual's remaining deductible amount immediately before date", cond := ["deductible is computed separately for each individual"], when := "date COBRA continuation coverage begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-5», "c", some 1⟩, rules := [{ kind := .effect, who := "family remaining deductible amount", what := "computed taking into account only expenses of COBRA recipients", cond := ["deductible is computed on a family basis"], when := "date COBRA continuation coverage begins", quote := "" },
        { kind := .permission, who := "plan", what := "compute family deductible separately for each resulting family unit", cond := ["qualifying event results in multiple family units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-5», "d", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "treat other deductibles consistently with individual and family rules", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-5», "b", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-5», "c", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-5», "e", some 3⟩, rules := [{ kind := .permission, who := "plan", what := "freeze or adjust compensation level to compute deductible", cond := ["deductible based on compensation", "employee remains employed"], quote := "" },
        { kind := .duty, who := "plan", what := "compute deductible treating compensation as frozen at specified level", cond := ["deductible based on compensation", "employee not employed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-5», "f", some 4⟩, rules := [{ kind := .effect, who := "limits on plan benefits and out-of-pocket expenses", what := "treated in the same way as deductibles", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-5», "b", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-5», "c", some 1⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-5», "d", some 2⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-5», "e", some 3⟩], quote := "" },
        { kind := .duty, who := "employer or employee organization", what := "give relocating qualified beneficiary opportunity to elect alternative coverage", cond := ["relocating from region-specific package", "requests other coverage"], exc := ["active employee coverage unavailable in new area"], quote := "" },
        { kind := .effect, who := "effective date of alternative coverage", what := "not later than relocation date or next month first day", quote := "" },
        { kind := .duty, who := "employer or employee organization", what := "make same open enrollment period rights available to COBRA beneficiaries", cond := ["open enrollment period made available to active employees"], quote := "" },
        { kind := .definition, who := "open enrollment period", what := "period employee can change plan, package, or family coverage", quote := "" },
        { kind := .right, who := "qualified beneficiary receiving COBRA coverage", what := "enroll family members under section 9801 special enrollment rules", cond := ["receiving COBRA coverage and special enrollment triggered"], refs := [⟨UsLaw.Usc.T26.«s9801», "", none⟩], quote := "" },
        { kind := .duty, who := "plan", what := "extend active employee new family member enrollment rights to COBRA", cond := ["plan covers active employees' new family members"], quote := "" },
        { kind := .permission, who := "plan", what := "require payment of correspondingly higher amount for COBRA coverage", cond := ["addition of new family member increases applicable premium"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "", none⟩], quote := "" },
        { kind := .other, who := "newborn and adopted children of covered employees", what := "retain additional rights as qualified beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_4980B_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-6», "", none⟩, rules := [{ kind := .permission, who := "group health plan", what := "condition availability of COBRA continuation coverage upon timely election", quote := "" },
        { kind := .definition, who := "timely election", what := "election made during the election period", quote := "" },
        { kind := .duty, who := "group health plan", what := "begin election period not later than date coverage lost", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-6», "1", some 0⟩, rules := [{ kind := .duty, who := "group health plan", what := "not end election period before 60 days after coverage lost", exc := ["/us/cfr/t26/s54.4980B-6/2"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-6», "2", some 1⟩, rules := [{ kind := .duty, who := "group health plan", what := "not end election period before 60 days after notice provided", exc := ["/us/cfr/t26/s54.4980B-6/1"], amt := "60 days", quote := "" },
        { kind := .effect, who := "election", what := "considered made on date sent to plan administrator", quote := "" },
        { kind := .duty, who := "employer or plan administrator", what := "determine when a qualifying event has occurred", exc := ["/us/cfr/t26/s54.4980B-6/2"], quote := "" },
        { kind := .duty, who := "covered employee or qualified beneficiary", what := "notify plan administrator of child's non-dependency or divorce", quote := "" },
        { kind := .exemption, who := "group health plan", what := "offer opportunity to elect COBRA continuation coverage", cond := ["notice not provided within 60 days"], amt := "60 days", quote := "" },
        { kind := .effect, who := "timely notice of divorce or legal separation", what := "preserves election rights of all qualified beneficiaries", cond := ["provided by covered employee or qualified beneficiary"], quote := "" },
        { kind := .duty, who := "group health plan", what := "provide coverage from date coverage would have been lost", cond := ["election made during election period"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-6», "2", some 1⟩], quote := "" },
        { kind := .permission, who := "employer or employee organization", what := "provide coverage during election period or terminate and reinstate", scope := "indemnity or reimbursement arrangement", quote := "" },
        { kind := .exemption, who := "group health plan", what := "pay claims incurred during election period before election", scope := "indemnity or reimbursement arrangement", quote := "" },
        { kind := .duty, who := "group health plan", what := "give complete response to health care provider confirming coverage", when := "contacted during election period", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-6», "2/i", some 2⟩, rules := [{ kind := .permission, who := "group health plan", what := "require beneficiary choose between electing coverage or paying charges", scope := "group health plan providing health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-6», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "group health plan", what := "reimburse beneficiary for service payment within 30 days", cond := ["beneficiary elected COBRA continuation coverage", "paid balance due"], amt := "30 days", scope := "group health plan providing health services", quote := "" },
        { kind := .permission, who := "group health plan", what := "provide continued coverage and treat facility use as constructive election", scope := "group health plan providing health services", quote := "" },
        { kind := .duty, who := "qualified beneficiary", what := "pay applicable charge for coverage upon constructive election", cond := ["informed prior that use is constructive election"], scope := "group health plan providing health services", quote := "" },
        { kind := .permission, who := "qualified beneficiary", what := "revoke waiver of COBRA continuation coverage before period ends", when := "during election period", quote := "" },
        { kind := .effect, who := "revocation of waiver", what := "constitutes an election of COBRA continuation coverage", quote := "" },
        { kind := .exemption, who := "group health plan", what := "provide coverage retroactively from loss to waiver revocation", cond := ["waiver of COBRA is revoked"], quote := "" },
        { kind := .effect, who := "waiver or revocation", what := "considered made on date sent to administrator", quote := "" },
        { kind := .prohibition, who := "employer or employee organization", what := "withhold money or benefits owed to coerce COBRA waiver", quote := "" },
        { kind := .effect, who := "waiver obtained by withholding", what := "is invalid", quote := "" },
        { kind := .duty, who := "group health plan", what := "offer each qualified beneficiary independent election to receive coverage", quote := "" },
        { kind := .duty, who := "group health plan", what := "offer qualified beneficiary independent election during open enrollment", cond := ["plan allows similarly situated active employees options"], quote := "" },
        { kind := .effect, who := "election by employee or spouse", what := "deemed on behalf of other beneficiaries unless specified self-only", quote := "" },
        { kind := .permission, who := "parent or legal guardian", what := "elect COBRA coverage on behalf of minor child", quote := "" },
        { kind := .permission, who := "legal representative or spouse", what := "elect COBRA coverage on behalf of incapacitated or deceased beneficiary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s54_4980B_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "1", some 0⟩, rules := [{ kind := .duty, who := "group health plan", what := "extend COBRA coverage through maximum coverage period", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "2", some 1⟩, rules := [{ kind := .duty, who := "group health plan", what := "extend COBRA coverage until timely payment is missed", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "3", some 2⟩, rules := [{ kind := .duty, who := "group health plan", what := "extend COBRA coverage until employer ceases all plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "4", some 3⟩, rules := [{ kind := .duty, who := "group health plan", what := "extend COBRA coverage until beneficiary gets other coverage", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "5", some 4⟩, rules := [{ kind := .duty, who := "group health plan", what := "extend COBRA coverage until beneficiary gets Medicare", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/i", some 6⟩, rules := [{ kind := .duty, who := "group health plan", what := "extend COBRA coverage to earlier of 29 months or recovery", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/ii", some 7⟩, rules := [{ kind := .duty, who := "group health plan", what := "terminate coverage for cause on same basis as nonCOBRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/c", some 8⟩, rules := [{ kind := .effect, who := "group health plan", what := "relieved of providing coverage to related nonqualified beneficiary", cond := ["\"plan's obligation to make COBRA continuation coverage\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/d", some 9⟩, rules := [{ kind := .duty, who := "group health plan", what := "offer conversion plan option during 180-day period", cond := ["\"such an option is otherwise generally available\""], when := "\"during the 180-day period that ends\"", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "6/d", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_4980B_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "", none⟩, rules := [{ kind := .permission, who := "group health plan", what := "require payment up to 102 percent of applicable premium", refs := [⟨UsLaw.Usc.T26.«s4980B», "f/4", some 83⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "b", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "can require the payment of an amount" },
        { kind := .permission, who := "group health plan", what := "terminate coverage if timely payment is not made", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c", some 1⟩], quote := "can terminate a qualified beneficiary's COBRA" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "b", some 0⟩, rules := [{ kind := .permission, who := "group health plan", what := "require payment up to 150 percent of applicable premium", cond := ["coverage requires disability extension"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩], quote := "permitted to require the payment of an amount" },
        { kind := .prohibition, who := "group health plan", what := "require payment exceeding 102 percent of applicable premium", cond := ["beneficiary entitled without disability extension"], quote := "not permitted to require the payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c", some 1⟩, rules := [{ kind := .exemption, who := "group health plan", what := "section 9802(b) nondiscrimination rules", cond := ["plan requires payment permitted under paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s9802», "b", some 14⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "b", some 0⟩], quote := "does not fail to comply with section 9802(b)" },
        { kind := .duty, who := "group health plan", what := "compute and fix applicable premium before determination period", when := "before determination period begins", quote := "must be computed and fixed by a group" },
        { kind := .definition, who := "determination period", what := "any 12-month period selected by the plan applied consistently", quote := "determination period is any 12-month period" },
        { kind := .prohibition, who := "group health plan", what := "increase payment amount during determination period", exc := ["permitted under paragraph (b)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "c/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c/3", some 4⟩], quote := "can increase the amount it requires to be paid" },
        { kind := .duty, who := "group health plan", what := "allow qualified beneficiaries to change coverage", cond := ["similarly situated active employees allowed to change"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-5», "", none⟩], quote := "must also allow each qualified beneficiary to change" },
        { kind := .prohibition, who := "group health plan", what := "require payment exceeding Q&A-1 amount for new coverage", cond := ["coverage changes to lower premium unit"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "b", some 0⟩], quote := "cannot require the payment of an amount" },
        { kind := .duty, who := "group health plan", what := "allow payment in monthly installments", quote := "must allow payment for COBRA continuation coverage" },
        { kind := .permission, who := "group health plan", what := "allow payment at other intervals", quote := "permitted to also allow the alternative" },
        { kind := .permission, who := "group health plan", what := "apply first payment to period immediately following loss", exc := ["beneficiary waived COBRA coverage before electing"], quote := "permitted to apply the first payment" },
        { kind := .definition, who := "timely payment", what := "payment made within 30 days or allowed plan date", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-6», "", none⟩], quote := "timely payment for a period of COBRA" },
        { kind := .prohibition, who := "group health plan", what := "require payment earlier than 45 days after election", quote := "cannot require payment for any period" },
        { kind := .duty, who := "group health plan", what := "inform healthcare provider of coverage rights and payment status", when := "provider contacts plan before payment received", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-6», "", none⟩], quote := "must give a complete response to the health" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c/1", some 2⟩, rules := [{ kind := .permission, who := "group health plan", what := "increase payment amount up to permitted maximum", cond := ["previously charged less than maximum permitted"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "b", some 0⟩], quote := "plan has previously charged less than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c/2", some 3⟩, rules := [{ kind := .permission, who := "group health plan", what := "increase payment amount during disability extension", cond := ["increase does not exceed maximum under Q&A-1(b)"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "b", some 0⟩], quote := "increase occurs during the disability extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "c/3", some 4⟩, rules := [{ kind := .permission, who := "group health plan", what := "increase or decrease payment amount", cond := ["qualified beneficiary changes coverage"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-5», "", none⟩], quote := "qualified beneficiary changes the coverage being received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "d", some 5⟩, rules := [{ kind := .effect, who := "payment not significantly less", what := "deemed to satisfy plan payment requirement", exc := ["plan gives deficiency notice and reasonable time"], refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "d/2", some 7⟩], quote := "deemed to satisfy the plan's requirement" },
        { kind := .definition, who := "not significantly less", what := "shortfall not exceeding lesser of $50 or 10 percent", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-8», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-8», "d/2", some 7⟩], quote := "not significantly less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "d/1", some 6⟩, rules := [{ kind := .effect, who := "shortfall limit", what := "fifty dollars or other Commissioner published amount", amt := "$50", quote := "Fifty dollars (or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "d/2", some 7⟩, rules := [{ kind := .effect, who := "shortfall limit", what := "10 percent of amount required", amt := "10%", quote := "10 percent of the amount the plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-8», "e", some 8⟩, rules := [{ kind := .effect, who := "payment", what := "considered made on date sent to the plan", quote := "considered made on the date on which it is sent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_4980B_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s54.4980B-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "a", some 0⟩, rules := [{ kind := .definition, who := "business reorganization", what := "stock sale or an asset sale", quote := "business reorganization is a stock sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "b", some 1⟩, rules := [{ kind := .definition, who := "stock sale", what := "transfer of corporate stock altering employer or employer membership", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩], quote := "stock sale is a transfer of stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "c", some 2⟩, rules := [{ kind := .definition, who := "asset sale", what := "transfer of substantial assets, such as a plant or division", quote := "asset sale is a transfer of substantial assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "d", some 3⟩, rules := [{ kind := .effect, who := "determination of controlled groups", what := "rules of § 1.414(b)-1 and §§ 1.414(c)-1 through 1.414(c)-5 apply", refs := [⟨UsLaw.Cfr.T26.«s1.414(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.414(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.414(c)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-10», "", none⟩], quote := "rules of § 1.414(b)-1 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "d/1", some 4⟩, rules := [{ kind := .effect, who := "asset sale qualifying event", what := "buying group is successor and employee employed immediately after sale", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩], quote := "buying group is a successor employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "d/2", some 5⟩, rules := [{ kind := .effect, who := "asset sale qualifying event", what := "covered employee or dependent does not lose plan coverage after sale", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩], quote := "does not lose coverage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "stock sale buying group obligation date", what := "date selling group ceases providing any group health plan", quote := "date the selling group ceases to provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "stock sale buying group obligation date", what := "date of the stock sale", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩], quote := "date of the stock sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "i", some 9⟩, rules := [{ kind := .effect, who := "asset sale successor obligation date", what := "date selling group ceases providing any group health plan", quote := "date the selling group ceases to provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s54.4980B-9», "ii", some 10⟩, rules := [{ kind := .effect, who := "asset sale successor obligation date", what := "date of the asset sale", refs := [⟨UsLaw.Cfr.T26.«s54.4980B-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s54.4980B-4», "", none⟩], quote := "date of the asset sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def all : List Coverage := [c_s143_2, c_s143_5, c_s143_6, c_s145_4051_1, c_s145_4052_1, c_s145_4061_1, c_s156_5881_1, c_s156_6001_1, c_s156_6011_1, c_s156_6060_1, c_s156_6061_1, c_s156_6065_1, c_s156_6071_1, c_s156_6081_1, c_s156_6091_1, c_s156_6091_2, c_s156_6107_1, c_s156_6109_1, c_s156_6151_1, c_s156_6161_1, c_s156_6165_1, c_s156_6694_1, c_s156_6694_2, c_s156_6694_3, c_s156_6694_4, c_s156_6695_1, c_s156_6696_1, c_s156_7701_1, c_s157_5891_1, c_s157_6001_1, c_s157_6011_1, c_s157_6060_1, c_s157_6061_1, c_s157_6065_1, c_s157_6071_1, c_s157_6081_1, c_s157_6091_1, c_s157_6107_1, c_s157_6109_1, c_s157_6151_1, c_s157_6161_1, c_s157_6165_1, c_s157_6694_1, c_s157_6694_2, c_s157_6694_3, c_s157_6694_4, c_s157_6695_1, c_s157_6696_1, c_s157_7701_1, c_s300_0, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_1474_1, c_s301_269B_1, c_s301_6001_1, c_s301_6011_g__1, c_s301_6011_1, c_s301_6011_10, c_s301_6011_11, c_s301_6011_12, c_s301_6011_13, c_s301_6011_14, c_s301_6011_15, c_s301_6011_2, c_s301_6011_3, c_s301_6011_5, c_s301_6011_7, c_s301_6012_1, c_s301_6012_2, c_s301_6013_1, c_s301_6014_1, c_s301_6015_1, c_s301_6016_1, c_s301_6017_1, c_s301_6018_1, c_s301_6019_1, c_s301_6020_1, c_s301_6021_1, c_s301_6031_a__1, c_s301_6032_1, c_s301_6033_1, c_s301_6033_4, c_s53_7701_1, c_s54_4971_c__1, c_s54_4971_1, c_s54_4974_1, c_s54_4975_1, c_s54_4975_11, c_s54_4975_12, c_s54_4975_14, c_s54_4975_15, c_s54_4975_6, c_s54_4975_7, c_s54_4975_9, c_s54_4976_1T, c_s54_4977_1T, c_s54_4978_1T, c_s54_4979_0, c_s54_4979_1, c_s54_4980B_0, c_s54_4980B_1, c_s54_4980B_10, c_s54_4980B_2, c_s54_4980B_3, c_s54_4980B_4, c_s54_4980B_5, c_s54_4980B_6, c_s54_4980B_7, c_s54_4980B_8, c_s54_4980B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s143_2, c_s143_5, c_s143_6, c_s145_4051_1, c_s145_4052_1, c_s145_4061_1, c_s156_5881_1, c_s156_6001_1, c_s156_6011_1, c_s156_6060_1, c_s156_6061_1, c_s156_6065_1, c_s156_6071_1, c_s156_6081_1, c_s156_6091_1, c_s156_6091_2, c_s156_6107_1, c_s156_6109_1, c_s156_6151_1, c_s156_6161_1, c_s156_6165_1, c_s156_6694_1, c_s156_6694_2, c_s156_6694_3, c_s156_6694_4, c_s156_6695_1, c_s156_6696_1, c_s156_7701_1, c_s157_5891_1, c_s157_6001_1, c_s157_6011_1, c_s157_6060_1, c_s157_6061_1, c_s157_6065_1, c_s157_6071_1, c_s157_6081_1, c_s157_6091_1, c_s157_6107_1, c_s157_6109_1, c_s157_6151_1, c_s157_6161_1, c_s157_6165_1, c_s157_6694_1, c_s157_6694_2, c_s157_6694_3, c_s157_6694_4, c_s157_6695_1, c_s157_6696_1, c_s157_7701_1, c_s300_0, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_1474_1, c_s301_269B_1, c_s301_6001_1, c_s301_6011_g__1, c_s301_6011_1, c_s301_6011_10, c_s301_6011_11, c_s301_6011_12, c_s301_6011_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_6011_14, c_s301_6011_15, c_s301_6011_2, c_s301_6011_3, c_s301_6011_5, c_s301_6011_7, c_s301_6012_1, c_s301_6012_2, c_s301_6013_1, c_s301_6014_1, c_s301_6015_1, c_s301_6016_1, c_s301_6017_1, c_s301_6018_1, c_s301_6019_1, c_s301_6020_1, c_s301_6021_1, c_s301_6031_a__1, c_s301_6032_1, c_s301_6033_1, c_s301_6033_4, c_s53_7701_1, c_s54_4971_c__1, c_s54_4971_1, c_s54_4974_1, c_s54_4975_1, c_s54_4975_11, c_s54_4975_12, c_s54_4975_14, c_s54_4975_15, c_s54_4975_6, c_s54_4975_7, c_s54_4975_9, c_s54_4976_1T, c_s54_4977_1T, c_s54_4978_1T, c_s54_4979_0, c_s54_4979_1, c_s54_4980B_0, c_s54_4980B_1, c_s54_4980B_10, c_s54_4980B_2, c_s54_4980B_3, c_s54_4980B_4, c_s54_4980B_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_4980B_6, c_s54_4980B_7, c_s54_4980B_8, c_s54_4980B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N22
