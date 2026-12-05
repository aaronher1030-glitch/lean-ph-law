import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T2.N4
open UsLaw

noncomputable def c_s1817a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1817a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1817a», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "dispose of surplus or obsolete personal property", quote := "dispose of surplus or obsolete personal property" },
        { kind := .effect, who := "sale proceeds", what := "credited to operations funds for two fiscal years", quote := "credited to funds available for the operations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1817a», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2010 forward", when := "fiscal year 2010 forward", quote := "apply with respect to fiscal year 2010" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1818 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1818»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1818», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease storage space beyond Capitol Grounds with approval", quote := "secure, through rental, lease, or other" }] }],
    worded := [none] }

noncomputable def c_s1819 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1819»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire backup facilities for legislative branch offices", quote := "acquire (through purchase, lease, or otherwise)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "subject to approval of specified congressional entities", refs := [⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1819», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1819», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1819», "b/3", some 4⟩], quote := "subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "c", some 5⟩, rules := [{ kind := .effect, who := "building or facility", what := "becomes part of Capitol Grounds subject to specified statutes", refs := [⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩], quote := "shall be a part of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "d", some 6⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease excess purchased facility space with approval", refs := [⟨UsLaw.Usc.T2.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1819», "b", some 1⟩], quote := "enter into or assume a lease with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1819», "e", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 forward", when := "fiscal year 2002 forward", quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1820 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1820»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1820», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property for Capitol Police with approvals", quote := "acquire (through purchase, lease, transfer from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1820», "b", some 1⟩, rules := [{ kind := .effect, who := "real property", what := "becomes part of Capitol Grounds subject to specified statutes", refs := [⟨UsLaw.Usc.T2.«s1820», "a", some 0⟩], quote := "shall be a part of the United" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1820», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 forward", when := "fiscal year 2002 forward", quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1821», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "use simplified purchase procedures up to $250,000", amt := "<= $250,000", quote := "utilize special simplified procedures for purchases" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1821», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Architect of the Capitol purchases", what := "referenced $25,000 threshold increased to $100,000", amt := "$100,000", quote := "were a reference to “$100,000”" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1821», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "procure security project services and construction efficiently", quote := "procure services, equipment, and construction for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1821», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2003 forward", when := "fiscal year 2003 forward", quote := "apply to fiscal year 2003 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "funds available for leasing authorized space beyond grounds", refs := [⟨UsLaw.Usc.T2.«s1822», "b", some 3⟩], quote := "for the leasing of space in areas" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "funds available for expenses incidental to space leasing", refs := [⟨UsLaw.Usc.T2.«s1822», "a/1", some 1⟩], quote := "incur any necessary expense in connection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b", some 3⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease space after notice to and approval by committees", refs := [⟨UsLaw.Usc.T2.«s1822», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1822», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s1822», "b/2", some 5⟩, ⟨UsLaw.Usc.T2.«s1822», "b/3", some 6⟩], quote := "lease space under subsection (a) upon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1822», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2004 forward", when := "fiscal year 2004 forward", quote := "apply with respect to fiscal year 2004" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1823», "1", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property for Senate Sergeant at Arms", cond := ["1/A", "1/B"], quote := "acquire (through purchase, lease, transfer from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer funds to Architect for acquired property", quote := "transfer funds for the acquisition or maintenance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823», "3", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2007 forward", when := "fiscal year 2007 forward", quote := "apply with respect to fiscal year 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1823a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1823a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property by lease for Library of Congress", cond := ["a/1", "a/2"], scope := "State or District of Columbia", refs := [⟨UsLaw.Usc.T2.«s1823a», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1823a», "a/2", some 2⟩], quote := "may acquire real property by lease" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol and Librarian of Congress", what := "submit joint request to lease property to specified committees", quote := "submit a joint request for the Architect" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "specified congressional committees", what := "approve joint request to lease property", quote := "each approve the request" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "b", some 3⟩, rules := [{ kind := .power, who := "Architect of the Capitol and Librarian of Congress", what := "transfer appropriations or funds between themselves", cond := ["approved by specified committees"], quote := "may transfer between themselves appropriations or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "enter into obligations in advance or excess of appropriations", quote := "No obligation entered into pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1823a», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s1823a", what := "applies to fiscal year 2009 and succeeding fiscal years", when := "fiscal year 2009 and succeeding", quote := "shall apply with respect to fiscal year 2009" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1824 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1824»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1824», "a", some 0⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "include energy and environmental measures in Capitol Complex Master Plan", quote := "shall include energy efficiency and conservation measures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1824», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit master plan energy and environmental measures report", when := "not later than 6 months after December 19, 2007", refs := [⟨UsLaw.Usc.T2.«s1824», "a", some 0⟩], quote := "shall submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1824a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1824a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1824a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "establish recyclable materials collection and sale program", refs := [⟨UsLaw.Usc.T40.«stI», "ch5/schIII", some 11⟩], quote := "shall establish a program for the collection" }] },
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
      { loc := ⟨UsLaw.Usc.T2.«s1864», "", none⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "incur authorized expenses paid from Capitol Buildings appropriation", when := "on and after October 18, 1986", quote := "may incur expenses authorized by [ref]" }] }],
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
      { loc := ⟨UsLaw.Usc.T2.«s1901a», "a", some 0⟩, rules := [], read := false },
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
      { loc := ⟨UsLaw.Usc.T2.«s1907», "b", some 4⟩, rules := [], read := false },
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

