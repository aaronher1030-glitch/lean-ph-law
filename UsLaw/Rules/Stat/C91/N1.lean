import UsLaw.Kernel.Norm
import UsLaw.Stat.C91.S0
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C91.N1
open UsLaw

noncomputable def c_351_s101 : Coverage :=
  { sec := UsLaw.Stat.C91.«351_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«351_s101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal Home Loan Bank Board", what := "authorized for disbursement to Federal home loan banks", amt := "<= $250,000,000", refs := [⟨UsLaw.Stat.C91.«351_s101», "a/1", some 1⟩, ⟨UsLaw.Stat.C91.«351_s101», "a/2", some 2⟩], quote := "authorized to be appropriated not to exceed $250,000,000," },
        { kind := .power, who := "Federal Home Loan Bank Board", what := "may prescribe terms and conditions for disbursement", quote := "under such terms and conditions as may" },
        { kind := .prohibition, who := "member of a Federal home loan bank", what := "must not make loan with adjusted interest funds", cond := ["effective interest exceeds member's rate beyond Board amount", "or secured loan exceeds statutory maximum mortgage amount"], refs := [⟨UsLaw.Stat.C91.«351_s101», "a/1", some 1⟩, ⟨UsLaw.Stat.C91.«351_s101», "a/2", some 2⟩], quote := "No member of a Federal home loan bank" }] },
      { loc := ⟨UsLaw.Stat.C91.«351_s101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s101», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Home Loan Bank Board", what := "must not disburse more than 20 percent per bank district", amt := "<= 20%", refs := [⟨UsLaw.Stat.C91.«351_s101», "a", some 0⟩], quote := "Not more than 20 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_351_s501 : Coverage :=
  { sec := UsLaw.Stat.C91.«351_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«351_s501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide mortgage credit for middle income families", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C91.«351_s501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s501», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_351_s701 : Coverage :=
  { sec := UsLaw.Stat.C91.«351_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«351_s701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development and Administrator of Veterans' Affairs", what := "prescribe standards governing allowable settlement costs for assisted housing financing", quote := "authorized and directed to prescribe standards" }] },
      { loc := ⟨UsLaw.Stat.C91.«351_s701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«351_s701», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "undertake joint study and make recommendations to Congress on settlement costs", when := "<= 1 year after July 24, 1970", quote := "undertake a joint study and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«353_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 91-353", what := "cited as Newspaper Preservation Act", quote := "cited as the ‘Newspaper Preservation Act’" }] }],
    worded := [none] }

noncomputable def c_353_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«353_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«353_s6», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 91-353", what := "unconstitutional provision severed; remainder and other applications remain valid", quote := "validity of the remainder of this Act" }] }],
    worded := [none] }

noncomputable def c_358_s199 : Coverage :=
  { sec := UsLaw.Stat.C91.«358_s199»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«358_s199», "a", some 0⟩, rules := [{ kind := .effect, who := "title and amendments made by this title", what := "effective first day of seventh calendar month after enactment", quote := "shall be the first day of the" }] }],
    worded := [some 0] }

noncomputable def c_36_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«36_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«36_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/36/s2/a", what := "apply with respect to wages paid after June 30, 1969", quote := "shall apply with respect to wages" }] }],
    worded := [some 0] }

noncomputable def c_366_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«366_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«366_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/366", what := "invalidity of provision, amendment, or application does not affect remainder", quote := "remainder of the Act or amendment" }] }],
    worded := [none] }

noncomputable def c_366_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«366_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«366_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/366", what := "provisions are in addition to and not in substitution of others", quote := "in addition to, and not in" }] }],
    worded := [none] }

noncomputable def c_366_s4 : Coverage :=
  { sec := UsLaw.Stat.C91.«366_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«366_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/366", what := "effective three months after enactment", when := "1970-10-31", quote := "shall take effect three months after" }] }],
    worded := [none] }

noncomputable def c_368_s4 : Coverage :=
  { sec := UsLaw.Stat.C91.«368_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«368_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/368", what := "effective upon entry into force of Convention on Foreign Arbitral Awards", quote := "shall be effective upon the entry" }] }],
    worded := [none] }

noncomputable def c_373_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s1», "", none⟩, rules := [{ kind := .purpose, who := "Employment Security Amendments of 1970", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_373_s101 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s101», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s101/a", what := "apply to calendar years beginning after December 31, 1971", refs := [⟨UsLaw.Usc.T26.«s6157», "", none⟩], quote := "shall apply with respect to calendar" }] },
      { loc := ⟨UsLaw.Stat.C91.«373_s101», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s101/b/2", what := "apply to calendar years beginning after December 31, 1969", quote := "shall apply with respect to calendar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_373_s102 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s102/a", what := "apply to remuneration paid after 1971-12-31 for services after date", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_373_s103 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s103/a", what := "apply to remuneration paid after 1971-12-31 for services after date", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_373_s105 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s105", what := "apply to service performed after December 31, 1971", quote := "shall apply with respect to service" }] }],
    worded := [some 0] }

noncomputable def c_373_s106 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s106/a", what := "apply to remuneration paid after December 31, 1969", quote := "shall apply with respect to remuneration" }] }],
    worded := [some 0] }

noncomputable def c_373_s122 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s122», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s122/a", what := "apply to taxable years beginning after December 31, 1971", quote := "apply with respect to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_373_s142 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s142», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/373/s142", what := "apply to taxable year 1972 and thereafter", quote := "shall apply with respect to the taxable" }] }],
    worded := [some 0] }

noncomputable def c_373_s401 : Coverage :=
  { sec := UsLaw.Stat.C91.«373_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«373_s401», "c", some 0⟩, rules := [{ kind := .effect, who := "section 401 amendments", what := "apply with respect to securities sold after January 1, 1970", when := "after 1970-01-01", quote := "shall apply with respect to securities sold" }] }],
    worded := [some 0] }

noncomputable def c_375_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/375", what := "cited as Postal Reorganization Act", quote := "cited as the ‘Postal Reorganization Act’" }] }],
    worded := [none] }

