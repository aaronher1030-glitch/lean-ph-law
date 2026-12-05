import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T2.N2
open UsLaw

noncomputable def c_s1824a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1824a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "establish recyclable materials collection and sale program", quote := "shall establish a program for the collection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "materials subject to other programs", what := "program does not apply to materials collected under other programs", refs := [⟨UsLaw.Usc.T2.«s1824a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1824a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s1824a», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T2.«s1824a», "a/2/D", some 6⟩], quote := "shall not apply with respect to any materials" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Treasury", what := "revolving fund for Office of the Architect of the Capitol", refs := [⟨UsLaw.Usc.T2.«s1824a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1824a», "b/1/B", some 10⟩], quote := "There is established in the Treasury a revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/2", some 11⟩, rules := [{ kind := .right, who := "Architect of the Capitol", what := "use revolving fund amounts without fiscal year limitation", cond := ["prior notice provided to Appropriations Committees"], refs := [⟨UsLaw.Usc.T2.«s1824a», "b/1", some 8⟩, ⟨UsLaw.Usc.T2.«s1824a», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T2.«s1824a», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T2.«s1824a», "b/2/C", some 14⟩], quote := "shall be available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "c", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1824a", what := "applies to fiscal year 2009 and succeeding fiscal years", when := "fiscal year 2009 and thereafter", quote := "shall apply with respect to fiscal year 2009" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1826 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1826»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1826», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "grant easements for rights-of-way over lands under jurisdiction", quote := "may grant, upon such terms as the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "include more land in easement than necessary", quote := "No easement granted under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "c", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "easement account for the Architect of the Capitol", quote := "There is established in the Treasury an easement" },
        { kind := .duty, who := "Architect of the Capitol", what := "deposit all easement proceeds into easement account", quote := "shall deposit in the account all proceeds received" },
        { kind := .appropriation, who := "Architect of the Capitol", what := "proceeds available in amounts and purposes provided in appropriations acts", quote := "proceeds deposited in that account shall be available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "d", some 3⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "accept in-kind consideration for granted easements", refs := [⟨UsLaw.Usc.T2.«s1826», "f", some 8⟩], quote := "may accept in-kind consideration instead of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "e", some 4⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "terminate all or part of granted easement", refs := [⟨UsLaw.Usc.T2.«s1826», "e/1", some 5⟩, ⟨UsLaw.Usc.T2.«s1826», "e/2", some 6⟩, ⟨UsLaw.Usc.T2.«s1826», "e/3", some 7⟩], quote := "may terminate all or part of any easement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "f", some 8⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "grant easement upon written notice and approval by designated authorities", refs := [⟨UsLaw.Usc.T2.«s1826», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1826», "f/1", some 9⟩, ⟨UsLaw.Usc.T2.«s1826», "f/2", some 10⟩, ⟨UsLaw.Usc.T2.«s1826», "f/3", some 11⟩], quote := "may grant an easement for rights-of-way under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1826», "g", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1826", what := "applies to fiscal year 2008 and succeeding fiscal years", when := "fiscal year 2008 and thereafter", quote := "shall apply to fiscal year 2008 and each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1827 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1827»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1827», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1827», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "accept comfort contributions to support on-duty employees during emergency", when := "during declared emergency involving safety or property", quote := "may accept contributions of comfort and other incidental" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1827», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "incur obligations and make expenditures for emergency support", when := "during declared emergency involving safety or property", quote := "may incur obligations and make expenditures out of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1827», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1827", what := "applies to fiscal year 2010 and succeeding fiscal years", when := "fiscal year 2010 and succeeding", quote := "This section shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1828 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1828»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1828», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter into cooperative agreements to support Capitol Grounds and Arboretum", cond := ["approved by Senate and House Appropriations Committees"], when := "this fiscal year and thereafter", quote := "may enter into cooperative agreements with entities" },
        { kind := .permission, who := "Architect of the Capitol", what := "engage in plant material exchanges with specified entities", when := "this fiscal year and thereafter", quote := "may engage in plant material exchanges between" }] }],
    worded := [none] }