noncomputable def c_s1975 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1975»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1975», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories and possessions of US", quote := "the term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the Capitol Police", what := "travel outside of the United States", cond := ["travel with or preparing for Senator", "performing security advisory and liaison functions", "prior approval from Sergeant at Arms"], refs := [⟨UsLaw.Usc.T2.«s1975», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s1975», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s1975», "b/3", some 4⟩], quote := "may travel outside of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "c", some 5⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not authorize performance of law enforcement functions", refs := [⟨UsLaw.Usc.T2.«s1975», "b", some 1⟩], quote := "Subsection (b) shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "d", some 6⟩, rules := [{ kind := .right, who := "Capitol Police", what := "reimbursement for overtime pay, travel, and related expenses", quote := "Capitol Police shall be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "e", some 7⟩, rules := [{ kind := .effect, who := "amounts received", what := "credited to Capitol Police accounts and available for two years", refs := [⟨UsLaw.Usc.T2.«s1975», "d", some 6⟩], quote := "credited to the accounts established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975», "f", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2005 and thereafter", quote := "apply to fiscal year 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1975a : Coverage :=
  { sec := UsLaw.Usc.T2.«s1975a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member of the Capitol Police", what := "travel outside of United States for official duty", cond := ["travel with or preparing House Leadership", "prior approval of Sergeant at Arms"], refs := [⟨UsLaw.Usc.T2.«s1975a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T2.«s1975a», "a/1/B", some 3⟩], quote := "may travel outside of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "House Leadership office", what := "office with appropriation under heading House Leadership Offices", quote := "the term “House Leadership office” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "includes Delegate or Resident Commissioner to Congress", quote := "includes a Delegate or Resident Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories and possessions of US", quote := "the term “United States” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of House", what := "reimburse Capitol Police for overtime, travel, related expenses", quote := "shall reimburse the Capitol Police" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "b/2", some 10⟩, rules := [{ kind := .effect, who := "amounts received", what := "credited to Capitol Police accounts and available for two years", refs := [⟨UsLaw.Usc.T2.«s1975a», "b/1", some 9⟩], quote := "credited to the accounts established" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1975a», "c", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2017 and thereafter", quote := "apply with respect to fiscal year 2017" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1976 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1976»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1976», "a", some 0⟩, rules := [{ kind := .permission, who := "Capitol Police", what := "accept donation of animals for canine units", quote := "may accept the donation of animals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1976», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2005 and thereafter", quote := "apply with respect to fiscal year 2005" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1977 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1977»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "settle tort claims against United States", exc := ["claim by Member or employee of Congress"], refs := [⟨UsLaw.Usc.T2.«s1977», "a/2", some 2⟩], quote := "may consider, ascertain, determine, compromise, adjust" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "notify applicable Committee Chairman within 14 days of claim", when := "not later than 14 days after receipt", quote := "notify the Chairman of the applicable Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "submit claim resolution proposal for Chairman approval", when := "not later than 90 days after receipt", quote := "submit a proposal for the resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Chairman of applicable Committee", what := "extend 90-day period up to 90 days for good cause", refs := [⟨UsLaw.Usc.T2.«s1977», "a/2/A/ii", some 5⟩], quote := "may be extended for an additional period" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/C", some 7⟩, rules := [{ kind := .other, who := "Chairman of applicable Committee", what := "approval must be consistent with FTCA terms", quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/D/i", some 9⟩, rules := [{ kind := .definition, who := "applicable Committee", what := "Senate Rules and Administration Committee for Senate claims", quote := "the Committee on Rules and Administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/2/D/ii", some 10⟩, rules := [{ kind := .definition, who := "applicable Committee", what := "House Administration Committee for House claims", quote := "the Committee on House Administration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/3", some 11⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "deemed head of Federal agency for Capitol Police", quote := "shall be the head of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "a/4", some 12⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "prescribe regulations to carry out subsection (a)", refs := [⟨UsLaw.Usc.T2.«s1977», "a", some 0⟩], quote := "prescribe regulations to carry out this subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "b/1", some 14⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "prescribe regulations applying property loss settlement provisions", quote := "may prescribe regulations to apply the provisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Capitol Police Board", what := "settlements must not exceed statutory claim limits", refs := [⟨UsLaw.Usc.T2.«s1977», "b/1", some 14⟩], quote := "No settlement and payment of a claim" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "c/1", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect judgments or settlements under cited provision", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "c/2/A", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect authority for settlements under cited provision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect authority for payments under cited provision", quote := "payment under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1977», "d", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2005 and thereafter", quote := "apply to fiscal year 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1978 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1978»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1978», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Chief of the Capitol Police", what := "deploy officers outside jurisdiction without prior notice and approval", exc := ["responding to threat", "intelligence", "protective services"], refs := [⟨UsLaw.Usc.T2.«s1978», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1978», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1978», "b", some 3⟩], quote := "may not deploy any officer outside" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Chief of the Capitol Police", what := "deployment permitted to respond to imminent threat or emergency", refs := [⟨UsLaw.Usc.T2.«s1978», "a", some 0⟩], quote := "Responding to an imminent threat or emergency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Chief of the Capitol Police", what := "deployment permitted for intelligence gathering", refs := [⟨UsLaw.Usc.T2.«s1978», "a", some 0⟩], quote := "Intelligence gathering." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Chief of the Capitol Police", what := "deployment permitted to provide protective services", refs := [⟨UsLaw.Usc.T2.«s1978», "a", some 0⟩], quote := "Providing protective services." }] },
      { loc := ⟨UsLaw.Usc.T2.«s1978», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2005 and thereafter", quote := "apply with respect to fiscal year 2005" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1979 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1979»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1979», "a", some 0⟩, rules := [{ kind := .definition, who := "security information", what := "sensitive information concerning policing, protection, emergency preparedness", refs := [⟨UsLaw.Usc.T2.«s1979», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1979», "a/2", some 2⟩], quote := "the term “security information” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Capitol Police", what := "release security information to another entity", exc := ["Board determines release will not compromise security"], quote := "may be released by the Capitol Police" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect congressional access to Capitol Police information", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "d", some 5⟩, rules := [{ kind := .power, who := "Capitol Police Board", what := "promulgate regulations with approval of congressional committees", quote := "may promulgate regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "e", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect December 8, 2004, applying FY2004/2005 onward", refs := [⟨UsLaw.Usc.T2.«s1979», "e/1", some 7⟩, ⟨UsLaw.Usc.T2.«s1979», "e/2", some 8⟩], quote := "shall take effect on December 8, 2004" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s1979», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1980 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1980»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1980», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Capitol Police", what := "operate a mounted horse unit", when := "during FY2006 or thereafter", quote := "may not operate a mounted horse unit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s1980», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "transfer mounted horse unit assets to Park Police", when := "not later than 60 days after enactment", quote := "shall transfer to the Chief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1981», "", none⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "make advance payments for subscription services", cond := ["prior committee notification", "prompt, efficient, or economical"], when := "FY2008 and thereafter", quote := "may make payments in advance for obligations" }] }],
    worded := [none] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T2.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s1982», "", none⟩, rules := [{ kind := .permission, who := "United States Capitol Police", what := "accept surplus or obsolete property from Federal entities", cond := ["upon notifying Appropriations Committees"], quote := "may accept surplus or obsolete property" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2001», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "control and supervise House Office Building and services", cond := ["subject to approval and direction of commission"], quote := "under the control and supervision of the Architect" }] }],
    worded := [none] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2002», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "acquire buildings and facilities for House during emergency", cond := ["subject to appropriations", "approved by commission"], quote := "may acquire buildings and facilities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer of House", what := "enter agreements relating to emergency acquired facilities", refs := [⟨UsLaw.Usc.T2.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s2002», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s2002», "b/2", some 3⟩], quote := "enter into such agreements related to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "c/1", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "carry out emergency facility agreement with CAO", refs := [⟨UsLaw.Usc.T2.«s2002», "b", some 1⟩], quote := "take any action necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "d", some 7⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer maintenance funds to CAO for facility acquisition", cond := ["approved by House Appropriations Committee"], refs := [⟨UsLaw.Usc.T2.«s2002», "a", some 0⟩], quote := "may transfer to the Chief Administrative Officer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s2002», "e", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 and thereafter", quote := "apply with respect to fiscal year 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2003», "", none⟩, rules := [{ kind := .right, who := "Speaker", what := "continue as member of commission until successor elected or term expires", quote := "The Speaker shall continue a member" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2004», "", none⟩, rules := [{ kind := .prohibition, who := "Representative", what := "allow assigned office room to be used for other purpose", refs := [⟨UsLaw.Usc.T2.«s2005», "", none⟩, ⟨UsLaw.Usc.T2.«s2006», "", none⟩, ⟨UsLaw.Usc.T2.«s2007», "", none⟩, ⟨UsLaw.Usc.T2.«s2008», "", none⟩, ⟨UsLaw.Usc.T2.«s2009», "", none⟩, ⟨UsLaw.Usc.T2.«s2010», "", none⟩, ⟨UsLaw.Usc.T2.«s2011», "", none⟩], quote := "no Representative shall allow his office room" }] }],
    worded := [none] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2005», "", none⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "assign vacant room by priority of service or request timing", quote := "the room shall be assigned as requested" }] }],
    worded := [none] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2006», "", none⟩, rules := [{ kind := .prohibition, who := "Representative or Representative-elect", what := "have pending more than one vacant room request", quote := "no one shall have pending at the" }] }],
    worded := [none] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T2.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s2007», "", none⟩, rules := [{ kind := .permission, who := "Representatives", what := "exchange assigned rooms with each other", cond := ["both continuously remain Members or Members-elect"], quote := "may exchange rooms one with another" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1817a, c_s1818, c_s1819, c_s1820, c_s1821, c_s1822, c_s1823, c_s1823a, c_s1824, c_s1824a, c_s1826, c_s1827, c_s1828, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s1850, c_s1851, c_s1852, c_s1853, c_s1854, c_s1861, c_s1862, c_s1862a, c_s1862b, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1868a, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873, c_s1881, c_s1881a, c_s1881b, c_s1881c, c_s1881d, c_s1901, c_s1901a, c_s1901b, c_s1902, c_s1903, c_s1904, c_s1905, c_s1905a, c_s1905b, c_s1906, c_s1907, c_s1907a, c_s1907b, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1921a, c_s1922, c_s1923, c_s1926, c_s1927, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1941, c_s1942, c_s1944, c_s1951, c_s1952, c_s1953, c_s1954, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1965a, c_s1966, c_s1966a, c_s1967, c_s1968, c_s1969, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1975a, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1981, c_s1982, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1817a, c_s1818, c_s1819, c_s1820, c_s1821, c_s1822, c_s1823, c_s1823a, c_s1824, c_s1824a, c_s1826, c_s1827, c_s1828, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1846, c_s1847, c_s1848, c_s1849, c_s1850, c_s1851, c_s1852, c_s1853, c_s1854, c_s1861, c_s1862, c_s1862a, c_s1862b, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1868a, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873, c_s1881, c_s1881a, c_s1881b, c_s1881c, c_s1881d, c_s1901, c_s1901a, c_s1901b, c_s1902, c_s1903, c_s1904, c_s1905, c_s1905a, c_s1905b, c_s1906, c_s1907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1907a, c_s1907b, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1921a, c_s1922, c_s1923, c_s1926, c_s1927, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1941, c_s1942, c_s1944, c_s1951, c_s1952, c_s1953, c_s1954, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1965a, c_s1966, c_s1966a, c_s1967, c_s1968, c_s1969, c_s1970, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1975a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1981, c_s1982, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N4