noncomputable def c_375_s10 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s10», "a", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General and recognized labor organizations", what := "negotiate agreements covering wages, hours, and working conditions", quote := "shall negotiate an agreement or agreements covering" },
        { kind := .duty, who := "parties", what := "commence bargaining not later than 30 days after written request", quote := "shall commence bargaining for such agreement" },
        { kind := .effect, who := "agreement made pursuant to this section", what := "continue in force as if entered under chapter 12", when := "after operations commence", quote := "shall continue in force after the commencement" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s10», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement negotiated under this section", what := "establish wage schedule reaching maximum pay step within 8 years", quote := "shall establish a new wage schedule whereunder" },
        { kind := .duty, who := "agreements under this section", what := "advance qualifying employees to next highest pay step", when := "on effective date of new schedule", quote := "the employee shall be advanced to such" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s10», "c", some 2⟩, rules := [{ kind := .effect, who := "agreement made under this section", what := "become effective in accordance with terms", when := "after commencement of bargaining", quote := "shall become effective at any time" },
        { kind := .duty, who := "Postmaster General", what := "establish wages, hours, and working conditions per agreement terms", quote := "shall establish wages, hours, and working" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s10», "d", some 3⟩, rules := [{ kind := .effect, who := "fact-finding panel", what := "established under section 1207(b)", cond := ["parties fail to reach agreement within 90 days"], exc := ["parties agreed to binding resolution procedure"], refs := [⟨UsLaw.Usc.T39.«s1207», "b", some 1⟩], quote := "a fact-finding panel will be established" },
        { kind := .effect, who := "arbitration board", what := "established to provide binding arbitration under section 1207(c)", cond := ["parties fail to reach agreement within 180 days", "parties have not agreed to binding resolution"], refs := [⟨UsLaw.Usc.T39.«s1207», "c", some 2⟩], quote := "an arbitration board shall be established" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s10», "e", some 4⟩, rules := [{ kind := .exemption, who := "agreements and expenditures made under this section", what := "not subject to section 3679 of Revised Statutes", quote := "shall not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s10», "f", some 5⟩, rules := [{ kind := .definition, who := "references to title 39 and sections thereof", what := "references to title 39 as enacted by section 2", refs := [⟨UsLaw.Stat.C91.«375_s2», "", none⟩], quote := "references to title 39 and sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_375_s11 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "title 39 or this Act", what := "invalidity of part does not affect remainder", quote := "remainder of such title shall not be" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not to draw inference of legislative construction from chapter or caption", quote := "inference of a legislative construction is not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_375_s13 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "appoint postmasters in competitive civil service by specified methods", when := "between 1970-08-12 and section 1001 effective date", refs := [⟨UsLaw.Stat.C91.«375_s2», "", none⟩, ⟨UsLaw.Usc.T39.«s1001», "", none⟩, ⟨UsLaw.Stat.C91.«375_s13», "a/1", some 1⟩, ⟨UsLaw.Stat.C91.«375_s13», "a/2", some 2⟩, ⟨UsLaw.Stat.C91.«375_s13», "a/3", some 3⟩], quote := "Postmaster General shall appoint postmasters at" },
        { kind := .effect, who := "postmasters in office", what := "enactment shall not affect status or tenure of postmasters in office", when := "on 1970-08-12", quote := "Enactment of this subsection shall not" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "select qualified employee serving at post office where vacancy occurs", refs := [⟨UsLaw.Stat.C91.«375_s13», "a", some 0⟩], quote := "selection of a qualified employee serving" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "select qualified employee serving in postal field service", cond := ["no qualified local employee is available and willing"], refs := [⟨UsLaw.Stat.C91.«375_s13», "a", some 0⟩, ⟨UsLaw.Stat.C91.«375_s13», "a/1", some 1⟩], quote := "selection of a qualified employee serving in" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Postmaster General", what := "appoint by competitive examination under title 5", cond := ["no qualified employee is available under subparagraph (1) or (2)"], refs := [⟨UsLaw.Stat.C91.«375_s13», "a", some 0⟩, ⟨UsLaw.Stat.C91.«375_s13», "a/1", some 1⟩, ⟨UsLaw.Stat.C91.«375_s13», "a/2", some 2⟩], quote := "competitive examination in accordance with the" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s13», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Post Office Department personnel", what := "permit or consider political test or qualification in personnel actions", exc := ["b/2"], when := "between 1970-08-12 and former section 3311 ineffective date", refs := [⟨UsLaw.Stat.C91.«375_s13», "b/2", some 5⟩], quote := "no political test or qualification shall" },
        { kind := .duty, who := "Post Office Department", what := "take all personnel actions on basis of merit and fitness", exc := ["b/2"], when := "between 1970-08-12 and former section 3311 ineffective date", refs := [⟨UsLaw.Stat.C91.«375_s13», "b/2", some 5⟩], quote := "all such personnel actions shall be" },
        { kind := .penalty, who := "officer or employee of Post Office Department", what := "removal or discipline for violating subsection", cond := ["officer or employee violates subsection"], refs := [⟨UsLaw.Stat.C91.«375_s13», "b", some 4⟩], quote := "shall be removed from office or" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s13», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "presidential appointees and confidential or noncareer executive positions", what := "exempt from political test prohibitions and merit requirement", refs := [⟨UsLaw.Stat.C91.«375_s13», "b", some 4⟩], quote := "This subsection does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_375_s14 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mails used to exploit sexual sensationalism for gain", quote := "that the United States mails are being" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds advertising matter profoundly shocking and offensive", quote := "that such matter is profoundly shocking and" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mailings threaten American home and invade privacy", quote := "that such use of the mails constitutes" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mailings reduce parental ability to protect minor children", quote := "that such use of the mail reduces" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds offensive advertisements traffic requires stronger Federal controls", quote := "that the traffic in such offensive advertisements" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s14», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Postal Service use for distributing such materials violates public policy", quote := "Congress determines that it is contrary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_375_s15 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s15», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/375/s15", what := "effective on enactment, within 1 year as established, or deemed reference", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C91.«375_s15», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s202», "", none⟩, ⟨UsLaw.Usc.T39.«s203», "", none⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s15», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t39/s3010", what := "effective: first day of sixth month beginning after August 12, 1970", refs := [⟨UsLaw.Usc.T39.«s3010», "", none⟩, ⟨UsLaw.Usc.T39.«s3011», "", none⟩, ⟨UsLaw.Usc.T18.«s1735», "", none⟩, ⟨UsLaw.Usc.T18.«s1736», "", none⟩, ⟨UsLaw.Usc.T18.«s1737», "", none⟩], quote := "shall become effective on the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_375_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s2», "", none⟩, rules := [{ kind := .effect, who := "Title 39, United States Code", what := "revised and reenacted as positive law", quote := "Title 39, United States Code, is" }] }],
    worded := [none] }

noncomputable def c_375_s4 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "functions, powers, duties of Post Office Department and Postmaster General", what := "transferred to United States Postal Service and office abolished", quote := "There are hereby transferred to the United" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "postal revenues and fees collected on and after effective date", what := "considered assets of Postal Service", quote := "shall be considered assets of the Postal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_375_s5 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "orders, determinations, rules, regulations, permits, contracts, certificates, licenses, and privileges", what := "continue in effect according to their terms", refs := [⟨UsLaw.Stat.C91.«375_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C91.«375_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C91.«375_s5», "a/1/B", some 3⟩], quote := "shall continue in effect according to their terms" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "b", some 5⟩, rules := [{ kind := .effect, who := "proceedings pending before transferred department or agency", what := "not affected and continued before the Postal Service", quote := "but such proceedings shall be continued before the" },
        { kind := .effect, who := "orders in pending proceedings", what := "issued, appealed, paid, and continued in effect", quote := "Orders shall be issued in such proceedings" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "pending suits and causes of action", what := "shall not abate by reason of enactment", exc := ["c/2"], quote := "shall abate by reason of the enactment" },
        { kind := .permission, who := "any party", what := "may assert causes of action or proceedings against Postal Service", exc := ["c/2"], quote := "may be asserted by or against the" },
        { kind := .power, who := "the court", what := "may enter order giving effect to provisions", exc := ["c/2"], when := "litigation pending when section takes effect", quote := "enter an order which will give effect" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "suits commenced prior to effective date", what := "not affected by provisions of Act", exc := ["c/2"], quote := "shall not affect suits commenced prior" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "suits commenced prior to effective date", what := "proceedings had, appeals taken, judgments rendered as if not enacted", exc := ["c/2"], quote := "in all such suits proceedings shall be" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "the Postal Service", what := "continue suit where agency or function transferred to Postal Service", cond := ["c/2/A", "c/2/B"], quote := "such suit shall be continued by the" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "d", some 13⟩, rules := [{ kind := .effect, who := "statute amended by this Act", what := "does not release or extinguish liability and remains in force", exc := ["amending Act expressly provides otherwise"], quote := "shall not release or extinguish any criminal" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "e", some 14⟩, rules := [{ kind := .effect, who := "reference in other Federal law", what := "deemed to mean officer or agency of Postal Service", quote := "shall be deemed to mean the officer" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "f", some 15⟩, rules := [{ kind := .effect, who := "unreenacted provisions of title 39", what := "remain in force as rules or regulations of Postal Service", quote := "shall remain in force as rules or" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s5», "g", some 16⟩, rules := [{ kind := .permission, who := "Governors of the Board of Governors", what := "may be paid $300 per day for meetings", amt := "$300 a day for not more than 60 days", refs := [⟨UsLaw.Usc.T39.«s202», "", none⟩, ⟨UsLaw.Stat.C91.«375_s2», "", none⟩], quote := "Governors of the Board of Governors of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_375_s9 : Coverage :=
  { sec := UsLaw.Stat.C91.«375_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "increase basic pay rates of Post Office Department employees to 108%", amt := "108 percent of prior basic pay", quote := "Postmaster General, under regulations made" },
        { kind := .effect, who := "/us/pl/91/375/s9/a", what := "pay increase takes effect first pay period on or after April 16, 1970", when := "first pay period on or after 1970-04-16", quote := "increases shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "retroactive pay", what := "paid only to individuals in US service on August 12, 1970", exc := ["b/1", "b/2"], when := "on 1970-08-12", refs := [⟨UsLaw.Stat.C91.«375_s9», "b/1", some 2⟩, ⟨UsLaw.Stat.C91.«375_s9», "b/2", some 3⟩], quote := "paid by reason of this Act" },
        { kind := .effect, who := "retroactive pay", what := "not considered basic pay for retirement law purposes for retired or deceased", quote := "not be considered as basic pay" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "b/1", some 2⟩, rules := [{ kind := .right, who := "officer or employee who retired", what := "receive retroactive pay for services rendered during eligible window", refs := [⟨UsLaw.Stat.C91.«375_s9», "b", some 1⟩], quote := "to an officer or employee who" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "b/2", some 3⟩, rules := [{ kind := .right, who := "estate or beneficiary of deceased employee", what := "receive retroactive pay under chapter 55 settlement of accounts", refs := [⟨UsLaw.Stat.C91.«375_s9», "b", some 1⟩], quote := "in accordance with subchapter VIII of" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "c", some 4⟩, rules := [{ kind := .definition, who := "service in the Armed Forces of the United States", what := "includes period provided by law for mandatory restoration to Government position", quote := "service in the Armed Forces of" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "d", some 5⟩, rules := [{ kind := .effect, who := "rate of pay changes under this section", what := "considered effective August 12, 1970 for group life insurance amount", when := "as of 1970-08-12", quote := "changes in rates of pay, compensation" }] },
      { loc := ⟨UsLaw.Stat.C91.«375_s9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay basic pay exceeding GS-18 rate by reason of this section", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "No rate of basic pay or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_376_s9 : Coverage :=
  { sec := UsLaw.Stat.C91.«376_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«376_s9», "", none⟩, rules := [{ kind := .effect, who := "first two sections of Act", what := "take effect July 1, 1970", when := "effective July 1, 1970", quote := "take effect July 1, 1970" },
        { kind := .effect, who := "sections 4, 5, 6, and 7", what := "take effect January 1, 1971", when := "effective January 1, 1971", quote := "take effect January 1, 1971" }] }],
    worded := [none] }

noncomputable def c_386_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«386_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«386_s2», "", none⟩, rules := [{ kind := .effect, who := "repeal of Act of August 25, 1959", what := "does not affect vested rights or legal actions pending", quote := "shall not be construed to abrogate" }] }],
    worded := [none] }

noncomputable def c_387_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«387_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«387_s3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective July 1, 1970", when := "July 1, 1970", quote := "" }] }],
    worded := [none] }

noncomputable def c_405_s206 : Coverage :=
  { sec := UsLaw.Stat.C91.«405_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«405_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/405/tII", what := "take effect on September 22, 1970", quote := "shall take effect on the date of its enactment" }] }],
    worded := [some 0] }

noncomputable def c_418_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«418_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«418_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/418/s1/a", what := "effective first pay period commencing after December 31, 1970", when := "after December 31, 1970", quote := "shall become effective at the beginning" }] }],
    worded := [some 0] }

noncomputable def c_430_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«430_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«430_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/430", what := "known as Wheat Research and Promotion Act", quote := "known as the ‘Wheat Research and Promotion Act.’" }] }],
    worded := [none] }

noncomputable def c_430_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«430_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«430_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter agreements with organizations for wheat research and promotion", quote := "authorized to enter into agreements with organizations" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use net proceeds from 1969 export marketing certificates for agreements", exc := ["producer applies for pro rata share within ninety days"], quote := "Secretary shall use the total net proceeds" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe rules and regulations to carry out Act", quote := "authorized to prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_431_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«431_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«431_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Emergency Community Facilities Act of 1970", quote := "may be cited as the ‘Emergency Community" }] }],
    worded := [none] }

noncomputable def c_431_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«431_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«431_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds local governments unable to finance needed public facilities", quote := "Congress finds that a large number of" }] },
      { loc := ⟨UsLaw.Stat.C91.«431_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immediate need for facilities for health, pollution, and unemployment", quote := "Congress further finds that there is an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_437_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«437_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«437_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Public Broadcasting Financing Act of 1970", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_441_s205 : Coverage :=
  { sec := UsLaw.Stat.C91.«441_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«441_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«441_s205», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increased basic scientific research support is necessary", quote := "an increase in Government support of basic" }] },
      { loc := ⟨UsLaw.Stat.C91.«441_s205», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds larger share of basic research support should go through NSF", quote := "larger share of such support should be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_447_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«447_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«447_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 1 of Act", what := "become effective 120 days after enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_452_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/452", what := "cited as Organized Crime Control Act of 1970", quote := "may be cited as the ‘Organized Crime Control Act of 1970’" }] }],
    worded := [none] }

noncomputable def c_452_s1101 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s1101», "", none⟩, rules := [{ kind := .purpose, who := "title XI of Pub. L. 91-452", what := "protect commerce against explosive misuse without placing undue restrictions on citizens", quote := "" }] }],
    worded := [none] }

noncomputable def c_452_s1105 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s1105», "a", some 0⟩, rules := [{ kind := .effect, who := "18 U.S.C. chapter 40", what := "take effect 120 days after date of enactment", exc := ["provided in subsection (b)"], when := "120 days after 1970-10-15", quote := "take effect one hundred and twenty" }] },
      { loc := ⟨UsLaw.Stat.C91.«452_s1105», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sections of chapter 40", what := "take effect on date of enactment", when := "1970-10-15", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C91.«452_s1105», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for explosives license or permit", what := "continue business pending final action if engaged on enactment and filed", when := "pending final action on his application", refs := [⟨UsLaw.Usc.T18.«s841», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s843», "", none⟩], quote := "may continue such business or operation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_452_s1107 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s1107», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out purposes of this title", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_452_s1301 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s1301», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/452", what := "other provisions and applications unaffected if any part invalid", quote := "provisions of the other parts and their application to other persons" }] }],
    worded := [none] }

noncomputable def c_452_s259 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s259»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s259», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ptV", what := "amended or repealed to extent of inconsistency with part V", quote := "is to that extent amended or" }] }],
    worded := [none] }

noncomputable def c_452_s260 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s260»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s260», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/452/tII", what := "effective on 60th day following Oct. 15, 1970; witness immunity preserved", when := "60th day after Oct. 15, 1970", quote := "shall take effect on the sixtieth" }] }],
    worded := [none] }

noncomputable def c_452_s701 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on claims of evidence obtained by exploitation of unlawful acts", quote := "The Congress finds that claims that" }] }],
    worded := [none] }

noncomputable def c_452_s703 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s703», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/452/tVII", what := "apply to all proceedings occurring after enactment; paragraph (3) exception", refs := [⟨UsLaw.Usc.T18.«s3504», "a/3", some 3⟩], quote := "shall apply to all proceedings, regardless" }] }],
    worded := [none] }

noncomputable def c_452_s801 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds illegal gambling involves interstate commerce", quote := "The Congress finds that illegal gambling involves" }] }],
    worded := [none] }

noncomputable def c_452_s811 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s811», "", none⟩, rules := [{ kind := .effect, who := "no provision of this title", what := "indicates intent to occupy field or relieve state obligations", quote := "indicates an intent on the part of" }] }],
    worded := [none] }

noncomputable def c_452_s904 : Coverage :=
  { sec := UsLaw.Stat.C91.«452_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«452_s904», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/452/tIX", what := "liberally construed to effectuate remedial purposes", quote := "liberally construed to effectuate its remedial purposes" }] },
      { loc := ⟨UsLaw.Stat.C91.«452_s904», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/452/tIX", what := "supersedes no law imposing additional criminal penalties or civil remedies", quote := "Nothing in this title shall supersede any provision of Federal" }] },
      { loc := ⟨UsLaw.Stat.C91.«452_s904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«452_s904», "c/1", some 3⟩, rules := [{ kind := .effect, who := "attorney representing the United States", what := "authority to lay evidence before grand jury unimpaired", quote := "lay before any grand jury impaneled by any district" }] },
      { loc := ⟨UsLaw.Stat.C91.«452_s904», "c/2", some 4⟩, rules := [{ kind := .effect, who := "attorney representing the United States", what := "authority to compel production of evidence unimpaired", quote := "invoke the power of any such court to compel" }] },
      { loc := ⟨UsLaw.Stat.C91.«452_s904», "c/3", some 5⟩, rules := [{ kind := .effect, who := "attorney representing the United States", what := "authority to institute proceedings enforcing orders or punishing disobedience unimpaired", quote := "institute any proceeding to enforce any order or process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_464_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«464_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«464_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/464", what := "short title: Communicable Disease Control Amendments of 1970", quote := "cited as the ‘Communicable Disease Control" }] }],
    worded := [none] }

noncomputable def c_469_s44 : Coverage :=
  { sec := UsLaw.Stat.C91.«469_s44»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«469_s44», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/469", what := "cite as Merchant Marine Act of 1970", quote := "cited as the ‘Merchant Marine Act" }] }],
    worded := [none] }

noncomputable def c_477_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«477_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Tourism Resources Review Commission", what := "established with fifteen members", quote := "There is established a commission to" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate one representative of Department of Commerce", refs := [⟨UsLaw.Stat.C91.«477_s6», "a", some 0⟩], quote := "One representative of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate one representative of Department of Interior", refs := [⟨UsLaw.Stat.C91.«477_s6», "a", some 0⟩], quote := "One representative of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate one representative of Department of State", refs := [⟨UsLaw.Stat.C91.«477_s6», "a", some 0⟩], quote := "One representative of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate one representative of Department of Transportation", refs := [⟨UsLaw.Stat.C91.«477_s6», "a", some 0⟩], quote := "One representative of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint eleven individuals from private life and designate Chairman", refs := [⟨UsLaw.Stat.C91.«477_s6», "a", some 0⟩], quote := "Eleven individuals appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make study and investigation and submit comprehensive report", when := "not later than two years after first meeting", refs := [⟨UsLaw.Stat.C91.«477_s6», "b/1", some 7⟩, ⟨UsLaw.Stat.C91.«477_s6», "b/2", some 8⟩, ⟨UsLaw.Stat.C91.«477_s6», "b/3", some 9⟩, ⟨UsLaw.Stat.C91.«477_s6», "b/4", some 10⟩, ⟨UsLaw.Stat.C91.«477_s6», "b/5", some 11⟩], quote := "The Commission shall make a full" },
        { kind := .effect, who := "Commission", what := "cease to exist sixty days after comprehensive report submission", when := "sixty days after date of report submission", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "Commission shall cease to exist sixty" },
        { kind := .duty, who := "Commission", what := "propose necessary legislative enactments and administrative actions in report", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "comprehensive report of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine domestic travel needs to the year 1980", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "determining the domestic travel needs of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine travel resources available to year 1980", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "determining the travel resources of the" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine policies ensuring travel needs are met", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "determining policies and programs which will" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine recommended program of Federal assistance to States", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "determining a recommended program of Federal" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "b/5", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine whether separate agency or existing department designated", refs := [⟨UsLaw.Stat.C91.«477_s6», "b", some 6⟩], quote := "determining whether a separate agency of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make available secretarial clerical and other assistance", quote := "Secretary of Commerce shall make available" },
        { kind := .power, who := "Commission", what := "request information and assistance from any governmental department or agency", quote := "Commission is authorized to request from" },
        { kind := .power, who := "department agency or independent instrumentality of the Government", what := "cooperate and furnish information and assistance upon Chairman request", refs := [⟨UsLaw.Stat.C91.«477_s6», "c", some 12⟩], quote := "each such department, agency, and instrumentality" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "d/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "make promulgate issue rescind and amend operational rules", refs := [⟨UsLaw.Stat.C91.«477_s6», "d", some 13⟩], quote := "make, promulgate, issue, rescind, and" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "d/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation and prescribe duties of officers and employees", refs := [⟨UsLaw.Stat.C91.«477_s6», "d", some 13⟩], quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "d/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "obtain services of experts and consultants under section 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Stat.C91.«477_s6», "d", some 13⟩], quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "e", some 17⟩, rules := [{ kind := .right, who := "Members of Commission from private life", what := "receive compensation at rate fixed by President up to $100 daily", amt := "$100", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "receive compensation at a rate to" },
        { kind := .right, who := "Members of Commission from private life", what := "receive travel expenses including per diem when serving away", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "entitled to travel expenses, including per" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Members of Commission who are federal officers or employees", what := "serve without additional compensation", quote := "shall serve without additional compensation, but" },
        { kind := .right, who := "Members of Commission who are federal officers or employees", what := "receive travel expenses including per diem", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "entitled to travel expenses, including per" }] },
      { loc := ⟨UsLaw.Stat.C91.«477_s6», "f", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums not to exceed $750,000", amt := "$750000", quote := "authorized to be appropriated such sums," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_482_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«482_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«482_s3», "", none⟩, rules := [{ kind := .right, who := "person entitled to pension under 10 U.S.C. 6159", what := "continue to be entitled to pension on and after enactment", when := "on and after Oct. 21, 1970", refs := [⟨UsLaw.Usc.T10.«s6159», "", none⟩], quote := "shall continue to be entitled to that" }] }],
    worded := [none] }

noncomputable def c_503_s103 : Coverage :=
  { sec := UsLaw.Stat.C91.«503_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«503_s103», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Federal Aid in Wildlife Restoration Act Amendments", quote := "" }] }],
    worded := [none] }

noncomputable def c_503_s204 : Coverage :=
  { sec := UsLaw.Stat.C91.«503_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«503_s204», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Federal Aid in Fish Restoration Act Amendments of 1970", quote := "cited as the ‘Federal Aid in Fish Restoration Act Amendments of 1970’" }] }],
    worded := [none] }

noncomputable def c_506_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«506_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«506_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/506", what := "cited as Veterans' Housing Act of 1970", quote := "cited as the ‘Veterans’ Housing" }] }],
    worded := [none] }

noncomputable def c_506_s8 : Coverage :=
  { sec := UsLaw.Stat.C91.«506_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«506_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/506/s5", what := "effective sixty days after Oct. 23, 1970", when := "60 days after Oct. 23, 1970", quote := "" }] }],
    worded := [none] }

noncomputable def c_508_s301 : Coverage :=
  { sec := UsLaw.Stat.C91.«508_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«508_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "rule or regulation under 15 U.S.C. 78g", what := "continuing validity not affected by amendment", quote := "does not affect the continuing validity" }] }],
    worded := [some 0] }