noncomputable def c_s182a : Coverage :=
  { sec := UsLaw.Usc.T2.«s182a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "revolving fund for duplication and delivery services", refs := [⟨UsLaw.Usc.T2.«s182b», "", none⟩, ⟨UsLaw.Usc.T2.«s182c», "", none⟩, ⟨UsLaw.Usc.T2.«s182d», "", none⟩], quote := "established in the Treasury a revolving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "b", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "charge fee for duplication and delivery services", refs := [⟨UsLaw.Usc.T2.«s182a», "a", some 0⟩], quote := "charge a fee for providing services" },
        { kind := .duty, who := "Librarian of Congress", what := "deposit duplication fees into revolving fund", quote := "deposit any such fees charged into" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "revolving fund", what := "consist of fees deposited under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s182a», "b", some 1⟩], quote := "Amounts deposited by the Librarian under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "revolving fund", what := "consist of other receipts attributable to services", refs := [⟨UsLaw.Usc.T2.«s182a», "a", some 0⟩], quote := "Any other amounts received by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "revolving fund", what := "consist of transition deposits under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s182a», "c/2", some 8⟩], quote := "Amounts deposited by the Librarian under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/1/D", some 7⟩, rules := [{ kind := .effect, who := "revolving fund", what := "consist of other amounts appropriated under law", quote := "other amounts as may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "transfer existing obligated unexpended balances to fund", refs := [⟨UsLaw.Usc.T2.«s182a», "a", some 0⟩], quote := "transfer to the revolving fund under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "transfer net asset difference to revolving fund", refs := [⟨UsLaw.Usc.T2.«s182a», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T2.«s182a», "c/2/B/ii", some 12⟩], quote := "An amount equal to the difference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182a», "d", some 13⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "fund available in appropriations Acts amounts without FY limit", refs := [⟨UsLaw.Usc.T2.«s182a», "a", some 0⟩], quote := "available to the Librarian, in amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s182b : Coverage :=
  { sec := UsLaw.Usc.T2.«s182b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "revolving fund for specified programs and activities", refs := [⟨UsLaw.Usc.T2.«s182b», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s182b», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s182b», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s182b», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s182b», "a/5", some 5⟩], quote := "established in the Treasury a revolving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "b", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "maintain separate account for each program or activity", refs := [⟨UsLaw.Usc.T2.«s182b», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s182b», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s182b», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s182b», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s182b», "a/5", some 5⟩], quote := "separate account shall be maintained in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "c", some 7⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "charge fees for services under specified programs", refs := [⟨UsLaw.Usc.T2.«s182b», "a", some 0⟩], quote := "charge a fee for services under" },
        { kind := .duty, who := "Librarian of Congress", what := "deposit fees into account for program or activity", quote := "deposit any such fees charged into" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consist of fees deposited under subsection (c)", refs := [⟨UsLaw.Usc.T2.«s182b», "c", some 7⟩], quote := "Amounts deposited by the Librarian under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consist of other receipts attributable to covered programs", quote := "Any other amounts received by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/1/C", some 12⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consist of transition transfers under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s182b», "d/2", some 14⟩], quote := "Amounts deposited by the Librarian under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/1/D", some 13⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consist of other amounts appropriated under law", quote := "other amounts as may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "transfer existing obligated unexpended balances to each account", quote := "Any obligated, unexpended balances existing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "transfer net asset difference to each account", refs := [⟨UsLaw.Usc.T2.«s182b», "d/2/B/i", some 17⟩, ⟨UsLaw.Usc.T2.«s182b», "d/2/B/ii", some 18⟩], quote := "An amount equal to the difference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "d/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "fund accounts available in appropriations Acts amounts", exc := ["e/2"], quote := "available to the Librarian, in amounts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182b», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "transfer Capitol Police payments to Capitol Police upon receipt", refs := [⟨UsLaw.Usc.T2.«s182b», "a/4", some 4⟩], quote := "transfer such amount upon receipt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s182c : Coverage :=
  { sec := UsLaw.Usc.T2.«s182c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182c», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "established in Treasury for FEDLINK and Federal Research programs", quote := "established in the Treasury a revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "b", some 1⟩, rules := [{ kind := .duty, who := "revolving fund", what := "maintain separate account for each described program", refs := [⟨UsLaw.Usc.T2.«s182c», "a", some 0⟩], quote := "A separate account shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Librarian", what := "charge fee for FEDLINK and Federal Research services", refs := [⟨UsLaw.Usc.T2.«s182c», "f/1", some 20⟩, ⟨UsLaw.Usc.T2.«s182c», "f/2", some 24⟩], quote := "Librarian may charge a fee for services" },
        { kind := .duty, who := "Librarian", what := "deposit charged fees into revolving fund account for such program", refs := [⟨UsLaw.Usc.T2.«s182c», "b", some 1⟩], quote := "shall deposit any such fees charged into" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "pay for products and services by advance of funds", cond := ["fund amounts insufficient", "or upon agreement"], refs := [⟨UsLaw.Usc.T2.«s182c», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T2.«s182c», "c/2/B", some 6⟩], quote := "shall pay for products and services of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consists of amounts deposited under subsection (c)", refs := [⟨UsLaw.Usc.T2.«s182c», "c", some 2⟩], quote := "Amounts deposited by the Librarian under subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consists of other amounts attributable to covered program", quote := "Any other amounts received by the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/1/C", some 11⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consists of amounts deposited under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s182c», "d/2", some 13⟩], quote := "Amounts deposited by the Librarian under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/1/D", some 12⟩, rules := [{ kind := .effect, who := "account of revolving fund", what := "consists of other amounts appropriated under law", quote := "Such other amounts as may be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Librarian", what := "transfer obligated unexpended balances attributable to program to revolving fund account", refs := [⟨UsLaw.Usc.T2.«s182c», "b", some 1⟩], quote := "Librarian shall transfer to the appropriate account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Librarian", what := "transfer difference between program assets and program liabilities to account", refs := [⟨UsLaw.Usc.T2.«s182c», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s182c», "d/2/B/i", some 16⟩, ⟨UsLaw.Usc.T2.«s182c», "d/2/B/ii", some 17⟩], quote := "An amount equal to the difference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "d/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "e", some 18⟩, rules := [{ kind := .right, who := "Librarian", what := "use account amounts to carry out covered program", scope := "in appropriations Acts, without fiscal year limitation", refs := [⟨UsLaw.Usc.T2.«s182c», "b", some 1⟩], quote := "Amounts in the accounts of the revolving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "f/1", some 20⟩, rules := [{ kind := .definition, who := "FEDLINK program", what := "program providing commercial procurement and related services to specified entities", refs := [⟨UsLaw.Usc.T2.«s182c», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T2.«s182c», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T2.«s182c», "f/1/C", some 23⟩], quote := "FEDLINK program” is the program of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "f/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "f/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "f/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182c», "f/2", some 24⟩, rules := [{ kind := .definition, who := "Federal Research program", what := "program providing research reports, translations, and studies for specified entities", quote := "Federal Research program” is the program of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s182d : Coverage :=
  { sec := UsLaw.Usc.T2.«s182d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182d», "", none⟩, rules := [{ kind := .effect, who := "revolving funds", what := "subject to audit by Comptroller General at Comptroller General's discretion", refs := [⟨UsLaw.Usc.T2.«s182a», "", none⟩, ⟨UsLaw.Usc.T2.«s182b», "", none⟩, ⟨UsLaw.Usc.T2.«s182c», "", none⟩, ⟨UsLaw.Usc.T2.«s182d», "", none⟩], quote := "subject to audit by the Comptroller General" }] }],
    worded := [none] }

noncomputable def c_s182e : Coverage :=
  { sec := UsLaw.Usc.T2.«s182e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fund", what := "established in Treasury as account for Librarian of Congress", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "consists of amounts transferred from Salaries and Expenses appropriation", quote := "amounts as may be transferred by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "c/1", some 4⟩, rules := [{ kind := .permission, who := "Librarian", what := "use amounts directly to prepare collection materials for long-term storage", quote := "Librarian may use amounts directly for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "c/2", some 5⟩, rules := [{ kind := .permission, who := "Librarian", what := "transfer amounts to Architect of Capitol for collections facilities or leases", quote := "Librarian may transfer amounts to the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "d", some 6⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "remain available until expended", quote := "amounts in the Fund shall remain available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "e", some 7⟩, rules := [{ kind := .duty, who := "Librarian", what := "submit annual report on Fund to specified committees", when := "not later than 180 days after fiscal year end", quote := "Librarian shall submit a joint report on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "f", some 8⟩, rules := [{ kind := .duty, who := "Librarian", what := "submit 5-year expenditure plan report to specified committees", when := "not later than 6 months after May 5, 2017", quote := "Librarian shall submit to the Joint Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "g", some 9⟩, rules := [{ kind := .duty, who := "Librarian", what := "notify specified congressional committees of amount and origin of transferred funds", when := "prior to any transfer into Fund", quote := "Prior to any transfer into the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182e», "h", some 10⟩, rules := [{ kind := .effect, who := "§", what := "applies with respect to fiscal year 2017 and each succeeding fiscal year", quote := "section shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T2.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s183», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare, print, distribute, and arrange funding for written House history", cond := ["funding available"], refs := [⟨UsLaw.Usc.T2.«s183», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s183», "c", some 5⟩, ⟨UsLaw.Usc.T2.«s183», "d", some 13⟩, ⟨UsLaw.Usc.T2.«s183», "e", some 14⟩], quote := "Librarian of Congress shall prepare, print, distribute" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "history", what := "should be illustrated, narrative, and chronologically organized", quote := "history should be an illustrated, narrative history" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "history", what := "intended audience is general reader, Members of Congress, and staffs", quote := "history’s intended audience is the general reader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "history", what := "should include Continental Congresses and Constitutional Convention discussion", quote := "history should include a discussion of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "arrange for printing of history", refs := [⟨UsLaw.Usc.T2.«s183», "c/2", some 7⟩], quote := "Librarian of Congress shall arrange for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/2/A", some 8⟩, rules := [{ kind := .permission, who := "Director of Government Publishing Office", what := "perform printing pursuant to chapter 5 of title 44", quote := "by the Director of the Government Publishing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/2/B", some 9⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "print under cooperative arrangement with private funding source and publisher", refs := [⟨UsLaw.Usc.T2.«s183», "e", some 14⟩], quote := "under a cooperative arrangement among the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/2/C", some 10⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "print under cooperative arrangement combined with GPO printing", refs := [⟨UsLaw.Usc.T2.«s183», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T2.«s183», "c/2/B", some 9⟩], quote := "under subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "include terms for excerpt Internet dissemination in printing arrangement", refs := [⟨UsLaw.Usc.T2.«s183», "c/2", some 7⟩], quote := "arrangement under paragraph (2) shall include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "c/4", some 12⟩, rules := [{ kind := .effect, who := "member copies", what := "charged to GPO congressional allotment if printed by GPO", refs := [⟨UsLaw.Usc.T2.«s183», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T2.«s183», "d", some 13⟩], quote := "copies of the history provided to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "d", some 13⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "sell history to public and provide free copies to Members", amt := "5 to each House Member; 250 to Senate", quote := "make the history available for sale to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183», "e", some 14⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "solicit and accept private funding for preparation, publication, and distribution", quote := "Librarian of Congress shall solicit and accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1831», "a", some 0⟩, rules := [{ kind := .other, who := "/us/usc/t2/s1831", what := "cited as Architect of the Capitol Human Resources Act", quote := "may be cited as the “Architect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding human resources management programs", quote := "Congress finds that the Office of the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "require personnel management system incorporating modern principles", quote := "It is the purpose of this section to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "establish and maintain a personnel management system", quote := "shall establish and maintain a personnel management system" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "incorporate specified minimum requirements into personnel management system", refs := [⟨UsLaw.Usc.T2.«s1831», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/D", some 10⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/E", some 11⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/F", some 12⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/G", some 13⟩, ⟨UsLaw.Usc.T2.«s1831», "c/2/H", some 14⟩], quote := "system shall at a minimum include the following" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "c/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "develop plan for personnel management system achieving subsection c", refs := [⟨UsLaw.Usc.T2.«s1831», "c", some 4⟩], quote := "develop a plan for the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d/1/B", some 18⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit personnel management system plan to specified congressional entities", when := "not later than 12 months after July 22, 1994", quote := "submit the plan to the Speaker of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d/1/C", some 19⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "implement personnel management system plan", when := "not later than 90 days after plan submitted", refs := [⟨UsLaw.Usc.T2.«s1831», "d/1/B", some 18⟩], quote := "implement the plan not later than 90" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "develop system of oversight and evaluation for personnel management system", refs := [⟨UsLaw.Usc.T2.«s1831», "c", some 4⟩], quote := "develop a system of oversight and evaluation" },
        { kind := .duty, who := "Architect of the Capitol", what := "report evaluation results annually to specified congressional leadership", when := "annually", quote := "shall report to the Speaker of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1831», "d/3", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1831", what := "does not alter or supersede other applicable laws", exc := ["expressly provided in section"], quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1832 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1832»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1832», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "assign or reassign personnel to buildings, facilities, grounds, or projects", when := "on and after October 12, 1979", quote := "is authorized on and after October 12, 1979" },
        { kind := .prohibition, who := "Architect of the Capitol", what := "augment or decrease appropriations via assignment or reassignment of personnel", quote := "No assignment or reassignment of personnel by" }] }],
    worded := [none] }

noncomputable def c_s1833 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1833»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1833», "", none⟩, rules := [{ kind := .effect, who := "covered House electrical, lighting, heating, and ventilating personnel", what := "subject to orders and direction of Architect of the Capitol", quote := "shall be subject exclusively to the orders" },
        { kind := .power, who := "Architect of the Capitol", what := "approve appointments and removals of covered House personnel", cond := ["subject to control of Speaker"], quote := "no removal or appointment shall be made except" }] }],
    worded := [none] }

noncomputable def c_s1834 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1834»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1834», "", none⟩, rules := [{ kind := .effect, who := "engineers and others heating and ventilating Senate wing", what := "subject to direction of Architect subject to Committee approval", quote := "shall be subject to the orders and in" }] }],
    worded := [none] }

noncomputable def c_s1835 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1835»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1835», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol and federal entity heads", what := "enter into joint agency agreements for detailing employees", refs := [⟨UsLaw.Usc.T2.«s1835», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1835», "a/2", some 2⟩], quote := "may enter into a joint agency agreement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1835», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Office of the Architect of the Capitol", what := "detail employees to department, agency, or instrumentality", quote := "employees of the Office of the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1835», "a/2", some 2⟩, rules := [{ kind := .permission, who := "departments, agencies, and instrumentalities", what := "detail employees to Office of the Architect of the Capitol", quote := "employees of such department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1835», "b", some 3⟩, rules := [{ kind := .effect, who := "non-reimbursable detail", what := "duration limited to one year unless extension determined in public interest", amt := "1 year", quote := "duration of the detail may not exceed one" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1835», "c", some 4⟩, rules := [{ kind := .effect, who := "non-reimbursable detail", what := "detail not treated as increase or modification of recipient appropriation", quote := "shall not be treated as an increase or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1835», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1835", what := "applies to fiscal year 2019 and each succeeding fiscal year", when := "fiscal year 2019 and succeeding", quote := "shall apply with respect to fiscal year 2019" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183a : Coverage :=
  { sec := UsLaw.Usc.T2.«s183a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s183a», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "accept, preserve, maintain, and make accessible oral history of House", quote := "Librarian of Congress shall accept for deposit" },
        { kind := .permission, who := "Librarian of Congress", what := "enlist voluntary aid or contract with private organization for oral history", quote := "enlist the voluntary aid or assistance of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183a», "b", some 1⟩, rules := [{ kind := .definition, who := "oral history", what := "story or history of personal recollection recorded by specified means", refs := [⟨UsLaw.Usc.T2.«s183a», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s183a», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s183a», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s183a», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s183a», "b/5", some 6⟩], quote := "oral history” means a story or history" }] },
      { loc := ⟨UsLaw.Usc.T2.«s183a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s183a», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s184 : Coverage :=
  { sec := UsLaw.Usc.T2.«s184»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s184», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "short title Library of Congress Digital Collections and Educational Curricula Act", quote := "cited as the “Library of Congress Digital" }] },
      { loc := ⟨UsLaw.Usc.T2.«s184», "b", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "administer program teaching educators and librarians to incorporate digital collections", quote := "Librarian of Congress shall administer a program" }] },
      { loc := ⟨UsLaw.Usc.T2.«s184», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s184», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "establish educational consortium to support program", quote := "establish an educational consortium to support the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s184», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "make appropriated program funds available to consortium, institutions, and libraries", quote := "make funds appropriated for the program available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s184», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section for 2006 and thereafter", when := "fiscal year 2006 and each fiscal year thereafter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1841», "", none⟩, rules := [{ kind := .effect, who := "pay rate of covered employee", what := "fixed or adjusted as single per annum gross rate", refs := [⟨UsLaw.Usc.T2.«s1841», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s1841», "2", some 1⟩], quote := "shall be a single per annum gross rate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1841», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1841», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1842», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "convert covered employee pay rates to single per annum gross rate", quote := "shall convert, as of the effective date" }] }],
    worded := [none] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1843», "", none⟩, rules := [{ kind := .effect, who := "statutory provision referring to basic pay rate", what := "deemed to refer to corresponding per annum gross rate", refs := [⟨UsLaw.Usc.T2.«s1843», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s1843», "1/A", some 1⟩, ⟨UsLaw.Usc.T2.«s1843», "1/B", some 2⟩, ⟨UsLaw.Usc.T2.«s1843», "1/C", some 3⟩, ⟨UsLaw.Usc.T2.«s1843», "2", some 4⟩], quote := "shall be deemed to refer, in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1843», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1843», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1843», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1843», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1843», "2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1844», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1844», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1841, /us/usc/t2/s1842, /us/usc/t2/s1843, /us/usc/t2/s1844, /us/usc/t2/s1845, /us/usc/t2/s1846", what := "does not limit or affect appointment or pay fixing authority", quote := "limit or otherwise affect any authority for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1844», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1841, /us/usc/t2/s1842, /us/usc/t2/s1843, /us/usc/t2/s1844, /us/usc/t2/s1845, /us/usc/t2/s1846", what := "does not affect employment continuity or reduce pay of employees", refs := [⟨UsLaw.Usc.T2.«s1844», "1", some 0⟩], quote := "affect the continuity of employment of, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1844», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1841, /us/usc/t2/s1842, /us/usc/t2/s1843, /us/usc/t2/s1844, /us/usc/t2/s1845, /us/usc/t2/s1846", what := "does not modify 5 U.S.C. 5504 or 6101(a)(5) for Architect", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩, ⟨UsLaw.Usc.T5.«s6101», "a/5", some 13⟩], quote := "modify, change, supersede, or otherwise affect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1845 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1845»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1845», "a", some 0⟩, rules := [{ kind := .effect, who := "inconsistent laws", what := "superseded to the extent of inconsistency with specified sections", refs := [⟨UsLaw.Usc.T2.«s1841», "", none⟩, ⟨UsLaw.Usc.T2.«s1842», "", none⟩, ⟨UsLaw.Usc.T2.«s1843», "", none⟩, ⟨UsLaw.Usc.T2.«s1844», "", none⟩, ⟨UsLaw.Usc.T2.«s1845», "", none⟩, ⟨UsLaw.Usc.T2.«s1846», "", none⟩], quote := "are hereby superseded to the extent of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1845», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5504, /us/usc/t5/s6101/a/5", what := "apply to House and Senate Restaurant per annum employees", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩, ⟨UsLaw.Usc.T5.«s6101», "a/5", some 13⟩], quote := "Sections 5504 and 6101(a)(5) of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1846 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1846»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1846», "", none⟩, rules := [{ kind := .exemption, who := "covered employees under listed pay systems", what := "sections 1841 through 1846 do not apply", refs := [⟨UsLaw.Usc.T2.«s1846», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s1846», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s1846», "3", some 2⟩, ⟨UsLaw.Usc.T2.«s1846», "4", some 3⟩, ⟨UsLaw.Usc.T2.«s1841», "", none⟩, ⟨UsLaw.Usc.T2.«s1842», "", none⟩, ⟨UsLaw.Usc.T2.«s1843», "", none⟩, ⟨UsLaw.Usc.T2.«s1844», "", none⟩, ⟨UsLaw.Usc.T2.«s1845», "", none⟩], quote := "do not apply to any employee described" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1846», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1846», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1846», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1846», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1847 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1847»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1847», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "fix basic compensation of seven specified positions at $8,200", exc := ["positions of Architect or Assistant Architect"], when := "on and after August 21, 1959", amt := "$8,200 per annum each", quote := "is authorized, without regard to chapter 51" },
        { kind := .power, who := "Architect of the Capitol", what := "fix compensation of one Senate Office Buildings position at $8,200", when := "on and after August 21, 1959", amt := "$8,200 per annum", quote := "fix the compensation of one position under" }] }],
    worded := [none] }

noncomputable def c_s1848 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1848»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1848», "a", some 0⟩, rules := [{ kind := .effect, who := "pay for covered positions", what := "amounts specified in appropriations Acts", refs := [⟨UsLaw.Usc.T2.«s1848», "b", some 1⟩], quote := "shall be the amounts specified for such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1848», "b", some 1⟩, rules := [{ kind := .definition, who := "positions covered", what := "assistant position and eight positions from referenced appropriation acts", refs := [⟨UsLaw.Usc.T2.«s1848», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1848», "b/2", some 3⟩], quote := "positions referred to in subsection (a) are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1848», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1848», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1848», "c", some 4⟩, rules := [{ kind := .effect, who := "pay for covered positions", what := "pay payable immediately prior to effective date subject to adjustments", refs := [⟨UsLaw.Usc.T2.«s1848», "b", some 1⟩], quote := "shall be the pay payable for such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1848», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1848", what := "applies in fiscal years after September 30, 1987", when := "pay periods after December 22, 1987", quote := "shall apply in fiscal years beginning after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1849 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1849»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1849», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "fix basic pay rate for up to 32 positions", amt := "not to exceed highest SES rate", quote := "may fix the rate of basic pay" }] }],
    worded := [none] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T2.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s185», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "short title Library of Congress Inspector General Act of 2005", quote := "cited as the “Library of Congress Inspector" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "independent office in Library of Congress for audits, investigations, and oversight", refs := [⟨UsLaw.Usc.T2.«s185», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s185», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s185», "b/3", some 4⟩], quote := "Office of Inspector General within the Library" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "audit or investigate United States Capitol Police operations or activities", quote := "authorize the Inspector General to audit or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Inspector General solely on integrity and demonstrated ability", quote := "Inspector General who shall be appointed by" },
        { kind := .duty, who := "Inspector General", what := "report to and be under general supervision of Librarian of Congress", quote := "Inspector General shall report to, and be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "Librarian of Congress", what := "prevent or prohibit Inspector General audits, investigations, subpoenas, or reports", refs := [⟨UsLaw.Usc.T2.«s185», "c/1/B/i", some 9⟩, ⟨UsLaw.Usc.T2.«s185», "c/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T2.«s185», "c/1/B/iii", some 11⟩], quote := "have no authority to prevent or prohibit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/2/A", some 13⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "remove or transfer Inspector General", quote := "Inspector General may be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "communicate removal or transfer reasons in writing to specified committees", when := "not later than 30 days before removal or transfer", refs := [⟨UsLaw.Usc.T2.«s185», "c/2/B/i", some 15⟩, ⟨UsLaw.Usc.T2.«s185», "c/2/B/ii", some 16⟩], quote := "Librarian of Congress shall communicate in writing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/2/C", some 17⟩, rules := [{ kind := .exemption, who := "personnel actions", what := "authorized personnel actions other than removal or transfer not prohibited", refs := [⟨UsLaw.Usc.T2.«s185», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s185», "c/2/B", some 14⟩], quote := "Nothing in this paragraph shall prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/3/A", some 19⟩, rules := [{ kind := .effect, who := "Inspector General", what := "classified above GS-15 with pay not less than Library average", refs := [⟨UsLaw.Usc.T2.«s185», "c/3/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s185», "c/3/A/ii", some 21⟩], quote := "rate of basic pay that is not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/3/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "set annual Inspector General pay adjustment equal to Library above-GS-15 average", quote := "establish the amount of the annual adjustment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "receive any cash award or bonus", quote := "Inspector General may not receive any cash" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Inspector General", what := "obtain legal advice from counsel reporting to IG or another IG", quote := "Inspector General shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Inspector General", what := "specified title 5 provisions apply with substituted terms", refs := [⟨UsLaw.Usc.T5.«s404», "", none⟩, ⟨UsLaw.Usc.T5.«s405», "", none⟩, ⟨UsLaw.Usc.T5.«s406», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s407», "", none⟩, ⟨UsLaw.Usc.T2.«s185», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T2.«s185», "d/1/B", some 28⟩], quote := "Sections 404, 405 (other than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/2/A", some 30⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ officers, employees, and consultants", quote := "authorized, without the supervision or approval of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/2/B", some 31⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make appointments consistent with personnel security and suitability requirements", refs := [⟨UsLaw.Usc.T2.«s185», "d/2/A", some 30⟩], quote := "Appointments under the authority under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/2/C", some 32⟩, rules := [{ kind := .duty, who := "Inspector General", what := "appoint consultants consistent with Inspector General Act section 6(a)(8)", refs := [⟨UsLaw.Usc.T2.«s185», "d/2/A", some 30⟩], quote := "Any appointment of a consultant under the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩, rules := [{ kind := .power, who := "supervisory special agents and special agents", what := "make warrantless arrests, seek and execute warrants, and carry firearms", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A/i", some 35⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/A/ii", some 36⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/A/iii", some 37⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/B", some 38⟩], quote := "special agent is authorized to—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I", some 40⟩, rules := [{ kind := .duty, who := "supervisory special agent and special agent", what := "certify citizenship, law enforcement training, and lack of firearm disqualification", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I/aa", some 41⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I/bb", some 42⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I/cc", some 43⟩], quote := "shall certify that he or she—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I/aa", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I/bb", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I/cc", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/i/II", some 44⟩, rules := [{ kind := .power, who := "Inspector General", what := "add certification requirements after notice to appropriate congressional committees", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/B/i/I", some 40⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/F", some 57⟩], quote := "Inspector General may add requirements to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Inspector General", what := "maintain firearms and use of force training requirements conforming to CIGIE", quote := "Inspector General shall maintain firearms-related requirements" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/I", some 47⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine compliance and revoke law enforcement authority for noncompliance", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/I/aa", some 48⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/I/bb", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/I/aa", some 48⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine whether individual meets requirements under this paragraph", refs := [⟨UsLaw.Usc.T2.«s185», "d/3", some 33⟩], quote := "determine whether an individual meets" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/I/bb", some 49⟩, rules := [{ kind := .duty, who := "Inspector General", what := "revoke law enforcement authority if individual is noncompliant", cond := ["individual not in compliance"], refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩], quote := "revoke any authority granted to an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/II", some 50⟩, rules := [{ kind := .power, who := "Inspector General", what := "reauthorize individual upon finding compliance with law enforcement requirements", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩], quote := "Inspector General may reauthorize an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/III", some 51⟩, rules := [{ kind := .prohibition, who := "anyone", what := "review revocation of law enforcement authority unless resulting in adverse action", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/B/iii/I/bb", some 49⟩], quote := "revocation of the authority granted under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/C/i", some 53⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit semiannual certification of safeguards and management procedures to committees", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/F", some 57⟩], quote := "Inspector General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/C/ii", some 54⟩, rules := [{ kind := .power, who := "Inspector General", what := "suspend law enforcement authority if Office fails reporting or review requirements", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/C/i", some 53⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/D", some 55⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/F", some 57⟩], quote := "may be suspended by the Inspector General" },
        { kind := .duty, who := "Inspector General", what := "report suspension of law enforcement authority to appropriate congressional committees", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/F", some 57⟩], quote := "suspension of authority under this clause shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/D", some 55⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "participate in CIGIE peer review process for law enforcement powers", quote := "Office of Inspector General shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/E", some 56⟩, rules := [{ kind := .power, who := "Integrity Committee of CIGIE", what := "review allegations of misconduct by authorized law enforcement personnel", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/A", some 34⟩], quote := "may be reviewed by the Integrity Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/F", some 57⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Rules and Appropriations, and House Administration and Appropriations committees", refs := [⟨UsLaw.Usc.T2.«s185», "d/3/F/i", some 58⟩, ⟨UsLaw.Usc.T2.«s185», "d/3/F/ii", some 59⟩], quote := "appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/F/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/3/F/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "d/4", some 60⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "include annual Inspector General budget request in Library budget without change", quote := "include the annual budget request of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "e", some 61⟩, rules := [{ kind := .effect, who := "Office of Inspector General", what := "succeeds to all functions, personnel, and resources of Office of Investigations", quote := "All functions, personnel, and budget resources" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "f", some 62⟩, rules := [{ kind := .effect, who := "incumbent Inspector General", what := "continues to serve subject to removal under section", when := "on August 2, 2005", quote := "Inspector General of the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "g", some 63⟩, rules := [{ kind := .effect, who := "references to Inspector General of Library of Congress", what := "deemed references to Inspector General set forth under section", quote := "deemed to refer to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T2.«s185», "h", some 64⟩, rules := [{ kind := .effect, who := "§", what := "effective on August 2, 2005", quote := "section shall be effective on August 2," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1850 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1850»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1850», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "allocate Capitol, Senate, and House registered nurse positions", when := "first pay period on or after December 27, 1974", amt := "not to exceed GS-12", quote := "shall be allocated by the Architect of" },
        { kind := .prohibition, who := "Architect of the Capitol", what := "expend appropriated funds for non-Registered Nurse occupied nursing positions", exc := ["present incumbents of such positions"], when := "effective January 1, 1975", quote := "none of the funds appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1851 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1851»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1851», "", none⟩, rules := [{ kind := .appropriation, who := "widow, widower, or heirs-at-law", what := "gratuity upon death of employee assigned to House duty", amt := "not exceeding Senate comparable gratuity", quote := "authorized to be paid out of the" },
        { kind := .duty, who := "Committee on House Oversight", what := "uniform rules and regulations for death gratuity payments", quote := "shall be in accordance with uniform rules" }] }],
    worded := [none] }

noncomputable def c_s1852 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1852»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1852», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter withholding agreement with appropriate official of State", cond := ["State law provides for withholding income tax", "duty imposed generally on resident employees"], refs := [⟨UsLaw.Usc.T2.«s1852», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1852», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1852», "a/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1852», "a/B", some 4⟩], quote := "is authorized, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "a/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "a/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State agreement", what := "require remittances more often than once each calendar quarter", refs := [⟨UsLaw.Usc.T2.«s1852», "a", some 0⟩], quote := "shall not require the Architect to remit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c/1", some 7⟩, rules := [{ kind := .right, who := "covered employee", what := "request withholding from pay for remittance to designated State", quote := "may request the Architect to withhold sums" },
        { kind := .procedure, who := "Architect of the Capitol", what := "withhold amounts under State law applicable generally to employers", refs := [⟨UsLaw.Usc.T2.«s1852», "c/1", some 7⟩], quote := "Amounts of withholdings shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "have in effect more than one request at a time", quote := "may have in effect at any time" },
        { kind := .prohibition, who := "covered employee", what := "have more than two requests for different States per year", quote := "may not have more than two such" },
        { kind := .effect, who := "withholding request", what := "effective first day of first pay period after receipt", exc := ["initial State agreement effective date determined", "initial appointment with request at appointment"], refs := [⟨UsLaw.Usc.T2.«s1852», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1852», "c/2/B", some 10⟩], quote := "The request for withholdings is effective on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "initial State agreement request", what := "effective on date Architect may determine", quote := "shall be effective on such date as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "request upon appointment", what := "effective on day of appointment", cond := ["individual makes request at time of appointment"], quote := "shall be effective on the day of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c/3", some 11⟩, rules := [{ kind := .right, who := "covered employee", what := "change designated State or revoke request for withholdings", quote := "may change the State designated by him" },
        { kind := .effect, who := "change or revocation", what := "effective first day of first pay period after receipt", quote := "Any change in the State designated or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "c/4", some 12⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "issue rules and regulations appropriate in carrying out subsection", refs := [⟨UsLaw.Usc.T2.«s1852», "c", some 6⟩], quote := "is authorized to issue rules and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "d", some 13⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "enter agreements under subsection (a) when appropriate", refs := [⟨UsLaw.Usc.T2.«s1852», "a", some 0⟩], quote := "may enter into agreements under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "e", some 14⟩, rules := [{ kind := .exemption, who := "United States", what := "no duty, burden, requirement, penalty, or liability imposed", exc := ["specifically provided in this section"], quote := "This section imposes no duty, burden, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1852», "f", some 15⟩, rules := [{ kind := .definition, who := "State", what := "any of the States of the United States", quote := "“State” means any of the States of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1853 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1853»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1853», "", none⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "compensate specified employees without regard to general classification laws", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "are authorized to be compensated without regard" }] }],
    worded := [none] }

noncomputable def c_s1854 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1854»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, rules := [{ kind := .effect, who := "per diem and per hour employees", what := "subject to sections 5544(a) and 6102 overtime provisions", refs := [⟨UsLaw.Usc.T5.«s5544», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6102», "", none⟩, ⟨UsLaw.Usc.T2.«s60e–3», "", none⟩, ⟨UsLaw.Usc.T2.«s60e–4», "", none⟩], quote := "shall be regarded as subject to the" }] }],
    worded := [none] }

noncomputable def c_s186 : Coverage :=
  { sec := UsLaw.Usc.T2.«s186»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Librarian of Congress", what := "issue task or delivery order increasing contract scope, period, or maximum value", quote := "order issued under a task order contract" },
        { kind := .effect, who := "task or delivery order contract", what := "scope, period, or maximum value increased only by contract modification", quote := "may be increased only by modification of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "protest order under chapter 35 subchapter V unless within enumerated exceptions", refs := [⟨UsLaw.Usc.T2.«s186», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T2.«s186», "c/1/B", some 5⟩], quote := "protest to an order described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "protester", what := "file task or delivery order protest", cond := ["objection is violation of subsection (a)"], refs := [⟨UsLaw.Usc.T2.«s186», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s186», "c/1", some 3⟩], quote := "is an objection on the basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "protester", what := "file task or delivery order protest", cond := ["order valued in excess of $10,000,000"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T2.«s186», "c/1", some 3⟩], quote := "concerns an order valued in excess" }] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "c/2", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "has exclusive jurisdiction over protests of orders valued in excess of $10,000,000", refs := [⟨UsLaw.Usc.T2.«s186», "c/1/B", some 5⟩], quote := "Comptroller General shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s186», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2022 and each succeeding fiscal year", quote := "section and the amendment made by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1861 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1861»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1861», "", none⟩, rules := [{ kind := .effect, who := "appropriations under Architect of the Capitol", what := "available for expenses of advertising and personal services", quote := "shall be available for expenses of advertising" }] }],
    worded := [none] }

noncomputable def c_s1862 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1862»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1862», "1", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer funds upon approval of House Appropriations Committee", when := "fiscal year 1997 and thereafter", scope := "amounts from house office buildings heading", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1862», "2", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer funds upon approval of Senate Appropriations Committee", when := "fiscal year 1997 and thereafter", scope := "amounts from senate office buildings heading", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1862», "3", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer funds upon approval of both Appropriations Committees", when := "fiscal year 1997 and thereafter", scope := "amounts from any other appropriation", quote := "the Committees on Appropriations of the Senate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1862a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1862a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1862a», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "transfer construction funds to Capitol Police for overtime costs", when := "fiscal year 2013 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s1862a», "b", some 1⟩], quote := "shall transfer amounts made available for construction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1862a», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2013 and succeeding fiscal years", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1862b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1862b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1862b», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer funds to House of Representatives Allowances and Expenses", cond := ["approved by House Committee on Appropriations"], when := "fiscal year 2019 and succeeding years", amt := "max $30,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T2.«s1862b», "c", some 2⟩], quote := "may be transferred to the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1862b», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "period of availability same as originally appropriated", quote := "The period of availability of any amounts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1862b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "transfer aggregate exceeding $30,000,000 in any fiscal year", amt := "$30,000,000", quote := "may not exceed $30,000,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1863», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "pay required expenditures from Contingent Expenses appropriation", quote := "shall be paid from the appropriation “Contingent" }] }],
    worded := [none] }

noncomputable def c_s1864 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1864»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1864», "", none⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "incur authorized expenses paid from Capitol Buildings appropriation", when := "on and after October 18, 1986", quote := "may incur expenses authorized by section 1818 of this title" }] }],
    worded := [none] }

noncomputable def c_s1865 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1865»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1865», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Capitol Police Buildings and Grounds account", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "use account funds for resilience and security programs", refs := [⟨UsLaw.Usc.T2.«s1865», "a", some 0⟩], quote := "Funds in the account shall be used" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "use funds for maintenance, care, operation of facilities", refs := [⟨UsLaw.Usc.T2.«s1865», "a", some 0⟩], quote := "the maintenance, care, and operation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "receive transfers from House office with House Appropriations approval", when := "fiscal year 2019 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s1865», "c/3", some 10⟩], quote := "may receive transfers of appropriations from any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "receive transfers from Senate office with Senate Appropriations approval", when := "fiscal year 2019 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s1865», "c/3", some 10⟩], quote := "the Committee on Appropriations of the Senate," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c/1/C", some 8⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "receive transfers from other offices with both Committees approval", when := "fiscal year 2019 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s1865», "c/3", some 10⟩], quote := "the Committees on Appropriations of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c/2", some 9⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "merged with and made available under this section", refs := [⟨UsLaw.Usc.T2.«s1865», "c/1", some 5⟩], quote := "Amounts transferred under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1865», "d", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 and succeeding fiscal years", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1866 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1866»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1866», "", none⟩, rules := [{ kind := .exemption, who := "Architect of the Capitol", what := "no duty to certify payrolls unless obligation incurred under direction", quote := "It shall not be a duty of" }] }],
    worded := [none] }

noncomputable def c_s1867 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1867»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1867», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "advance or reimburse flag flying expenses and deposit in Treasury", when := "on and after November 19, 1995", quote := "expenses, based on full cost recovery, for" }] }],
    worded := [none] }

noncomputable def c_s1868 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1868»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1868», "1", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit semiannual expenditure report within 60 days of period close", refs := [⟨UsLaw.Usc.T2.«s1868», "2", some 1⟩], quote := "shall compile and, not later than sixty" },
        { kind := .effect, who := "semiannual report", what := "printed as a Senate document", quote := "Such report shall be printed as a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1868», "2", some 1⟩, rules := [{ kind := .effect, who := "semiannual periods", what := "periods running October 1 to March 31 and April 1 to September 30", refs := [⟨UsLaw.Usc.T2.«s1868», "1", some 0⟩], quote := "Thereafter, the report by the Architect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1868a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1868a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit semiannual disbursement report within 60 days after period", refs := [⟨UsLaw.Usc.T2.«s1868a», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s1868a», "d", some 9⟩], quote := "shall submit to Congress, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b", some 1⟩, rules := [{ kind := .effect, who := "disbursement report", what := "include itemized payees, prices, services, balances, and required info", refs := [⟨UsLaw.Usc.T2.«s1868a», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1868a», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1868a», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s1868a», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s1868a», "b/5", some 6⟩, ⟨UsLaw.Usc.T2.«s1868a», "b/6", some 7⟩], quote := "The report required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "c", some 8⟩, rules := [{ kind := .effect, who := "disbursement report", what := "printed as a House document", refs := [⟨UsLaw.Usc.T2.«s1868a», "a", some 0⟩], quote := "Each report under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1868a», "d", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to periods Jan 1–Jun 30 and Jul 1–Dec 31", refs := [⟨UsLaw.Usc.T2.«s1868a», "a", some 0⟩], quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1869 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1869»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1869», "", none⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "make advance payments for subscription services upon Committee notification", when := "fiscal year 2008 and succeeding years", quote := "may make payments in advance for obligations" }] }],
    worded := [none] }