noncomputable def c_508_s401 : Coverage :=
  { sec := UsLaw.Stat.C91.«508_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«508_s401», "a", some 0⟩, rules := [{ kind := .effect, who := "titles I, II, and III", what := "take effect on first day of seventh month", exc := ["b", "c"], when := "1971-05-01", quote := "take effect on the first day of the" }] },
      { loc := ⟨UsLaw.Stat.C91.«508_s401», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "set effective date for title I or II provisions", quote := "may by regulation provide that any provision" }] },
      { loc := ⟨UsLaw.Stat.C91.«508_s401», "c", some 2⟩, rules := [{ kind := .power, who := "Board of Governors", what := "set effective date for title III amendment", quote := "may by regulation provide that the amendment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_508_s503 : Coverage :=
  { sec := UsLaw.Stat.C91.«508_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«508_s503», "1", some 0⟩, rules := [{ kind := .effect, who := "section 132 of the Truth in Lending Act", what := "takes effect on October 26, 1970", quote := "takes effect on date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C91.«508_s503», "2", some 1⟩, rules := [{ kind := .effect, who := "section 133 of the Truth in Lending Act", what := "takes effect upon expiration of 90 days after October 26, 1970", quote := "takes effect upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C91.«508_s503», "3", some 2⟩, rules := [{ kind := .effect, who := "section 134 of the Truth in Lending Act", what := "applies to offenses committed on or after October 26, 1970", quote := "applies to offenses committed on or after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_508_s602 : Coverage :=
  { sec := UsLaw.Stat.C91.«508_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«508_s602», "", none⟩, rules := [{ kind := .effect, who := "Title VI of Act", what := "takes effect 180 days after October 26, 1970", quote := "takes effect upon the expiration of one" }] }],
    worded := [none] }

noncomputable def c_510_s301 : Coverage :=
  { sec := UsLaw.Stat.C91.«510_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«510_s301», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«510_s301», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«510_s301», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "not construed to require reduction in Senate committee staff authorized pre-1971", quote := "to require a reduction in" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s301», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "not construed to require reduction in minority committee staff authorized pre-1971", quote := "the number of such staff" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s301», "d/2", some 4⟩, rules := [{ kind := .effect, who := "minority members of committee", what := "not authorized to select staff if satisfactory staff already assigned", quote := "to authorize the selection for appointment" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s301», "e", some 5⟩, rules := [{ kind := .effect, who := "additional professional staff", what := "authorized staff are in addition to other pre-1971 authorized staff", quote := "shall be in addition to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_510_s477 : Coverage :=
  { sec := UsLaw.Stat.C91.«510_s477»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«510_s477», "b", some 0⟩, rules := [{ kind := .effect, who := "inconsistent provisions of law", what := "superseded to extent of inconsistency with Part 7", quote := "are hereby superseded to the extent" }] }],
    worded := [some 0] }

noncomputable def c_510_s491 : Coverage :=
  { sec := UsLaw.Stat.C91.«510_s491»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«510_s491», "f", some 0⟩, rules := [{ kind := .effect, who := "Subsection (b) of this section", what := "becomes effective January 3, 1971; pre-enactment pages exempt", quote := "Subsection (b) of this section shall" }] }],
    worded := [some 0] }

noncomputable def c_510_s601 : Coverage :=
  { sec := UsLaw.Stat.C91.«510_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "1", some 0⟩, rules := [{ kind := .effect, who := "Title I, Title II (except part 2), Title III (specified exceptions), Title IV", what := "effective immediately prior to noon on January 3, 1971", when := "January 3, 1971 immediately prior to noon", quote := "shall become effective immediately prior to noon on January 3, 1971" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "2", some 1⟩, rules := [{ kind := .effect, who := "part 2 of title II", what := "effective for fiscal years beginning on or after July 1, 1972", when := "on or after July 1, 1972", quote := "effective with respect to fiscal years beginning on or after July 1, 1972" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "3", some 2⟩, rules := [{ kind := .effect, who := "Legislative Reorganization Act of 1946 § 203(d)(2) and (3) as amended", what := "effective at close of first session of Ninety-second Congress", quote := "effective at the close of the first session" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "4", some 3⟩, rules := [{ kind := .effect, who := "Legislative Reorganization Act of 1946 § 203(i) as amended", what := "effective for fiscal years beginning on or after July 1, 1970", when := "on or after July 1, 1970", quote := "effective with respect to fiscal years beginning on or after July 1, 1970" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "5", some 4⟩, rules := [{ kind := .effect, who := "Title V of this Act", what := "effective on date of enactment", when := "October 26, 1970", quote := "effective on the date of enactment of this Act" }] },
      { loc := ⟨UsLaw.Stat.C91.«510_s601», "6", some 5⟩, rules := [{ kind := .effect, who := "Legislative Branch Appropriation Act, 1968 § 105(e) and (f) as amended", what := "effective on January 1, 1971", when := "January 1, 1971", quote := "shall become effective on January 1, 1971" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_513 : Coverage :=
  { sec := UsLaw.Stat.C91.«513»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/513", what := "cited as Comprehensive Drug Abuse Prevention and Control Act of 1970", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_513_s100 : Coverage :=
  { sec := UsLaw.Stat.C91.«513_s100»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513_s100», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/513/tII", what := "cited as Controlled Substances Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_513_s1000 : Coverage :=
  { sec := UsLaw.Stat.C91.«513_s1000»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513_s1000», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Controlled Substances Import and Export Act", quote := "may be cited as the ‘Controlled" }] }],
    worded := [none] }

noncomputable def c_513_s1103 : Coverage :=
  { sec := UsLaw.Stat.C91.«513_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513_s1103», "a", some 0⟩, rules := [{ kind := .effect, who := "prosecutions for violation occurring prior to section 1101 effective date", what := "not affected by repeals or amendments made by sections 1101 or 1102", quote := "Prosecutions for any violation of law occurring prior" }] },
      { loc := ⟨UsLaw.Stat.C91.«513_s1103», "b", some 1⟩, rules := [{ kind := .effect, who := "civil seizures forfeitures injunctive proceedings commenced prior to section 1101", what := "not affected by repeals or amendments made by sections 1101 or 1102", quote := "Civil seizures or forfeitures and injunctive proceedings commenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_513_s1105 : Coverage :=
  { sec := UsLaw.Stat.C91.«513_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513_s1105», "d", some 0⟩, rules := [{ kind := .effect, who := "orders, rules and regulations under affected law", what := "continue in effect until modified, superseded, or repealed", when := "in effect on Oct. 26, 1970", quote := "shall continue in effect until modified" }] }],
    worded := [some 0] }

noncomputable def c_513_s704 : Coverage :=
  { sec := UsLaw.Stat.C91.«513_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513_s704», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/513/tII", what := "effective first day of seventh month after enactment", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Stat.C91.«513_s704», "b", some 1⟩, ⟨UsLaw.Stat.C91.«513_s704», "c", some 2⟩], quote := "effective on the first day of the seventh calendar month" }] },
      { loc := ⟨UsLaw.Stat.C91.«513_s704», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/513/tII", what := "specified parts and sections effective upon enactment", refs := [⟨UsLaw.Stat.C91.«513_s704», "", none⟩, ⟨UsLaw.Stat.C91.«513_s705», "", none⟩], quote := "shall become effective upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C91.«513_s704», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/91/513/s305, /us/pl/91/513/s306", what := "effective on date specified in subsection (a)", refs := [⟨UsLaw.Stat.C91.«513_s704», "a", some 0⟩], quote := "shall become effective on the date specified in subsection (a)" },
        { kind := .power, who := "Attorney General", what := "postpone effective date of section 305 or 306 by order", quote := "Attorney General may by order published in the Federal Register postpone" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_513_s705 : Coverage :=
  { sec := UsLaw.Stat.C91.«513_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«513_s705», "", none⟩, rules := [{ kind := .effect, who := "affected order, rule, or regulation", what := "continues in effect until modified, superseded, or repealed", when := "in effect on October 26, 1970", quote := "shall continue in effect until modified" }] }],
    worded := [none] }

noncomputable def c_515_s101 : Coverage :=
  { sec := UsLaw.Stat.C91.«515_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«515_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/515/tI", what := "short title: Heart Disease, Cancer, Stroke, and Kidney Disease Amendments of 1970", quote := "cited as the ‘Heart Disease, Cancer," }] }],
    worded := [none] }

noncomputable def c_515_s201 : Coverage :=
  { sec := UsLaw.Stat.C91.«515_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«515_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/515/s201/c", what := "effective only for fiscal years ending after June 30, 1970", quote := "shall be effective only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_515_s260 : Coverage :=
  { sec := UsLaw.Stat.C91.«515_s260»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«515_s260», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/515/s260/c/1", what := "effective for section 314(c) grants made after October 30, 1970", quote := "shall be effective with respect to grants" }] }],
    worded := [some 0] }

noncomputable def c_519_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«519_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«519_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/519", what := "short title: Health Training Improvement Act of 1970", quote := "cited as the ‘Health Training Improvement" }] }],
    worded := [none] }

noncomputable def c_524_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«524_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«524_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/524", what := "cited as Agricultural Act of 1970", quote := "cited as the ‘Agricultural Act of 1970’" }] }],
    worded := [none] }

noncomputable def c_529_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«529_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«529_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/529/s1", what := "effective October 1, 1963", when := "1963-10-01", quote := "is effective October 1, 1963." }] }],
    worded := [none] }

noncomputable def c_53_s4 : Coverage :=
  { sec := UsLaw.Stat.C91.«53_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«53_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/53/s1, /us/pl/91/53/s2", what := "apply to calendar years beginning after 1969-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C91.«53_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/53/s3", what := "effective on 1969-08-07", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_53_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«53_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«53_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/53/s6", what := "apply to wages paid after 1969-07-31 and before 1970-01-01", quote := "shall apply with respect to wages" }] }],
    worded := [some 0] }

noncomputable def c_533_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«533_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«533_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "effective first day of first calendar month after December 7, 1970", when := "1971-01-01", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_534_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«534_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«534_s2», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective first day of first month beginning after December 7, 1970", when := "1971-01-01", quote := "takes effect on the first day of the first" }] }],
    worded := [none] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«547_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/547", what := "cited as Investment Company amendments Act of 1970", quote := "may be cited as the ‘Investment" }] }],
    worded := [none] }

noncomputable def c_547_s29 : Coverage :=
  { sec := UsLaw.Stat.C91.«547_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«547_s29», "", none⟩, rules := [{ kind := .exemption, who := "specified pre-March 23, 1959 life insurance benefit interests", what := "exempt from Securities Act and Investment Company Act", exc := ["definition of terms used in this section"], when := "issued prior to March 23, 1959", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "shall not apply, except for purposes" }] }],
    worded := [none] }

noncomputable def c_547_s30 : Coverage :=
  { sec := UsLaw.Stat.C91.«547_s30»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«547_s30», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/547", what := "effective on Dec. 14, 1970", exc := ["except as provided in paragraphs (1) through (4)"], refs := [⟨UsLaw.Stat.C91.«547_s30», "1", some 0⟩, ⟨UsLaw.Stat.C91.«547_s30», "2", some 1⟩, ⟨UsLaw.Stat.C91.«547_s30», "3", some 2⟩, ⟨UsLaw.Stat.C91.«547_s30», "4", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C91.«547_s30», "1", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "effective one year after Dec. 14, 1970", refs := [⟨UsLaw.Usc.T15.«s80a–10», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–19», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–5», "", none⟩], quote := "shall take effect upon the expiration of one year" }] },
      { loc := ⟨UsLaw.Stat.C91.«547_s30», "2", some 1⟩, rules := [{ kind := .effect, who := "section 5(d) interested persons substitution", what := "effective one year after Dec. 14, 1970", refs := [⟨UsLaw.Usc.T15.«s80a–10», "d", some 6⟩], quote := "shall take effect upon the expiration of one year" }] },
      { loc := ⟨UsLaw.Stat.C91.«547_s30», "3", some 2⟩, rules := [{ kind := .effect, who := "sections 16 and 17", what := "effective six months after Dec. 14, 1970", refs := [⟨UsLaw.Usc.T15.«s80a–27», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–28», "", none⟩], quote := "shall take effect upon the expiration of six months" }] },
      { loc := ⟨UsLaw.Stat.C91.«547_s30», "4", some 3⟩, rules := [{ kind := .effect, who := "section 20 subsection (b) addition", what := "effective eighteen months after Dec. 14, 1970", refs := [⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩], quote := "shall take effect upon the expiration of eighteen months" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_559_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«559_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«559_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Water Bank Act", quote := "cited as the ‘Water Bank Act’" }] }],
    worded := [none] }

noncomputable def c_567_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«567_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«567_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "section 6 amendments", what := "apply with respect to securities sold after January 1, 1970", when := "after 1970-01-01", quote := "shall apply with respect to securities sold" }] }],
    worded := [some 0] }

noncomputable def c_572_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«572_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«572_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/572", what := "short title: Family Planning Services and Population Research Act of 1970", quote := "cited as the ‘Family Planning Services" }] }],
    worded := [none] }

noncomputable def c_572_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«572_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist in making voluntary family planning services readily available to all", quote := "assist in making comprehensive voluntary family" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate domestic population and family planning research with program needs", quote := "coordinate domestic population and family planning" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve administrative and operational supervision of family planning services and research", quote := "improve administrative and operational supervision of" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable public and nonprofit private entities to develop comprehensive family planning programs", quote := "enable public and nonprofit private entities" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and make readily available information on family planning and population", quote := "develop and make readily available information" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate and improve effectiveness of family planning programs and population research", quote := "evaluate and improve the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist in providing trained manpower for population research and family planning", quote := "assist in providing trained manpower needed" }] },
      { loc := ⟨UsLaw.Stat.C91.«572_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Office of Population Affairs in HEW as Federal primary focus", quote := "establish an Office of Population Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_577_s141 : Coverage :=
  { sec := UsLaw.Stat.C91.«577_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«577_s141», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/577", what := "take effect upon enactment", when := "upon enactment", quote := "take effect upon enactment" },
        { kind := .permission, who := "applicants", what := "file applications with Secretary to hold until office operates", quote := "Applications may be filed with the Secretary" }] }],
    worded := [none] }

noncomputable def c_577_s145 : Coverage :=
  { sec := UsLaw.Stat.C91.«577_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«577_s145», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/577", what := "cited as the Plant Variety Protection Act", quote := "cited as the ‘Plant Variety Protection" }] }],
    worded := [none] }

noncomputable def c_579_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«579_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«579_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/579", what := "cited as Animal Welfare Act of 1970", quote := "cited as the ‘Animal Welfare Act" }] }],
    worded := [none] }

noncomputable def c_579_s23 : Coverage :=
  { sec := UsLaw.Stat.C91.«579_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«579_s23», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/579", what := "take effect 1 year after enactment", exc := ["amendments to sections 16, 17, 19, 20"], when := "1 year after Dec. 24, 1970", quote := "shall take effect one year after" }] }],
    worded := [none] }

noncomputable def c_588_s10 : Coverage :=
  { sec := UsLaw.Stat.C91.«588_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«588_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/588", what := "specified sections effective January 1, 1971", when := "Jan. 1, 1971", quote := "shall take effect on January 1, 1971" }] },
      { loc := ⟨UsLaw.Stat.C91.«588_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/588/s2/d, /us/pl/91/588/s6", what := "effective January 1, 1972", when := "Jan. 1, 1972", refs := [⟨UsLaw.Usc.T38.«s1315», "", none⟩, ⟨UsLaw.Usc.T38.«s1506», "", none⟩], quote := "shall take effect on January 1, 1972" }] }],
    worded := [some 0, some 1] }

noncomputable def c_596_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«596_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«596_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Occupational Safety and Health Act of 1970", quote := "" }] }],
    worded := [none] }

noncomputable def c_596_s17 : Coverage :=
  { sec := UsLaw.Stat.C91.«596_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«596_s17», "h/2", some 0⟩, rules := [{ kind := .penalty, who := "whoever kills person performing functions added by paragraph (1)", what := "imprisonment for any term of years or for life", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "shall be punished by imprisonment for any term" }] }],
    worded := [some 0] }

noncomputable def c_596_s34 : Coverage :=
  { sec := UsLaw.Stat.C91.«596_s34»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«596_s34», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect 120 days after December 29, 1970", quote := "shall take effect one hundred and twenty" }] }],
    worded := [none] }

noncomputable def c_597_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«597_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«597_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Egg Products Inspection Act", quote := "may be cited as the ‘Egg" }] }],
    worded := [none] }

noncomputable def c_597_s29 : Coverage :=
  { sec := UsLaw.Stat.C91.«597_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«597_s29», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "take effect 6 months after enactment as to egg products", when := "June 29, 1971", scope := "egg products", quote := "with respect to egg products shall" },
        { kind := .effect, who := "provisions of this Act", what := "take effect 18 months after enactment otherwise", exc := ["with respect to egg products"], when := "June 29, 1972", quote := "Otherwise, this Act shall take effect" }] }],
    worded := [none] }

noncomputable def c_601_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«601_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«601_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/601", what := "cited as the Poison Prevention Packaging Act of 1970", quote := "cited as the ‘Poison Prevention Packaging Act of" }] }],
    worded := [none] }

noncomputable def c_603_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«603_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«603_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/603", what := "cited as the Seamen’s Service Act", quote := "cited as the ‘Seamen’s Service Act’" }] }],
    worded := [none] }

noncomputable def c_603_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«603_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«603_s2», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/603", what := "promote the welfare of United States merchant seamen", quote := "purpose of this Act" }] }],
    worded := [none] }

noncomputable def c_604_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«604_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«604_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/604", what := "cited as Clean Air Amendments of 1970", quote := "cited as the ‘Clean Air Amendments" }] }],
    worded := [none] }

noncomputable def c_604_s12 : Coverage :=
  { sec := UsLaw.Stat.C91.«604_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«604_s12», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/act/1963-12-17/ch360", what := "cited as Clean Air Act", quote := "cited as the ‘Clean Air Act" }] }],
    worded := [some 0] }

noncomputable def c_604_s14 : Coverage :=
  { sec := UsLaw.Stat.C91.«604_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«604_s14», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Noise Pollution and Abatement Act of 1970", quote := "cited as the ‘Noise Pollution and" }] }],
    worded := [none] }