noncomputable def c_s1870 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1870»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1870», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "House Historic Buildings Revitalization Trust Fund", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1870», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "use Fund for revitalization of House historical buildings", quote := "Amounts in the Fund shall be used" },
        { kind := .prohibition, who := "Architect of the Capitol", what := "obligate Fund amounts without House Appropriations Committee approval", quote := "except that the Architect may not obligate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1870», "c", some 2⟩, rules := [{ kind := .effect, who := "Fund amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T2.«s1870», "a", some 0⟩], quote := "Any amounts transferred to and merged with," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1870», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1870», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2010 and succeeding fiscal years", quote := "This section and the amendment made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1871 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1871»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1871», "a", some 0⟩, rules := [{ kind := .effect, who := "expired Architect appropriations balances", what := "available to make required Employees' Compensation Fund deposit", when := "fiscal year 2013 and thereafter", refs := [⟨UsLaw.Usc.T2.«s1871», "b", some 1⟩], quote := "available balances of expired Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1871», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to appropriations for fiscal year 2013 and thereafter", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1872 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1872»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1872», "a", some 0⟩, rules := [{ kind := .effect, who := "expired Architect appropriations balances", what := "available to reimburse Federal Employees Compensation Account", when := "fiscal year 2017 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s1872», "b", some 1⟩], quote := "Available balances of expired Architect of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1872», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2017 and succeeding fiscal years", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1873 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1873»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1873», "a", some 0⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "accept non-Federal payment for employee travel expenses", quote := "may accept payment or authorize an employee" },
        { kind := .effect, who := "accepted cash or in-kind travel payments", what := "credited to appropriation or reduces Government travel entitlement", quote := "Any cash payment so accepted shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1873», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of the Architect or employee", what := "accept non-Federal travel payment except as authorized", refs := [⟨UsLaw.Usc.T2.«s1873», "a", some 0⟩], quote := "may not accept payment for expenses referred" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1873», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant employee", what := "repay accepted unauthorized travel amount for deposit in Treasury", refs := [⟨UsLaw.Usc.T2.«s1873», "b", some 1⟩], quote := "may be required, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1873», "b/2", some 3⟩, rules := [{ kind := .effect, who := "noncompliant employee", what := "not entitled to Government payment for such expenses", refs := [⟨UsLaw.Usc.T2.«s1873», "b/1", some 2⟩], quote := "shall not be entitled to any payment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1873», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2019 and succeeding fiscal years", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1881 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1881»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1881», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "1", some 0⟩, rules := [{ kind := .definition, who := "Capitol-flown flag", what := "flag flown over Capitol honoring requested deceased individual", quote := "the term “Capitol-flown flag” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "2", some 1⟩, rules := [{ kind := .definition, who := "chaplain, firefighter, law enforcement officer, rescue squad member, public agency", what := "defined as in cited statutory cross reference", refs := [⟨UsLaw.Usc.T34.«s10284», "", none⟩], quote := "have the meanings given such terms in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "3", some 2⟩, rules := [{ kind := .definition, who := "immediate family member", what := "specified relatives or person in loco parentis", refs := [⟨UsLaw.Usc.T2.«s1881», "3/A", some 3⟩, ⟨UsLaw.Usc.T2.«s1881», "3/B", some 4⟩], quote := "the term “immediate family member”, with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "4", some 5⟩, rules := [{ kind := .definition, who := "public safety officer", what := "individual serving public agency as officer, firefighter, or chaplain", quote := "the term “public safety officer” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881», "5", some 6⟩, rules := [{ kind := .definition, who := "Representative", what := "includes a Delegate or Resident Commissioner to Congress", quote := "the term “Representative” includes a Delegate or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1881a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1881a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1881a», "a", some 0⟩, rules := [{ kind := .permission, who := "Representative or Senator", what := "provide Capitol-flown flag and certificate to family of fallen hero", refs := [⟨UsLaw.Usc.T2.«s1881a», "c", some 2⟩], quote := "may provide to the family a Capitol-flown" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Representative or Senator", what := "charge fallen hero family for Capitol-flown flag", refs := [⟨UsLaw.Usc.T2.«s1881a», "a", some 0⟩], quote := "shall be provided at no cost to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881a», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "signed by Speaker/Representative or President pro tempore/Senator expressing sympathy", quote := "The certificate described in this subsection is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1881b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1881b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1881b», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "issue regulations establishing flag request procedures within 30 days", when := "within 30 days after May 16, 2016", refs := [⟨UsLaw.Usc.T2.«s1881b», "b", some 1⟩], quote := "shall issue regulations for carrying out this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1881b», "b", some 1⟩, rules := [{ kind := .effect, who := "flag regulations", what := "take effect upon approval by specified House and Senate Committees", refs := [⟨UsLaw.Usc.T2.«s1881b», "a", some 0⟩], quote := "shall take effect upon approval by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1881c : Coverage :=
  { sec := UsLaw.Usc.T2.«s1881c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1881c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for fiscal years 2017 through 2028", when := "fiscal years 2017 through 2028", amt := "max $40,000", quote := "There are authorized to be appropriated for" }] }],
    worded := [none] }

noncomputable def c_s1881d : Coverage :=
  { sec := UsLaw.Usc.T2.«s1881d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1881d», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "effective May 16, 2016, flag provision delayed until regulations effective", refs := [⟨UsLaw.Usc.T2.«s1881a», "", none⟩, ⟨UsLaw.Usc.T2.«s1881b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1881b», "b", some 1⟩], quote := "This subchapter shall take effect on May" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1901», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Capitol Police headed by Chief appointed by Capitol Police Board", quote := "There shall be a Capitol police" }] }],
    worded := [none] }

noncomputable def c_s1901a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1901a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Capitol Police Board", what := "oversee and support Capitol Police and advance coordination", quote := "The purpose of the Capitol Police Board" },
        { kind := .duty, who := "Capitol Police Board", what := "establish general goals and objectives for major functions", quote := "the Capitol Police Board shall establish general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Capitol Police Board", what := "composed of Sergeants at Arms, Chief, and Architect", quote := "The Capitol Police Board shall consist of" },
        { kind := .effect, who := "Chief of Capitol Police", what := "ex-officio non-voting member of Capitol Police Board", quote := "Chief of Capitol Police shall serve in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "b", some 3⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "examine mission, assess statutory functions, and submit report", when := "not later than 180 days after February 20, 2003", refs := [⟨UsLaw.Usc.T2.«s1901a», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1901a», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1901a», "b/3", some 6⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "Capitol Police", what := "Executive Assistant for the Capitol Police Board", quote := "There shall be established in the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "c/2", some 9⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "appoint Executive Assistant in consultation with Sergeants at Arms", refs := [⟨UsLaw.Usc.T2.«s1901a», "c/1", some 8⟩], quote := "The Executive Assistant shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Executive Assistant", what := "report to Chairman and assist Board with assigned processes", refs := [⟨UsLaw.Usc.T2.«s1901a», "c/1", some 8⟩], quote := "The Executive Assistant shall be assigned to," }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "document functions, processes, and policies and make available", refs := [⟨UsLaw.Usc.T2.«s1901a», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1901a», "b", some 3⟩], quote := "The Capitol Police Board shall document its" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "document Board meetings and make available for distribution", quote := "The Capitol Police Board shall document Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "e", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide assistance to Capitol Police Board upon request", quote := "the Comptroller General shall provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "f/1", some 16⟩, rules := [{ kind := .effect, who := "reference to Capitol Police Board", what := "deemed to refer to Board as composed under subsection (a)(2)", refs := [⟨UsLaw.Usc.T2.«s1901a», "a/2", some 2⟩], quote := "shall be deemed to refer to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "f/2", some 17⟩, rules := [{ kind := .effect, who := "Capitol Police Board", what := "jurisdiction, powers, or prerogatives unaffected unless specifically provided", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1901b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1901b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1901b», "a", some 0⟩, rules := [{ kind := .power, who := "Committees", what := "jointly conduct oversight hearings regarding Capitol Police Board", quote := "authorized to jointly conduct oversight hearings" },
        { kind := .power, who := "Committees", what := "request attendance of Capitol Police Board members at hearing", quote := "may request the attendance of all members" },
        { kind := .duty, who := "Members of Capitol Police Board", what := "attend joint hearing under this section as requested", quote := "shall attend a joint hearing under this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1901b», "b", some 1⟩, rules := [{ kind := .power, who := "Committees", what := "conduct oversight hearings as determined appropriate", quote := "may conduct oversight hearings under this section" },
        { kind := .duty, who := "Committees", what := "conduct not less than one oversight hearing each Congress", quote := "shall conduct not less than one oversight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1902», "", none⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "pay equals Executive Schedule level II annual rate", quote := "shall be the amount equal to" }] }],
    worded := [none] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Administration", what := "headed by Chief Administrative Officer reporting to Chief", quote := "There shall be within the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief of Capitol Police", what := "appoint Chief Administrative Officer solely on fitness", quote := "shall be appointed by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Chief Administrative Officer", what := "pay equals Chief pay minus $1,000", amt := "-$1000", quote := "amount equal to $1,000 less" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "prepare and submit annual budget to Board", refs := [⟨UsLaw.Usc.T2.«s1903», "b/1", some 5⟩], quote := "prepare and submit to the Capitol Police" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "execute budget and monitor execution through periodic examinations", refs := [⟨UsLaw.Usc.T2.«s1903», "b/1", some 5⟩], quote := "execute the budget and monitor through" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "oversee Capitol Police financial management activities", refs := [⟨UsLaw.Usc.T2.«s1903», "b/2", some 8⟩], quote := "oversee all financial management activities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "develop and maintain integrated accounting and financial system", refs := [⟨UsLaw.Usc.T2.«s1903», "b/2", some 8⟩], quote := "develop and maintain an integrated accounting" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/iii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/B/iii/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "direct and oversee financial management personnel and activities", refs := [⟨UsLaw.Usc.T2.«s1903», "b/2", some 8⟩], quote := "direct, manage, and provide policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "prepare annual financial statements for Capitol Police", refs := [⟨UsLaw.Usc.T2.«s1903», "b/2", some 8⟩], quote := "Prepare annual financial statements" },
        { kind := .duty, who := "Inspector General of Capitol Police", what := "audit financial statements or determine public accountant audit", refs := [⟨UsLaw.Usc.T2.«s1903», "b/2", some 8⟩], quote := "shall be audited by the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/3/A", some 23⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "direct and oversee Capitol Police information technology", refs := [⟨UsLaw.Usc.T2.«s1903», "b/3", some 22⟩], quote := "direct, coordinate, and oversee the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/3/B", some 24⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "promote and oversee information technology use", refs := [⟨UsLaw.Usc.T2.«s1903», "b/3", some 22⟩], quote := "promote and oversee the use of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/3/C", some 25⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "establish and enforce information technology principles and architecture", refs := [⟨UsLaw.Usc.T2.«s1903», "b/3", some 22⟩], quote := "establish and enforce information technology principles" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/4/A", some 27⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "direct and oversee human resources management activities", refs := [⟨UsLaw.Usc.T2.«s1903», "b/4", some 26⟩], quote := "direct, coordinate, and oversee human resources" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/4/B", some 28⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "develop and monitor payroll and attendance systems", refs := [⟨UsLaw.Usc.T2.«s1903», "b/4", some 26⟩], quote := "develop and monitor payroll and time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1903», "b/4/C", some 29⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "develop and monitor recruiting, selecting, appraising, promoting processes", refs := [⟨UsLaw.Usc.T2.«s1903», "b/4", some 26⟩], quote := "develop and monitor processes for recruiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1904», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer or Chief", what := "appoint certifying officers to certify all payment vouchers", quote := "shall appoint certifying officers to certify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "authorized officer or employee", what := "be responsible for correctness of facts and legality", refs := [⟨UsLaw.Usc.T2.«s1904», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1904», "b/1", some 2⟩], quote := "be held responsible for the existence" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "authorized officer or employee", what := "be responsible and accountable for computation correctness", refs := [⟨UsLaw.Usc.T2.«s1904», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1904», "b/1", some 2⟩], quote := "be held responsible and accountable for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "authorized officer or employee", what := "make good illegal, improper, incorrect, or prohibited payments", refs := [⟨UsLaw.Usc.T2.«s1904», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1904», "b/1", some 2⟩], quote := "be held accountable for and required" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/2", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "relieve certifying officer or employee of liability", refs := [⟨UsLaw.Usc.T2.«s1904», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T2.«s1904», "b/2/B", some 8⟩], quote := "may, at the Comptroller General’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1904», "c", some 9⟩, rules := [{ kind := .effect, who := "liability of certifying officers", what := "enforced as provided for disbursing and accountable officers", quote := "shall be enforced in the same manner" },
        { kind := .right, who := "certifying officers", what := "apply for and obtain Comptroller General legal decision", quote := "shall have the right to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Capitol Police", what := "deposit law enforcement assistance reimbursements into designated Treasury appropriations", quote := "shall be deposited in the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1905», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief of Capitol Police", what := "expend deposited reimbursement funds for authorized purposes", refs := [⟨UsLaw.Usc.T2.«s1905», "a/1", some 1⟩], quote := "may be expended by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1905», "b", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2001 and thereafter", when := "after 2001-07-24", quote := "shall take effect on July 24" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1905a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1905a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1905a», "", none⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "receive FLETC salary reimbursements from Treasury Department", quote := "authorized to receive moneys from the" },
        { kind := .duty, who := "Chief of the Capitol Police", what := "deposit FLETC reimbursement moneys as miscellaneous receipts", quote := "Moneys so received shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s1905b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1905b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1905b», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Capitol Police", what := "provide written notice to Committees before qualifying obligations", when := "starting 2022-03-15", amt := ">=$100,000", quote := "shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1905b», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2022 and thereafter", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1906», "a", some 0⟩, rules := [{ kind := .power, who := "Capitol Police", what := "dispose of surplus, obsolete, or unclaimed property", quote := "may dispose of surplus or obsolete" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1906», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts received", what := "credited to general expenses account and available two years", refs := [⟨UsLaw.Usc.T2.«s1906», "a", some 0⟩], quote := "shall be credited to the account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1906», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2003 and thereafter", quote := "shall apply to fiscal year 2003" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "serves as disbursing officer for Capitol Police", quote := "shall be the disbursing officer for" },
        { kind := .effect, who := "references in law", what := "deemed to refer to Chief of Capitol Police", when := "before 2003-02-20", quote := "shall be deemed to refer to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statutory disbursing functions", what := "transfer to Chief of Capitol Police", quote := "shall transfer to the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "a/3", some 3⟩, rules := [{ kind := .duty, who := "House and Senate", what := "continue disbursing authority until Chief gives transition notice", quote := "shall continue to serve as the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "b/1/A", some 6⟩, rules := [{ kind := .establishment, who := "salaries account", what := "Treasury separate account for Capitol Police salary appropriations", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Chief of Capitol Police", what := "transfer account amounts to House and Senate during transition", refs := [⟨UsLaw.Usc.T2.«s1907», "a/3", some 3⟩], quote := "shall have the authority to transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "b/2", some 8⟩, rules := [{ kind := .establishment, who := "general expenses account", what := "Treasury separate account for Capitol Police general expenses", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "c/1", some 10⟩, rules := [{ kind := .duty, who := "House CAO and Secretary of Senate", what := "transfer funds, assets, accounts, records to Chief", refs := [⟨UsLaw.Usc.T2.«s1907», "b", some 4⟩], quote := "authorized and directed to transfer to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "c/2", some 11⟩, rules := [{ kind := .effect, who := "transfer authority", what := "existing transfer authority transferred to Chief of Capitol Police", when := "before 2003-02-20", quote := "shall be transferred to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "d", some 12⟩, rules := [{ kind := .effect, who := "unexpended appropriations balances", what := "withdrawn September 30 of fifth fiscal year following", when := "starting fiscal year 2003", quote := "shall be withdrawn as of September" },
        { kind := .effect, who := "unpaid obligations", what := "liquidated from available appropriations for same general purpose", quote := "shall be liquidated from any appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/1/A", some 15⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "appoint, hire, suspend, discipline, discharge, and set terms", quote := "authorized to appoint, hire, suspend with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/1/B", some 16⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "terminate employee only upon notice and Capitol Police Board approval", quote := "may terminate an officer, member, or" },
        { kind := .effect, who := "Capitol Police Board", what := "deemed to approve termination if not disapproved within 30 days", quote := "Board shall be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/1/C", some 17⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "provide notice or receive approval as required by Committees", refs := [⟨UsLaw.Usc.T2.«s1907», "e/1/A", some 15⟩], quote := "shall provide notice or receive approval" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/1/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/1/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "e/2", some 20⟩, rules := [{ kind := .right, who := "Capitol Police employees", what := "entitled to same benefits as House of Representatives employees", quote := "subject to the same type of" },
        { kind := .right, who := "Capitol Police employees", what := "retain rights, protections, pay, benefits until changed", when := "serving as of 2003-02-20", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "g/1", some 23⟩, rules := [{ kind := .effect, who := "provisions of section", what := "cannot reduce pay or benefits of pre-2003 employees", when := "before 2003-02-20", quote := "shall not be construed to reduce" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "g/2", some 24⟩, rules := [{ kind := .effect, who := "conflicting laws", what := "superseded to extent of inconsistency", quote := "All provisions of law inconsistent with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1907», "i", some 26⟩, rules := [{ kind := .effect, who := "§", what := "effective February 20, 2003, and applies thereafter", when := "starting 2003-02-20", quote := "shall take effect on February 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1907a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1907a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1907a», "", none⟩, rules := [{ kind := .power, who := "Capitol Police", what := "transfer appropriations between salaries and general expenses upon approval", when := "fiscal year 2014 and thereafter", quote := "may transfer amounts appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s1907b : Coverage :=
  { sec := UsLaw.Usc.T2.«s1907b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1907b», "", none⟩, rules := [{ kind := .effect, who := "expired appropriation balances", what := "available to Capitol Police for Employees' Compensation Fund deposit", quote := "shall be available to the Capitol" }] }],
    worded := [none] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/1", some 1⟩, rules := [{ kind := .power, who := "counsel", what := "enter appearance in federal, state, or local proceedings", exc := ["b/2"], refs := [⟨UsLaw.Usc.T2.«s1908», "a/2", some 2⟩], quote := "enter an appearance in any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "b/1", some 9⟩, rules := [{ kind := .effect, who := "entrance of appearance", what := "subject to direction of Capitol Police Board", refs := [⟨UsLaw.Usc.T2.«s1908», "a/1", some 1⟩], quote := "shall be subject to the direction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "counsel", what := "appearance authority excludes United States Supreme Court admission", refs := [⟨UsLaw.Usc.T2.«s1908», "a/1", some 1⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1908», "c", some 11⟩, rules := [{ kind := .effect, who := "§", what := "applies to fiscal year 2004 and thereafter", quote := "shall apply to fiscal year 2004" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1909», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "established in the United States Capitol Police", quote := "There is established in the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "appoint Inspector General under general supervision", quote := "Inspector General shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Inspector General", what := "serve term of 5 years; reappointable twice", quote := "serve for a term of 5" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "b/3", some 4⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "remove Inspector General only by unanimous vote", quote := "may be removed from office prior" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Inspector General", what := "paid $1,000 less than Chief's annual rate", amt := "-$1000", quote := "paid at an annual rate equal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "appoint first Inspector General within 180 days", when := "within 180 days after August 2, 2005", quote := "appoint the first Inspector General under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Inspector General", what := "carry out same duties as executive branch IG", quote := "carry out the same duties and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare and submit semiannual reports under 5 USC 405", quote := "prepare and submit semiannual reports summarizing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/3/A", some 11⟩, rules := [{ kind := .permission, who := "Inspector General", what := "receive and investigate complaints from Capitol Police personnel", quote := "receive and investigate complaints or information" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/3/B", some 12⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose complainant's identity without consent", exc := ["required by law", "unavoidable during investigation"], quote := "shall not, after receipt of a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/3/C", some 13⟩, rules := [{ kind := .prohibition, who := "employee or member of Capitol Police", what := "take reprisal against employee for IG disclosure", exc := ["complaint made knowing false or reckless"], quote := "shall not, with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "Capitol Police Board, Chief, or personnel", what := "prevent Inspector General from carrying out duties", quote := "may prevent or prohibit the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/1", some 16⟩, rules := [{ kind := .power, who := "Inspector General", what := "exercise authorities of executive branch IG", quote := "exercise the same authorities with respect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/2/A", some 18⟩, rules := [{ kind := .power, who := "Inspector General", what := "appoint and fix pay of Office personnel", refs := [⟨UsLaw.Usc.T2.«s1909», "b/4", some 5⟩], quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/2/B", some 19⟩, rules := [{ kind := .power, who := "Inspector General", what := "procure temporary and intermittent expert services", quote := "procure temporary and intermittent services under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/2/C", some 20⟩, rules := [{ kind := .prohibition, who := "individual", what := "carry out Office duties unless appointed by IG", quote := "No individual may carry out any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/2/D", some 21⟩, rules := [{ kind := .exemption, who := "personnel of the Office", what := "exempt from Capitol Police personnel regulations", exc := ["agreed to by the Inspector General"], refs := [⟨UsLaw.Usc.T2.«s1909», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T2.«s1909», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T2.«s1909», "d/2/C", some 20⟩], quote := "None of the regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "provide Office space, equipment, supplies, maintenance", quote := "provide the Office with appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "e/1", some 24⟩, rules := [{ kind := .effect, who := "functions of Capitol Police entity", what := "transferred to Office upon first IG appointment", quote := "functions of such office or entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "e/2", some 25⟩, rules := [{ kind := .effect, who := "employee of transferred office", what := "transfer shall not reduce pay or benefits", exc := ["required under subsection (d)(2)(A)"], refs := [⟨UsLaw.Usc.T2.«s1909», "d/2/A", some 18⟩], quote := "may not result in a reduction" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1909», "f", some 26⟩, rules := [{ kind := .effect, who := "section", what := "effective on August 2, 2005", when := "August 2, 2005", quote := "effective on August 2, 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s190d : Coverage :=
  { sec := UsLaw.Usc.T2.«s190d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s190d», "a", some 0⟩, rules := [{ kind := .duty, who := "standing committee of Senate or House", what := "review and study application and execution of laws", refs := [⟨UsLaw.Usc.T2.«s190d», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s190d», "a/2", some 2⟩], quote := "each standing committee of the Senate" },
        { kind := .permission, who := "standing committee of Senate or House", what := "conduct analysis appraisal evaluation themselves or by contract or require report", quote := "Such committees may carry out the" },
        { kind := .permission, who := "standing committee of Senate or House", what := "rely on pilot testing cost-benefit analysis or periodic evaluation", quote := "Such committees may rely on such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s190d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s190d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s190d», "b", some 3⟩, rules := [{ kind := .duty, who := "standing committee of Senate", what := "submit committee activity report to Senate", when := "not later than March 31 of odd-numbered years", quote := "each standing committee of the Senate shall submit" },
        { kind := .duty, who := "standing committee of House", what := "submit committee activity report to House", when := "not later than January 2 of odd-numbered years", quote := "each standing committee of the House shall submit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s190d», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified Senate and House committees", what := "this section does not apply", quote := "The preceding provisions of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190f : Coverage :=
  { sec := UsLaw.Usc.T2.«s190f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s190f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s190f», "b", some 1⟩, rules := [{ kind := .duty, who := "Committees on Appropriations of both Houses", what := "jointly develop standard appropriation classification schedule", quote := "Committees on Appropriations of the two Houses" },
        { kind := .procedure, who := "Committees on Appropriations of both Houses", what := "precede agency appropriation request in printed hearings with schedule", quote := "That part of the printed hearings" }] },
      { loc := ⟨UsLaw.Usc.T2.«s190f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Senate and House", what := "receive or consider general appropriation bill reappropriating unexpended balances", exc := ["continuing appropriations for public works commenced"], quote := "No general appropriation bill or amendment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190g : Coverage :=
  { sec := UsLaw.Usc.T2.«s190g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s190g», "", none⟩, rules := [{ kind := .prohibition, who := "Senate and House", what := "receive or consider specified private bills resolutions or amendments", quote := "No private bill or resolution" }] }],
    worded := [none] }

noncomputable def c_s190l : Coverage :=
  { sec := UsLaw.Usc.T2.«s190l»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s190l», "", none⟩, rules := [{ kind := .power, who := "committee of either House", what := "order testimony and document examination before standing master in chancery", cond := ["authorized by appointing House", "private claim pending"], quote := "may order testimony to be taken" },
        { kind := .duty, who := "standing master in chancery", what := "give reasonable notice of examination to private parties", exc := ["notice given by committee or waived"], quote := "shall proceed to give to such" },
        { kind := .duty, who := "standing master in chancery", what := "issue subpoenas for witnesses named or requested", quote := "such master shall issue subpoenas" },
        { kind := .duty, who := "standing master in chancery", what := "issue subpoenas at request of private parties", quote := "he shall also issue subpoenas" },
        { kind := .exemption, who := "United States", what := "not liable for subpoena fees or witness fees for private party", quote := "United States shall not be liable" },
        { kind := .permission, who := "committee of either House", what := "request attendance of United States attorney", quote := "Said committee may inform the United" },
        { kind := .duty, who := "United States attorney", what := "attend and conduct examination on part of United States", cond := ["attendance requested by committee"], quote := "it shall be his duty to attend" },
        { kind := .permission, who := "committee of either House", what := "appoint agent attorney or member to conduct examination", quote := "such committee may, at its option" },
        { kind := .permission, who := "minority of committee", what := "appoint agent attorney or member to attend examination", cond := ["committee is not unanimous"], quote := "the minority of the committee may" }] }],
    worded := [none] }

noncomputable def c_s190m : Coverage :=
  { sec := UsLaw.Usc.T2.«s190m»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s190m», "", none⟩, rules := [{ kind := .duty, who := "United States marshal", what := "serve subpoenas issued on behalf of United States", refs := [⟨UsLaw.Usc.T2.«s190l», "", none⟩], quote := "It shall be the duty of the marshal" },
        { kind := .duty, who := "United States marshal", what := "serve private party subpoenas upon prepayment of fees", refs := [⟨UsLaw.Usc.T2.«s190l», "", none⟩], quote := "he shall, upon being first paid" },
        { kind := .power, who := "master in chancery", what := "appoint other person to serve any subpoena", quote := "said master may, in his discretion" },
        { kind := .power, who := "master in chancery", what := "administer oaths and issue attachments compelling attendance and document production", quote := "Such master shall have full power" },
        { kind := .duty, who := "master in chancery", what := "report contumacious witnesses to appointing House", quote := "it shall be his duty to report" },
        { kind := .effect, who := "master, marshals, process servers, witnesses", what := "compensation set at district court equity rates", refs := [⟨UsLaw.Usc.T2.«s190l», "", none⟩], quote := "The compensation of such master in chancery" },
        { kind := .procedure, who := "master, marshals, process servers, witnesses", what := "fees and expenses paid from Senate contingent fund or House accounts", refs := [⟨UsLaw.Usc.T2.«s190l», "", none⟩], quote := "all such fees and compensation of" },
        { kind := .procedure, who := "master in chancery", what := "attach depositions exhibits and certificate and mail securely to chairman", quote := "Said master, when the examination is" },
        { kind := .prohibition, who := "committee of either House", what := "open package containing depositions except in presence of committee", quote := "said package shall be opened only" },
        { kind := .duty, who := "chairman of committee", what := "deliver copy of order to Attorney General", when := "at least 10 days before examination; within 2 days after order", refs := [⟨UsLaw.Usc.T2.«s190l», "", none⟩], quote := "chairman of any committee ordering testimony" },
        { kind := .duty, who := "United States attorney", what := "appear and participate in examination if required by Attorney General", refs := [⟨UsLaw.Usc.T2.«s190l», "", none⟩], quote := "who may, and, if required by" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T2.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s191», "", none⟩, rules := [{ kind := .power, who := "congressional presiding officers and committee chairmen", what := "administer oaths to witnesses under examination", quote := "is empowered to administer oaths to witnesses" },
        { kind := .power, who := "member of either House", what := "administer oaths to witnesses in matters depending in that House", quote := "Any member of either House of Congress" }] }],
    worded := [none] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1910», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "submit semiannual itemized report of disbursements", when := "not later than 60 days after semiannual period", quote := "submit to Congress, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "include payee names and payment amounts", refs := [⟨UsLaw.Usc.T2.«s1910», "a", some 0⟩], quote := "name of each person or entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "include description of rendered services and dates", refs := [⟨UsLaw.Usc.T2.«s1910», "a", some 0⟩], quote := "description of any service rendered to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "include statement of appropriations, receipts, expenditures, balances", refs := [⟨UsLaw.Usc.T2.«s1910», "a", some 0⟩], quote := "statement of all amounts appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "include additional information required by committee regulation", refs := [⟨UsLaw.Usc.T2.«s1910», "a", some 0⟩], quote := "such additional information as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "c", some 6⟩, rules := [{ kind := .effect, who := "report under this section", what := "printed as a House document", quote := "printed as a House document" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1910», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to semiannual periods each year", quote := "apply with respect to the semiannual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1911», "1", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "established within Capitol Police, serving at Chief's pleasure", quote := "There shall be within the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1911», "2", some 1⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "appoint General Counsel after consulting Board", quote := "appointed by the Chief of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1911», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1911», "3/A", some 3⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "fix annual pay rate for General Counsel", refs := [⟨UsLaw.Usc.T2.«s1911», "3/B", some 4⟩], quote := "annual rate of pay for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1911», "3/B", some 4⟩, rules := [{ kind := .effect, who := "General Counsel", what := "pay capped at $1,000 less Chief's pay", amt := "-$1000", quote := "annual rate equal to $1,000 less" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1911», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1911», "5", some 6⟩, rules := [{ kind := .effect, who := "section", what := "status of incumbent General Counsel unaffected", when := "as of March 4, 2010", quote := "Nothing in this section or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1912», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "accept unpaid religious chaplain services for employees", quote := "authority to accept unpaid religious chaplain" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1912», "b", some 1⟩, rules := [{ kind := .prohibition, who := "chaplain or employee", what := "required to perform or receive conscience-compromising rite", cond := ["doing so would compromise conscience"], quote := "Chaplains shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1912», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2023 forward", quote := "apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T2.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s192», "", none⟩, rules := [{ kind := .penalty, who := "person summoned as witness", what := "misdemeanor punishable by fine and imprisonment", cond := ["willfully defaults or refuses to answer"], amt := "fine $100 to $1,000; prison 1 to 12 months", quote := "deemed guilty of a misdemeanor, punishable" }] }],
    worded := [none] }

noncomputable def c_s1921a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩, rules := [{ kind := .power, who := "Capitol Police Board and Chief of Police", what := "sole authority to determine pay and amounts", refs := [⟨UsLaw.Usc.T2.«s1921a», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1921a», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1921a», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1921a», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1921a», "a/5", some 5⟩], quote := "sole and exclusive authority to determine" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Capitol Police Board and Chief of Police", what := "determine basic, premium, specialty, and merit pay", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "rate of basic pay (including the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Capitol Police Board and Chief of Police", what := "determine cost-of-living, comparability, locality adjustments", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "rate of cost-of-living adjustments, comparability" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Capitol Police Board and Chief of Police", what := "determine recruitment and relocation bonuses", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "amount for recruitment and relocation bonuses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "a/4", some 4⟩, rules := [{ kind := .power, who := "Capitol Police Board and Chief of Police", what := "determine retention allowances", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "amount for retention allowances" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "a/5", some 5⟩, rules := [{ kind := .power, who := "Capitol Police Board and Chief of Police", what := "determine educational assistance payments", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "amount for educational assistance payments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "b", some 6⟩, rules := [{ kind := .effect, who := "determination under subsection (a)", what := "not subject to review or appeal", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "not be subject to review or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "c/1", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not affect legislative branch review authority", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "c/2", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not affect statutory rates or amounts", refs := [⟨UsLaw.Usc.T2.«s1921a», "a", some 0⟩], quote := "any rate or amount described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "c/3", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not affect collective bargaining agreements", quote := "terms of any collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1921a», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2005 forward", quote := "apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1922», "", none⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "provide unified payroll administration by single authority", quote := "Payroll administration for the Capitol Police" }] }],
    worded := [none] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "establish unified basic pay schedules for personnel", quote := "establish and maintain unified schedules of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "a/2", some 2⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "adjust basic pay schedules for comparability", refs := [⟨UsLaw.Usc.T2.«s1923», "a/1", some 1⟩], quote := "adjust any schedule established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "schedule under (1) or (2)", what := "effective only upon approval by congressional committees", refs := [⟨UsLaw.Usc.T2.«s1923», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1923», "a/2", some 2⟩], quote := "take effect only upon approval by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "a/4", some 4⟩, rules := [{ kind := .effect, who := "approved schedule", what := "has force and effect of law", refs := [⟨UsLaw.Usc.T2.«s1923», "a/3", some 3⟩], quote := "have the force and effect of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "prescribe unified leave system regulation for personnel", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/F", some 12⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/G", some 13⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/H", some 14⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/I", some 15⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/J", some 16⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/K", some 17⟩, ⟨UsLaw.Usc.T2.«s1923», "b/1/L", some 18⟩], quote := "prescribe, by regulation, a unified leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include annual leave based on service years", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "annual leave, based on years of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include sick leave provisions", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "sick leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include administrative leave provisions", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "administrative leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include Family and Medical Leave Act provisions", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "leave under the Family and Medical" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include leave without or reduced pay provisions", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "leave without pay and leave with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include leave approval by Chief or designee", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "approval of all leave by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/G", some 13⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include order for categories of leave used", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "order in which categories of leave" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/H", some 14⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include use, accrual, carryover rules and limitations", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "use, accrual, and carryover rules" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/I", some 15⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include advance annual or sick leave rules", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "advance of annual leave or sick" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/J", some 16⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include leave buy back for duty injury", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "buy back of annual leave or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/K", some 17⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include pre-termination leave and lump sum payment", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "use of accrued leave before termination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/1/L", some 18⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "include leave-sharing program", refs := [⟨UsLaw.Usc.T2.«s1923», "b/1", some 6⟩], quote := "a leave-sharing program" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "leave system", what := "provide annual or sick leave accrual during LWOP", quote := "may not provide for the accrual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "leave system", what := "subject to committee approval and takes legal force", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩, rules := [{ kind := .permission, who := "separated member or civilian employee", what := "receive lump sum payment for accrued annual leave", cond := ["approved by Capitol Police Board"], quote := "paid a lump sum payment for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2/A", some 24⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "equals pay employee would have received", refs := [⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩], quote := "shall equal the pay the member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2/B", some 25⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "paid from Capitol Police appropriated amounts", refs := [⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩], quote := "paid from amounts appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2/C", some 26⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "based on basic pay rate on separation day", refs := [⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩], quote := "based on the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2/D", some 27⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "not calculated by extending leave by holidays", refs := [⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩, ⟨UsLaw.Usc.T2.«s1923», "c/2/A", some 24⟩], quote := "shall not be calculated on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2/E", some 28⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "considered pay for taxation purposes only", refs := [⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩], quote := "considered pay for taxation purposes only" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/2/F", some 29⟩, rules := [{ kind := .procedure, who := "lump sum payment", what := "paid only after Board Chairman certifies leave", refs := [⟨UsLaw.Usc.T2.«s1923», "c/1", some 22⟩], quote := "paid only after the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/3/A", some 31⟩, rules := [{ kind := .right, who := "member or civilian employee", what := "receive lump sum leave payment upon active duty", quote := "receive a lump sum payment for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/3/B", some 32⟩, rules := [{ kind := .right, who := "member or civilian employee", what := "retain accrued leave credit until returning active duty", quote := "elect to have the leave remain" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "c/4", some 33⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "prescribe regulations for lump sum payments", quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1923», "d", some 34⟩, rules := [{ kind := .effect, who := "section", what := "appointing authority of congressional officers unaffected", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1926 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1926»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1926», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "establish educational assistance program for employees", refs := [⟨UsLaw.Usc.T2.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1926», "a/2", some 2⟩], quote := "establish an educational assistance program for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Capitol Police", what := "agree to repay student loan for employee", refs := [⟨UsLaw.Usc.T2.«s1926», "a", some 0⟩], quote := "to repay (by direct payments on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Capitol Police", what := "make direct tuition payments or reimburse expenses", refs := [⟨UsLaw.Usc.T2.«s1926», "a", some 0⟩], quote := "to make direct payments to an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "b/1", some 4⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "apply executive branch student loan repayment regulations", refs := [⟨UsLaw.Usc.T2.«s1926», "a/1", some 1⟩], quote := "make applicable such provisions of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Capitol Police", what := "reimburse repayments made prior to program agreement", refs := [⟨UsLaw.Usc.T2.«s1926», "a/1", some 1⟩], quote := "may not reimburse any individual under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "b/3", some 6⟩, rules := [{ kind := .effect, who := "repaid or recovered amount", what := "credited to available salaries or general expenses", refs := [⟨UsLaw.Usc.T2.«s1926», "a/1", some 1⟩], quote := "credited to the appropriation account available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "c", some 7⟩, rules := [{ kind := .effect, who := "payments under section", what := "total payments per individual capped at $80,000", amt := "$80,000", quote := "may not exceed $80,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "d", some 8⟩, rules := [{ kind := .effect, who := "determination under program", what := "not reviewable or appealable in any manner", quote := "not be reviewable or appealable in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1926», "e", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2003 forward", quote := "apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1927 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1927»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a/1", some 1⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "authorize bonus payments", refs := [⟨UsLaw.Usc.T2.«s1927», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1927», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1927», "a/4", some 4⟩, ⟨UsLaw.Usc.T2.«s1927», "a/5", some 5⟩], quote := "may authorize the Chief of the" },
        { kind := .power, who := "Chief of the Capitol Police", what := "pay recruitment and relocation bonuses", cond := ["Chief determines bonus assists recruitment efforts"], quote := "to pay a bonus to an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a/2", some 2⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "determine bonus amount by regulations", quote := "shall be determined by regulations of" },
        { kind := .effect, who := "bonus under subsection (a)", what := "capped at 25 percent annual basic pay", amt := "<= 25% annual basic pay", quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a/3", some 3⟩, rules := [{ kind := .duty, who := "newly appointed individual", what := "enter employment agreement to receive bonus", quote := "contingent upon the individual entering into" },
        { kind := .duty, who := "separated individual", what := "repay bonus on pro rata basis", cond := ["voluntarily fails or separated for cause"], quote := "shall repay the bonus on a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a/4", some 4⟩, rules := [{ kind := .effect, who := "bonus under subsection (a)", what := "paid lump sum and not basic pay", quote := "shall be paid as a lump" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Chief of the Capitol Police", what := "pay bonus before individual enters on duty", quote := "may be paid to a newly-hired" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Chief's determination under subsection (a)", what := "not appealable or reviewable in any manner", quote := "shall not be appealable or reviewable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "b/1", some 8⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "authorize Chief to pay retention allowances", refs := [⟨UsLaw.Usc.T2.«s1927», "b/2", some 9⟩, ⟨UsLaw.Usc.T2.«s1927», "b/3", some 10⟩, ⟨UsLaw.Usc.T2.«s1927», "b/4", some 11⟩], quote := "may authorize the Chief to pay" },
        { kind := .power, who := "Chief of the Capitol Police", what := "pay retention allowance to officer or employee", cond := ["Chief determines bonus assists retention efforts"], quote := "to pay an allowance to an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "b/2", some 9⟩, rules := [{ kind := .effect, who := "retention allowance", what := "capped at 25 percent basic pay rate", amt := "<= 25% basic pay", quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "b/3", some 10⟩, rules := [{ kind := .effect, who := "retention allowance", what := "not considered part of basic pay", quote := "may not be considered to be" },
        { kind := .effect, who := "Chief's determination or allowance reduction", what := "not appealable or reviewable in any manner", quote := "shall not be appealable or reviewable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "pay retention allowance same time as basic", quote := "shall be paid at the same" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "c/1", some 13⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "pay incentive or merit bonus", quote := "may pay an incentive or merit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "c/2", some 14⟩, rules := [{ kind := .effect, who := "bonus under subsection (c)", what := "paid lump sum and not basic pay", quote := "shall be paid as a lump" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "d/1", some 16⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "advance meritorious officer one service step", quote := "may be advanced in compensation to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "d/2", some 17⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "advance extraordinary officer two service steps", quote := "may be advanced in compensation to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "prescribe regulations for payments under section", quote := "shall be carried out in accordance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1927», "f", some 21⟩, rules := [{ kind := .effect, who := "section 1927", what := "applies to fiscal year 2002 forward", when := "FY 2002 and succeeding fiscal years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T2.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s193», "", none⟩, rules := [{ kind := .prohibition, who := "witness", what := "refuse to testify or produce papers because it tends to disgrace", quote := "No witness is privileged to refuse" }] }],
    worded := [none] }

noncomputable def c_s1930 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1930»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1930», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of basic pay upon appointment", what := "must be within minimum and maximum rates", quote := "shall be at a rate within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1930», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1930", what := "applies to fiscal year 2003 forward", when := "FY 2003 and thereafter", quote := "shall apply to fiscal year 2003" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1931 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1931»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1931», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "establish positions designated for specialty assignments", quote := "may establish and determine, from time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1931», "b", some 1⟩, rules := [{ kind := .right, who := "designated employee", what := "receive additional compensation determined by Chief", amt := "<= 25% annual rate of basic pay; <= Level II Executive Schedule total", refs := [⟨UsLaw.Usc.T2.«s1931», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1931», "b/2", some 3⟩], quote := "shall receive an amount determined by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1931», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1931», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1931», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "determine manner of paying additional compensation", exc := ["employee ceases specialty assignment or proficiency"], quote := "shall be paid to an employee" },
        { kind := .effect, who := "loss of additional compensation", what := "does not constitute adverse action", quote := "shall not constitute an adverse action" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1931», "d", some 5⟩, rules := [{ kind := .effect, who := "determination under subsection (a)", what := "not appealable or reviewable in any manner", refs := [⟨UsLaw.Usc.T2.«s1931», "a", some 0⟩], quote := "shall not be appealable or reviewable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1932 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1932»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1932», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "apply premium pay limits on annual basis", quote := "shall be applied by the Chief" },
        { kind := .effect, who := "determination under subsection (a)", what := "not reviewable or appealable in any manner", quote := "shall not be reviewable or appealable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1932», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to duty hours on/after Sept 11, 2001", when := "on or after September 11, 2001", refs := [⟨UsLaw.Usc.T2.«s1932», "a", some 0⟩], quote := "shall apply with respect to hours" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1933 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1933»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "terminated Capitol Police officer or employee", what := "receive lump-sum for accrued compensatory time", quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/1", some 4⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "compensate overtime work of exempt individuals", cond := ["special circumstances", "monetary value established", "within annual compensation cap"], when := "on or after March 4, 2010", refs := [⟨UsLaw.Usc.T2.«s1933», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T2.«s1933», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T2.«s1933», "b/1/C", some 7⟩], quote := "may provide for the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/2/A", some 9⟩, rules := [{ kind := .definition, who := "exempt individual", what := "officer or employee exempt from FLSA provisions", quote := "is classified under regulations issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/2/B", some 10⟩, rules := [{ kind := .definition, who := "exempt individual", what := "individual whose annual pay rate not specifically established", quote := "whose annual rate of pay is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1933», "b/3/B", some 13⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "effective as if enacted in FY2003", exc := ["overtime work performed prior to 2010-03-04"], refs := [⟨UsLaw.Usc.T2.«s1933», "b/3/A", some 12⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1934 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1934»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1934», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "waive claim arising from erroneous pay", cond := ["joint approval given", "collection against equity and conscience"], refs := [⟨UsLaw.Usc.T2.«s1934», "c/1", some 3⟩, ⟨UsLaw.Usc.T2.«s1934», "c/2", some 4⟩], quote := "may waive in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "investigate waiver application and submit report", quote := "shall investigate each application for the" },
        { kind := .permission, who := "Comptroller General", what := "investigate application and submit written report", cond := ["aggregate claim exceeds $1,500"], amt := "> $1,500", quote := "may also investigate the application and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Chief of the Capitol Police", what := "waive claim if fraud or bad faith", refs := [⟨UsLaw.Usc.T2.«s1934», "a", some 0⟩], quote := "may not exercise the authority to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Chief of the Capitol Police", what := "waive claim if applied after 3 years", when := "after 3-year period expires", refs := [⟨UsLaw.Usc.T2.«s1934», "a", some 0⟩], quote := "may not exercise the authority to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "d", some 5⟩, rules := [{ kind := .effect, who := "accountable officer or official", what := "full credit given for waived collection amounts", refs := [⟨UsLaw.Usc.T2.«s1934», "a", some 0⟩], quote := "full credit shall be given for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "e", some 6⟩, rules := [{ kind := .effect, who := "erroneous payment waived under subsection (a)", what := "deemed valid payment for all purposes", refs := [⟨UsLaw.Usc.T2.«s1934», "a", some 0⟩], quote := "is deemed a valid payment for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "f", some 7⟩, rules := [{ kind := .effect, who := "section 1934", what := "does not affect other claim compromise authorities", quote := "does not affect any authority under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "g", some 8⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "promulgate rules and regulations", cond := ["approved by House CAO and Senate Secretary"], quote := "shall promulgate rules and regulations to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1934», "h", some 9⟩, rules := [{ kind := .effect, who := "section 1934", what := "applies after Chief became disbursing officer", quote := "shall apply with respect to payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T2.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s194», "", none⟩, rules := [{ kind := .duty, who := "President of Senate or Speaker of House", what := "certify statement of facts under seal to United States attorney", refs := [⟨UsLaw.Usc.T2.«s192», "", none⟩], quote := "duty of the said President of" },
        { kind := .duty, who := "United States attorney", what := "bring certified failure to testify before grand jury", quote := "whose duty it shall be to bring" }] }],
    worded := [none] }

noncomputable def c_s1941 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1941»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1941», "", none⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "select and regulate uniform pattern and furnish arms", quote := "shall select and regulate the pattern" },
        { kind := .duty, who := "member of Capitol Police", what := "carry furnished or authorized arms as prescribed", quote := "shall be carried by each officer" }] }],
    worded := [none] }

noncomputable def c_s1942 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1942»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1942», "a", some 0⟩, rules := [{ kind := .duty, who := "covered police officer or member", what := "wear uniform bearing US flag or colors", quote := "shall bear a distinctive patch, pin" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1942», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Interior", what := "prescribe flag patch regulations for Park Police", quote := "shall prescribe such regulations as may" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe flag patch regulations for Uniformed Division", quote := "shall prescribe such regulations as may" },
        { kind := .duty, who := "Capitol Police Board", what := "prescribe flag patch regulations for Capitol Police", quote := "shall prescribe such regulations as may" },
        { kind := .duty, who := "Mayor of the District of Columbia", what := "prescribe flag patch regulations for Metropolitan Police", quote := "shall prescribe such regulations as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1944»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1944», "", none⟩, rules := [{ kind := .duty, who := "Capitol police officer, private, or watchman", what := "wear regulation uniform when on duty", when := "on duty", quote := "shall, when on duty, wear" }] }],
    worded := [none] }

noncomputable def c_s194a : Coverage :=
  { sec := UsLaw.Usc.T2.«s194a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s194a», "", none⟩, rules := [{ kind := .permission, who := "foreign-affairs department officer or employee", what := "express views and make recommendations to committee upon request", cond := ["request relates to subject within committee jurisdiction"], quote := "may express his views and opinions" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T2.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s195», "", none⟩, rules := [{ kind := .right, who := "witness residing in DC", what := "witness fee not exceeding $2 per day", exc := ["in service of DC or US government"], amt := "max $2 per day", quote := "shall not be allowed exceeding $2" }] }],
    worded := [none] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1951», "", none⟩, rules := [{ kind := .establishment, who := "United States Capitol Police Memorial Fund", what := "established in Treasury of United States", quote := "There is hereby established in the" },
        { kind := .duty, who := "Capitol Police Board", what := "deposit designated receipts into the Fund", quote := "shall be deposited into the Fund" }] }],
    worded := [none] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "pay 50 percent of Fund to Gibson family", exc := ["used or reserved under subsection (b)"], amt := "50%", refs := [⟨UsLaw.Usc.T2.«s1952», "b", some 3⟩], quote := "Fifty percent of such amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1952», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "pay 50 percent of Fund to Chestnut family", exc := ["used or reserved under subsection (b)"], amt := "50%", refs := [⟨UsLaw.Usc.T2.«s1952», "b", some 3⟩], quote := "Fifty percent of such amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1952», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1952», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Capitol Police Board", what := "pay amounts to families of killed employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1952», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Capitol Police Board", what := "pay amounts to employees sustaining serious injuries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1953», "a", some 0⟩, rules := [{ kind := .effect, who := "contribution or gift to Fund", what := "treated as public contribution under title 26", quote := "shall be treated as a contribution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1953», "b", some 1⟩, rules := [{ kind := .exemption, who := "payment from Fund", what := "exempt from Federal State and local taxes", quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1953», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States Capitol Police Memorial Fund", what := "exempt from tax under title 26", quote := "shall be treated as described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1954», "a", some 0⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "administer and manage the Fund under regulations", cond := ["approved by Senate Rules and House Oversight"], quote := "shall administer and manage the Fund" },
        { kind := .duty, who := "Capitol Police Board", what := "pay remaining balance to Gibson and Chestnut families", when := "upon expiration of 6-month period", quote := "shall pay any balance remaining in" },
        { kind := .duty, who := "Capitol Police Board", what := "appoint financial adviser or trustee for families", quote := "a financial adviser or trustee, as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1954», "b", some 1⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "issue regulations governing line-of-duty payments", refs := [⟨UsLaw.Usc.T2.«s1954», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1954», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1954», "b/3", some 4⟩], quote := "shall issue specific regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1954», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1954», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1954», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195a : Coverage :=
  { sec := UsLaw.Usc.T2.«s195a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s195a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate", what := "pay advance witness fees or travel and subsistence expenses", when := "on and after July 12, 1960", quote := "No part of any appropriation disbursed" }] }],
    worded := [none] }

noncomputable def c_s195b : Coverage :=
  { sec := UsLaw.Usc.T2.«s195b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s195b», "", none⟩, rules := [{ kind := .right, who := "witness before Majority or Minority Policy Committee", what := "witness fees and actual transportation reimbursement", quote := "Any witness requested to appear before" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T2.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s196», "", none⟩, rules := [{ kind := .duty, who := "Senate", what := "include limit of cost in resolutions providing inquiries and investigations", quote := "Senate resolutions providing for inquiries and" },
        { kind := .prohibition, who := "Senate", what := "exceed inquiry limit of cost without Senate vote authorizing additions", quote := "which limit shall not be exceeded" }] }],
    worded := [none] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1961», "a", some 0⟩, rules := [{ kind := .duty, who := "Capitol Police", what := "police Capitol Buildings and Grounds", quote := "shall police the United States Capitol" },
        { kind := .power, who := "Capitol Police", what := "enforce laws and make arrests within Grounds", quote := "shall have the power to enforce" },
        { kind := .power, who := "Capitol Police", what := "make arrests for crimes of violence in DC", quote := "additional authority to make arrests within" },
        { kind := .power, who := "Metropolitan Police force of District of Columbia", what := "make arrests within Capitol Buildings and Grounds", exc := ["entering buildings or patrolling without Board consent"], quote := "are authorized to make arrests within" },
        { kind := .definition, who := "grounds", what := "House parking and Capitol property in DC", quote := "the word “grounds” shall include" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1961», "b", some 1⟩, rules := [{ kind := .definition, who := "the United States Capitol Buildings and Grounds", what := "includes facilities acquired by Senate Sergeant at Arms", quote := "shall include any building or facility" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1961», "c", some 2⟩, rules := [{ kind := .definition, who := "the United States Capitol Buildings and Grounds", what := "includes facilities acquired by House CAO", quote := "shall include any building or facility" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1961», "d", some 3⟩, rules := [{ kind := .definition, who := "United States Capitol Buildings and Grounds", what := "includes Library of Congress buildings and grounds", quote := "shall include the Library of Congress" },
        { kind := .power, who := "local police force", what := "exercise arrest authority on non-DC Library grounds", quote := "authority granted to the Metropolitan Police" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1962», "", none⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "detail police for duty on Capitol grounds", quote := "is authorized to detail police from" }] }],
    worded := [none] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1963», "", none⟩, rules := [{ kind := .duty, who := "Capitol police", what := "prevent grounds and terraces from misuse", when := "on and after April 29, 1876", quote := "duty of the Capitol police on" }] }],
    worded := [none] }

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1964», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unexpended balances", what := "transferred to general expenses appropriation for Capitol Police", when := "October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s1964», "a/2", some 2⟩], quote := "unexpended balances of appropriations specified" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "unexpended balances referred to in paragraph (1)", what := "includes unexpended balance of appropriations for security installations", quote := "unexpended balance of appropriations for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "unexpended balances referred to in paragraph (1)", what := "includes unexpended balance of appropriation for improved security plan", quote := "unexpended balance of the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "b", some 5⟩, rules := [{ kind := .effect, who := "responsibility for design and installation", what := "transferred from Architect of the Capitol to Capitol Police Board", when := "October 1, 1995", quote := "responsibility for design and installation" },
        { kind := .permission, who := "Architect of the Capitol", what := "may approve alterations required for a security system", when := "on and after October 1, 1995", quote := "carried out only with the approval" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c/1", some 7⟩, rules := [{ kind := .effect, who := "specified positions and individuals", what := "transferred to the Capitol Police", when := "October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s1964», "c/2", some 8⟩], quote := "all positions specified in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "positions referred to in paragraph (1)", what := "positions under the Architect of the Capitol", when := "immediately before October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s1964», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T2.«s1964», "c/2/C", some 11⟩], quote := "under the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "positions referred to in paragraph (1)", what := "positions within Electronics Engineering Division of AOC", when := "immediately before October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s1964», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1964», "c/2/C", some 11⟩], quote := "within the Electronics Engineering Division" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c/2/C", some 11⟩, rules := [{ kind := .definition, who := "positions referred to in paragraph (1)", what := "positions related to design or installation of security systems", when := "immediately before October 1, 1995", refs := [⟨UsLaw.Usc.T2.«s1964», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T2.«s1964», "c/2/B", some 10⟩], quote := "related to the design or installation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1964», "c/3", some 12⟩, rules := [{ kind := .right, who := "transferred individual", what := "entitled to credit of annual and sick leave without adjustment", refs := [⟨UsLaw.Usc.T2.«s1964», "c/1", some 7⟩], quote := "All annual leave and sick leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1965 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1965»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1965», "a", some 0⟩, rules := [{ kind := .effect, who := "responsibility for maintenance", what := "transferred from Architect of the Capitol to Capitol Police Board", when := "October 1, 1996", quote := "responsibility for maintenance of security systems" },
        { kind := .permission, who := "Architect of the Capitol", what := "may approve alterations required for security system maintenance", when := "on and after October 1, 1996", quote := "carried out only with the approval" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1965», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified positions and individuals", what := "transferred to the Capitol Police", when := "October 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1965», "b/2", some 3⟩], quote := "all positions specified in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1965», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1965», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "positions referred to in paragraph (1)", what := "positions under the Architect of the Capitol", when := "immediately before October 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1965», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T2.«s1965», "b/2/C", some 6⟩], quote := "under the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1965», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "positions referred to in paragraph (1)", what := "positions within Electronics Engineering Division of AOC", when := "immediately before October 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1965», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T2.«s1965», "b/2/C", some 6⟩], quote := "within the Electronics Engineering Division" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1965», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "positions referred to in paragraph (1)", what := "positions related to maintenance of security systems", when := "immediately before October 1, 1996", refs := [⟨UsLaw.Usc.T2.«s1965», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T2.«s1965», "b/2/B", some 5⟩], quote := "related to the maintenance of security" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1965», "b/3", some 7⟩, rules := [{ kind := .right, who := "transferred individual", what := "entitled to credit of annual and sick leave without adjustment", refs := [⟨UsLaw.Usc.T2.«s1965», "b/1", some 2⟩], quote := "All annual leave and sick leave" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1965a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1965a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1965a», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use funds to install permanent above-ground fencing", scope := "perimeter of US Capitol Grounds", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s1966 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1966»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1966», "a", some 0⟩, rules := [{ kind := .power, who := "United States Capitol Police", what := "protect Member, officer, or immediate family member", cond := ["Capitol Police Board determines protection necessary"], scope := "any area of the United States", quote := "authorized to protect, in any area" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1966», "b", some 1⟩, rules := [{ kind := .power, who := "Capitol Police Board or designee", what := "detail members of US Capitol Police to provide protection", quote := "authorized, in accordance with regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1966», "c", some 2⟩, rules := [{ kind := .power, who := "member of the United States Capitol Police", what := "arrest without warrant or utilize Capitol Police equipment and property", scope := "in performance of protective duties", quote := "authorized (1) to make arrests without" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1966», "d", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $300 or imprisonment up to one year, or both", cond := ["knowingly and willfully obstructs protective member"], amt := "$300 fine, 1 year imprisonment", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1966», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede other Federal or MPD protective authority", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1966», "f", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, territories and possessions", quote := "the term “United States” means each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1966a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1966a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1966a», "", none⟩, rules := [{ kind := .duty, who := "United States Capitol Police", what := "perform threat assessment for former Speakers of the House", quote := "United States Capitol Police shall perform" },
        { kind := .right, who := "former Speaker of the House", what := "receive Capitol Police protective detail for up to one year", cond := ["warranted", "former Speaker does not decline"], amt := "up to 1 year", quote := "former Speaker shall receive a United" },
        { kind := .permission, who := "former Speaker of the House", what := "may decline protective detail at any time", quote := "option to decline such protective detail" },
        { kind := .duty, who := "United States Capitol Police", what := "perform threat assessment to determine whether extension is warranted", when := "at conclusion of one year period", quote := "shall perform a threat assessment to" },
        { kind := .power, who := "United States Capitol Police", what := "extend protective detail beyond initial one year period", cond := ["concurrence of former Speaker", "determined warranted"], quote := "may be extended beyond the initial" },
        { kind := .power, who := "United States Capitol Police", what := "enter into MOUs with state and local law enforcement agencies", quote := "authorized to enter into Memoranda of" }] }],
    worded := [none] }

noncomputable def c_s1967 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1967»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/1", some 1⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "arrest and enforce laws for crime of violence", scope := "within District of Columbia", refs := [⟨UsLaw.Usc.T2.«s1967», "d", some 12⟩], quote := "authority to make arrests and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/2", some 2⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "arrest and enforce laws for crime of violence in member's presence", cond := ["member in performance of official duties"], scope := "within District of Columbia", refs := [⟨UsLaw.Usc.T2.«s1967», "d", some 12⟩], quote := "within the District of Columbia, with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/3", some 3⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "arrest and enforce to prevent imminent loss of life or injury", cond := ["officer in performance of official duties"], scope := "within District of Columbia", quote := "to prevent imminent loss of life" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/4", some 4⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "arrest and enforce laws", scope := "area described under subsection (b)(1)", refs := [⟨UsLaw.Usc.T2.«s1967», "b/1", some 9⟩], quote := "within the area described under subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "arrest and enforce laws for crime of violence in member's presence", cond := ["member in performance of official duties"], scope := "area described under subsection (b)(2)", refs := [⟨UsLaw.Usc.T2.«s1967», "b/2", some 10⟩, ⟨UsLaw.Usc.T2.«s1967», "d", some 12⟩], quote := "with respect to any crime of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "arrest and enforce to prevent imminent loss of life or injury", cond := ["officer in performance of official duties"], scope := "area described under subsection (b)(2)", refs := [⟨UsLaw.Usc.T2.«s1967», "b/2", some 10⟩], quote := "to prevent imminent loss of life" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "b/1", some 9⟩, rules := [{ kind := .definition, who := "area referred to in subsection (a)(4)", what := "boundary from H St, 7th St, M St, to 3rd St", refs := [⟨UsLaw.Usc.T2.«s1967», "a/4", some 4⟩], quote := "area referred to in subsection (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "b/2", some 10⟩, rules := [{ kind := .definition, who := "area referred to under subsection (a)(5)", what := "boundary from Constitution Ave, 3rd St, Independence Ave, 14th St", refs := [⟨UsLaw.Usc.T2.«s1967», "a/5", some 5⟩], quote := "area referred to under subsection (a)(5)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "c", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority of Metropolitan Police force", scope := "area described in subsection (b)", refs := [⟨UsLaw.Usc.T2.«s1967», "b", some 8⟩], quote := "This section does not affect the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1967», "d", some 12⟩, rules := [{ kind := .definition, who := "crime of violence", what := "has the meaning given that term in cited section", quote := "term “crime of violence” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1968 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1968»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1968», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "designate member of Capitol Police for citation release", cond := ["approved by Capitol Police Board"], quote := "may designate a member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1968», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1968», "b/1", some 2⟩, rules := [{ kind := .power, who := "Superior Court of the District of Columbia", what := "appoint designated Capitol Police member to take bail or collateral", refs := [⟨UsLaw.Usc.T2.«s1968», "a", some 0⟩], quote := "Superior Court of the District of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1968», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "member of the Capitol Police", what := "exercise citation power under DC Code section 23-1110(b)", refs := [⟨UsLaw.Usc.T2.«s1968», "b/1", some 2⟩], quote := "citation power described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1968», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "DC Code section 23-1110(b)(4)", what := "applies with respect to citations under subparagraph (A)", refs := [⟨UsLaw.Usc.T2.«s1968», "b/1/A", some 3⟩], quote := "paragraph (4) of subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1968», "b/2", some 5⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "authorize designated Capitol Police member to take bond", refs := [⟨UsLaw.Usc.T2.«s1968», "a", some 0⟩], quote := "power to authorize the member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1969 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1969»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1969», "a", some 0⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "regulate vehicular and other traffic and make regulations therefor", scope := "within United States Capitol Grounds", quote := "exclusive charge and control of the" },
        { kind := .power, who := "Capitol Police Board", what := "prescribe penalties up to $300 fine or 90 days imprisonment", amt := "$300 fine, 90 days imprisonment", quote := "prescribe penalties for violation of such" },
        { kind := .effect, who := "District of Columbia Traffic Act of 1925", what := "provisions with specific penalties apply to Capitol Grounds", scope := "United States Capitol Grounds", quote := "provisions of the District of Columbia" },
        { kind := .procedure, who := "Corporation Counsel of the District of Columbia", what := "prosecute violations in Superior Court upon information", scope := "Superior Court of DC", quote := "Prosecutions for violation of such regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1969», "b", some 1⟩, rules := [{ kind := .duty, who := "Capitol Police Board", what := "promulgate regulations under this section", quote := "Regulations authorized to be promulgated under" },
        { kind := .effect, who := "District of Columbia traffic regulations", what := "apply to Capitol Grounds until Board regulations become effective", scope := "United States Capitol Grounds", quote := "traffic regulations of the District of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1969», "c", some 2⟩, rules := [{ kind := .procedure, who := "Capitol Police Board", what := "print adopted regulations in daily newspapers", scope := "District of Columbia", quote := "printed in one or more of" },
        { kind := .effect, who := "regulations", what := "effective ten days after publication date", exc := ["Board makes immediate parking, diverting, or closing regulation"], quote := "not become effective until the expiration" },
        { kind := .effect, who := "parking, diverting, or closing regulation", what := "effective immediately upon placing conspicuous signs", cond := ["Capitol Police Board deems advisable"], quote := "effective immediately upon placing at the" },
        { kind := .appropriation, who := "expenses incurred under this subsection", what := "payable from Uniforms and Equipment, Capitol Police appropriation", quote := "payable from the appropriation “Uniforms and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1969», "d", some 3⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "cooperate with Board in preparing regulations upon request", quote := "duty of the Mayor of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T2.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s197», "", none⟩, rules := [{ kind := .effect, who := "position under Senate investigation or House select committee appropriations", what := "compensation capped under Title 5 classification and general schedule", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "rate of compensation for any position" }] }],
    worded := [none] }

noncomputable def c_s1970 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1970»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Executive departments and agencies", what := "provide services, equipment, and facilities on temporary reimbursable basis", cond := ["requested by Capitol Police Board or under (a)(4)"], refs := [⟨UsLaw.Usc.T2.«s1970», "a/4", some 6⟩], quote := "may assist the United States Capitol" },
        { kind := .permission, who := "Executive departments and agencies", what := "provide services, equipment, and facilities on permanent reimbursable basis", cond := ["advance written request of Capitol Police Board"], quote := "permanent and reimbursable basis upon advance" },
        { kind := .permission, who := "Department of Defense and Coast Guard", what := "provide protective assistance on temporary basis without reimbursement", quote := "Department of Defense and the Coast" },
        { kind := .duty, who := "Capitol Police Board", what := "consult with leadership Members of Congress before requesting", exc := ["in an emergency"], quote := "Capitol Police Board shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "persons other than duly authorized federal officers or employees", what := "must not order, purchase, lease, or procure services or equipment", quote := "No services (including personnel), equipment, or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "Department of Defense or Coast Guard", what := "may expend appropriated funds for temporary protective assistance", refs := [⟨UsLaw.Usc.T2.«s1970», "a/3", some 3⟩], quote := "expenditures made by the Department of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Executive departments and agencies", what := "may expend funds for assistance reimbursed by Capitol Police", refs := [⟨UsLaw.Usc.T2.«s1970», "a/3", some 3⟩], quote := "expenditures made by Executive departments and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/A", some 7⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance consistent with sections 1961 and 1966 authority", refs := [⟨UsLaw.Usc.T2.«s1961», "", none⟩, ⟨UsLaw.Usc.T2.«s1966», "", none⟩], quote := "consistent with the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/B/i", some 9⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance upon written request of Capitol Police Board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/B/ii/I", some 11⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance upon written request of Senate Sergeant at Arms", cond := ["in an emergency relating to Senate"], quote := "Sergeant at Arms and Doorkeeper of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/B/ii/II", some 12⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance upon written request of House Sergeant at Arms", cond := ["in an emergency relating to House"], quote := "Sergeant at Arms of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/B/ii/III", some 13⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance upon written request of Chief of Capitol Police", cond := ["Chief determines necessary to prevent disruption"], refs := [⟨UsLaw.Usc.T2.«s1961», "", none⟩], quote := "Chief of the Capitol Police, if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/C/i", some 15⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance on temporary and reimbursable basis", quote := "on a temporary and reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/C/ii", some 16⟩, rules := [{ kind := .procedure, who := "assisting entity", what := "provide assistance on permanent reimbursable basis upon advance request", quote := "permanent reimbursable basis upon advance written" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/4/C/iii", some 17⟩, rules := [{ kind := .procedure, who := "Department of Defense and Coast Guard", what := "provide assistance on temporary basis without reimbursement", refs := [⟨UsLaw.Usc.T2.«s1970», "a/1", some 1⟩], quote := "temporary basis without reimbursement by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "a/5", some 18⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "revoke assistance request made under paragraph (4)(B)(ii)(III)", refs := [⟨UsLaw.Usc.T2.«s1970», "a/4/B/ii/III", some 13⟩], quote := "Capitol Police Board may revoke a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "b/1", some 20⟩, rules := [{ kind := .duty, who := "head of assisting Executive department or agency", what := "submit annual expenditure report to Chairman of Board", when := "not later than 90 days after FY end", quote := "head of that department or agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "b/2", some 21⟩, rules := [{ kind := .procedure, who := "head of assisting Executive department or agency", what := "include detailed account of expenditures in report", refs := [⟨UsLaw.Usc.T2.«s1970», "b/1", some 20⟩], quote := "report submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Chairman of the Capitol Police Board", what := "submit summary of reports to House and Senate Appropriations", when := "after receipt of all reports", refs := [⟨UsLaw.Usc.T2.«s1970», "b/2", some 21⟩], quote := "Chairman of the Capitol Police Board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1970», "c", some 23⟩, rules := [{ kind := .effect, who := "section", what := "takes effect January 10, 2002", when := "January 10, 2002", quote := "section shall take effect on January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1971», "", none⟩, rules := [{ kind := .permission, who := "United States Capitol Police", what := "accept contributions of meals and refreshments during emergency", when := "on or after November 12, 2001", quote := "United States Capitol Police may accept" }] }],
    worded := [none] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1972», "", none⟩, rules := [{ kind := .permission, who := "Capitol Police Board", what := "accept comfort and incidental items and services during emergencies", when := "on or after January 10, 2002", quote := "Capitol Police Board may accept contributions" }] }],
    worded := [none] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1973», "", none⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "incur obligations and make expenditures for emergency meals and support", when := "on or after November 12, 2001", quote := "Capitol Police Board may incur obligations" }] }],
    worded := [none] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1974», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "appoint special officers during emergency", cond := ["emergency determined by Board, concurrent resolution, or Chief"], refs := [⟨UsLaw.Usc.T2.«s1974», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1974», "a/2", some 2⟩], quote := "Chief of the Capitol Police may" },
        { kind := .effect, who := "appointment by Chief of Capitol Police", what := "remains in effect for period of emergency", exc := ["Capitol Police Board revokes request for assistance"], refs := [⟨UsLaw.Usc.T2.«s1970», "a/4/B/ii/III", some 13⟩, ⟨UsLaw.Usc.T2.«s1970», "a/5", some 18⟩], quote := "appointment under this section due to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Chief of the Capitol Police", what := "appoint available law enforcement officer as special officer", refs := [⟨UsLaw.Usc.T2.«s1974», "a", some 0⟩], quote := "law enforcement officer from any Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Chief of the Capitol Police", what := "appoint available uniformed services member as special officer", refs := [⟨UsLaw.Usc.T2.«s1974», "a", some 0⟩], quote := "member of the uniformed services, including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "special officer", what := "must not receive pay for service as special officer", exc := ["pay received from employing agency or service"], quote := "serve without pay for service performed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "b/2", some 5⟩, rules := [{ kind := .duty, who := "special officer", what := "serve no longer than period specified at appointment", quote := "serve as a special officer no" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "special officer", what := "not a Federal employee by reason of service", exc := ["as provided under paragraph (4)"], refs := [⟨UsLaw.Usc.T2.«s1974», "b/4", some 7⟩], quote := "not be a Federal employee by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "b/4", some 7⟩, rules := [{ kind := .effect, who := "special officer", what := "deemed Government employee for 28 U.S.C. ch. 171 purposes", cond := ["acting within scope of office or employment"], quote := "shall be an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "c", some 8⟩, rules := [{ kind := .permission, who := "Capitol Police", what := "enter into reimbursement agreements with agencies", quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "d", some 9⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "prescribe regulations to carry out section", cond := ["approved jointly by Speaker and Majority Leader"], quote := "Capitol Police Board may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1974», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "takes effect February 20, 2003", when := "February 20, 2003", quote := "section shall take effect on February" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1824a, c_s1826, c_s1827, c_s1828, c_s182a, c_s182b, c_s182c, c_s182d, c_s182e, c_s183, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s183a, c_s184, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s185, c_s1850, c_s1851, c_s1852, c_s1853, c_s1854, c_s186, c_s1861, c_s1862, c_s1862a, c_s1862b, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1868a, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873, c_s1881, c_s1881a, c_s1881b, c_s1881c, c_s1881d, c_s1901, c_s1901a, c_s1901b, c_s1902, c_s1903, c_s1904, c_s1905, c_s1905a, c_s1905b, c_s1906, c_s1907, c_s1907a, c_s1907b, c_s1908, c_s1909, c_s190d, c_s190f, c_s190g, c_s190l, c_s190m, c_s191, c_s1910, c_s1911, c_s1912, c_s192, c_s1921a, c_s1922, c_s1923, c_s1926, c_s1927, c_s193, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s194, c_s1941, c_s1942, c_s1944, c_s194a, c_s195, c_s1951, c_s1952, c_s1953, c_s1954, c_s195a, c_s195b, c_s196, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1965a, c_s1966, c_s1966a, c_s1967, c_s1968, c_s1969, c_s197, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1824a, c_s1826, c_s1827, c_s1828, c_s182a, c_s182b, c_s182c, c_s182d, c_s182e, c_s183, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s183a, c_s184, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s185, c_s1850, c_s1851, c_s1852, c_s1853, c_s1854, c_s186, c_s1861, c_s1862, c_s1862a, c_s1862b, c_s1863, c_s1864].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1865, c_s1866, c_s1867, c_s1868, c_s1868a, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873, c_s1881, c_s1881a, c_s1881b, c_s1881c, c_s1881d, c_s1901, c_s1901a, c_s1901b, c_s1902, c_s1903, c_s1904, c_s1905, c_s1905a, c_s1905b, c_s1906, c_s1907, c_s1907a, c_s1907b, c_s1908, c_s1909, c_s190d, c_s190f, c_s190g, c_s190l, c_s190m, c_s191, c_s1910, c_s1911, c_s1912, c_s192, c_s1921a, c_s1922, c_s1923, c_s1926, c_s1927].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s193, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s194, c_s1941, c_s1942, c_s1944, c_s194a, c_s195, c_s1951, c_s1952, c_s1953, c_s1954, c_s195a, c_s195b, c_s196, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1965a, c_s1966, c_s1966a, c_s1967, c_s1968, c_s1969, c_s197, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N2