noncomputable def c_604_s16 : Coverage :=
  { sec := UsLaw.Stat.C91.«604_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«604_s16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve prior State implementation plan under section 110 of Clean Air Act", exc := ["plan inconsistent with Act or fails primary standards attainment"], quote := "may be approved under section 110" }] },
      { loc := ⟨UsLaw.Stat.C91.«604_s16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 4(b)", what := "construed not to repeal or modify Administrator powers under section 108(d)", when := "before 1970-12-31", quote := "shall not be construed as repealing" }] },
      { loc := ⟨UsLaw.Stat.C91.«604_s16», "b", some 3⟩, rules := [{ kind := .effect, who := "prior regulations or standards under title II of Clean Air Act", what := "continue in effect until revised by Administrator", quote := "shall continue in effect until revised by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_604_s8 : Coverage :=
  { sec := UsLaw.Stat.C91.«604_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«604_s8», "b", some 0⟩, rules := [{ kind := .exemption, who := "vehicles or engines imported before 60th day after 1970-12-31", what := "amendments made by section 8 inapplicable", refs := [⟨UsLaw.Stat.C91.«604_s8», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_605_s101 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/605/tI", what := "cited as the Federal-Aid Highway Act of 1970", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_605_s116 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s116», "b", some 0⟩, rules := [{ kind := .effect, who := "sums appropriated under increased authorization of $3,761,000", what := "available only for Markland Dam bridge construction", amt := "$3,761,000", refs := [⟨UsLaw.Usc.T23.«s320», "", none⟩], quote := "available for expenditure only in connection" },
        { kind := .prohibition, who := "United States", what := "must not appropriate sums until title 23 section 320 requirements complied with", refs := [⟨UsLaw.Usc.T23.«s320», "", none⟩], quote := "No such sums shall be appropriated" }] }],
    worded := [some 0] }

noncomputable def c_605_s120 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s120», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "effective August 23, 1968; 23 U.S.C. 133 repealed July 1, 1970", exc := ["subsection (b)"], refs := [⟨UsLaw.Stat.C91.«605_s120», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Usc.T23.«s502», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s506», "", none⟩, ⟨UsLaw.Usc.T23.«s507», "", none⟩, ⟨UsLaw.Usc.T23.«s508», "", none⟩], quote := "take effect on the date of its" }] },
      { loc := ⟨UsLaw.Stat.C91.«605_s120», "b", some 1⟩, rules := [{ kind := .effect, who := "States needing constitutional amendment", what := "July 1, 1970 date extended to July 1, 1972", refs := [⟨UsLaw.Stat.C91.«605_s120», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s502», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s506», "", none⟩, ⟨UsLaw.Usc.T23.«s507», "", none⟩, ⟨UsLaw.Usc.T23.«s508», "", none⟩], quote := "date of July 1, 1970, contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_605_s121 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include recommendations for functional realinement in January 1972 report", quote := "Secretary of Transportation shall develop and include" }] },
      { loc := ⟨UsLaw.Stat.C91.«605_s121», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make recommendations for continuing Federal-aid highway program 1976 to 1990", refs := [⟨UsLaw.Stat.C91.«605_s121», "a", some 0⟩], quote := "Secretary shall also make recommendations to" }] },
      { loc := ⟨UsLaw.Stat.C91.«605_s121», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine recommendations based on studies with State and local governments", refs := [⟨UsLaw.Stat.C91.«605_s121», "a", some 0⟩, ⟨UsLaw.Stat.C91.«605_s121», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "recommendations required by subsections (a) and (b)" },
        { kind := .duty, who := "Secretary of Transportation", what := "submit State highway needs estimates to Congress with recommendations", quote := "highway needs estimates prepared by the States" }] },
      { loc := ⟨UsLaw.Stat.C91.«605_s121», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report Federal-aid urban system and construction cost to Congress", when := "January 1972", quote := "Secretary shall report to Congress the Federal-aid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_605_s131 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s131», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "amend agreement to permit continuing tolls on Richmond-Petersburg Turnpike", refs := [⟨UsLaw.Usc.T23.«s129», "d", some 79⟩], quote := "authorized to amend any agreement heretofore entered" }] }],
    worded := [none] }

noncomputable def c_605_s147 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s147»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s147», "", none⟩, rules := [{ kind := .effect, who := "amendments made by sections 117, 120, and 137", what := "shall not take effect", cond := ["Uniform Relocation Assistance Act enacted before Dec. 31, 1970"], refs := [⟨UsLaw.Stat.C91.«605_s120», "", none⟩], quote := "shall not take effect if before the" }] }],
    worded := [none] }

noncomputable def c_605_s201 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 91–605", what := "cited as Highway Safety Act of 1970", quote := "may be cited as the ‘Highway" }] }],
    worded := [none] }

noncomputable def c_605_s203 : Coverage :=
  { sec := UsLaw.Stat.C91.«605_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«605_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/605/s203/a", what := "take effect December 31, 1971", when := "December 31, 1971", quote := "shall take effect December 31, 1971." }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_351_s101, c_351_s501, c_351_s701, c_353_s1, c_353_s6, c_358_s199, c_36_s2, c_366_s2, c_366_s3, c_366_s4, c_368_s4, c_373_s1, c_373_s101, c_373_s102, c_373_s103, c_373_s105, c_373_s106, c_373_s122, c_373_s142, c_373_s401, c_375_s1, c_375_s10, c_375_s11, c_375_s13, c_375_s14, c_375_s15, c_375_s2, c_375_s4, c_375_s5, c_375_s9, c_376_s9, c_386_s2, c_387_s3, c_405_s206, c_418_s1, c_430_s1, c_430_s2, c_431_s1, c_431_s2, c_437_s1, c_441_s205, c_447_s3, c_452_s1, c_452_s1101, c_452_s1105, c_452_s1107, c_452_s1301, c_452_s259, c_452_s260, c_452_s701, c_452_s703, c_452_s801, c_452_s811, c_452_s904, c_464_s1, c_469_s44, c_477_s6, c_482_s3, c_503_s103, c_503_s204, c_506_s1, c_506_s8, c_508_s301, c_508_s401, c_508_s503, c_508_s602, c_510_s301, c_510_s477, c_510_s491, c_510_s601, c_513, c_513_s100, c_513_s1000, c_513_s1103, c_513_s1105, c_513_s704, c_513_s705, c_515_s101, c_515_s201, c_515_s260, c_519_s1, c_524_s1, c_529_s2, c_53_s4, c_53_s6, c_533_s2, c_534_s2, c_547_s1, c_547_s29, c_547_s30, c_559_s1, c_567_s6, c_572_s1, c_572_s2, c_577_s141, c_577_s145, c_579_s1, c_579_s23, c_588_s10, c_596_s1, c_596_s17, c_596_s34, c_597_s1, c_597_s29, c_601_s1, c_603_s1, c_603_s2, c_604_s1, c_604_s12, c_604_s14, c_604_s16, c_604_s8, c_605_s101, c_605_s116, c_605_s120, c_605_s121, c_605_s131, c_605_s147, c_605_s201, c_605_s203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_351_s101, c_351_s501, c_351_s701, c_353_s1, c_353_s6, c_358_s199, c_36_s2, c_366_s2, c_366_s3, c_366_s4, c_368_s4, c_373_s1, c_373_s101, c_373_s102, c_373_s103, c_373_s105, c_373_s106, c_373_s122, c_373_s142, c_373_s401, c_375_s1, c_375_s10, c_375_s11, c_375_s13, c_375_s14, c_375_s15, c_375_s2, c_375_s4, c_375_s5, c_375_s9, c_376_s9, c_386_s2, c_387_s3, c_405_s206, c_418_s1, c_430_s1, c_430_s2, c_431_s1, c_431_s2, c_437_s1, c_441_s205, c_447_s3, c_452_s1, c_452_s1101, c_452_s1105, c_452_s1107, c_452_s1301, c_452_s259, c_452_s260, c_452_s701, c_452_s703, c_452_s801, c_452_s811, c_452_s904, c_464_s1, c_469_s44, c_477_s6, c_482_s3, c_503_s103, c_503_s204, c_506_s1, c_506_s8, c_508_s301, c_508_s401, c_508_s503, c_508_s602, c_510_s301, c_510_s477, c_510_s491, c_510_s601, c_513, c_513_s100, c_513_s1000, c_513_s1103, c_513_s1105, c_513_s704, c_513_s705, c_515_s101, c_515_s201, c_515_s260, c_519_s1, c_524_s1, c_529_s2, c_53_s4, c_53_s6, c_533_s2, c_534_s2, c_547_s1, c_547_s29, c_547_s30, c_559_s1, c_567_s6, c_572_s1, c_572_s2, c_577_s141, c_577_s145, c_579_s1, c_579_s23, c_588_s10, c_596_s1, c_596_s17, c_596_s34, c_597_s1, c_597_s29, c_601_s1, c_603_s1, c_603_s2, c_604_s1, c_604_s12, c_604_s14, c_604_s16, c_604_s8, c_605_s101, c_605_s116, c_605_s120, c_605_s121, c_605_s131, c_605_s147, c_605_s201, c_605_s203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C91.N1
