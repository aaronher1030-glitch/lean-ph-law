import UsLaw.Kernel.Norm
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T2.N1
open UsLaw

noncomputable def c_s179s : Coverage :=
  { sec := UsLaw.Usc.T2.«s179s»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179s», "", none⟩, rules := [{ kind := .effect, who := "remedies", what := "exclusive remedies regarding use of seal", refs := [⟨UsLaw.Usc.T2.«s179r», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179m», "", none⟩, ⟨UsLaw.Usc.T2.«s179n», "", none⟩, ⟨UsLaw.Usc.T2.«s179o», "", none⟩, ⟨UsLaw.Usc.T2.«s179p», "", none⟩, ⟨UsLaw.Usc.T2.«s179q», "", none⟩, ⟨UsLaw.Usc.T2.«s179t», "", none⟩, ⟨UsLaw.Usc.T2.«s179u», "", none⟩, ⟨UsLaw.Usc.T2.«s179v», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "exclusive remedies under sections 179l to" }] }],
    worded := [none] }

noncomputable def c_s179t : Coverage :=
  { sec := UsLaw.Usc.T2.«s179t»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179t», "a", some 0⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint and fix pay of personnel", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179t», "b", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "procure temporary and intermittent expert services", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "procure temporary and intermittent services under" },
        { kind := .prohibition, who := "Librarian of Congress", what := "pay Board member or alternate as expert or consultant", quote := "In no case may a member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179u : Coverage :=
  { sec := UsLaw.Usc.T2.«s179u»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179u», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "1", some 0⟩, rules := [{ kind := .definition, who := "Librarian", what := "Librarian of Congress", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "Librarian” means the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Film Preservation Board", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "Board” means the National Film Preservation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "3", some 2⟩, rules := [{ kind := .definition, who := "film", what := "motion picture originally fixed on film stock", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "film” means a “motion picture” as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "4", some 3⟩, rules := [{ kind := .definition, who := "publication", what := "publication as defined in title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "publication” means “publication” as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s179u», "5", some 4⟩, rules := [{ kind := .definition, who := "Registry version", what := "first published version or most complete compiled version", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "Registry version” means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179v : Coverage :=
  { sec := UsLaw.Usc.T2.«s179v»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179v», "", none⟩, rules := [{ kind := .appropriation, who := "Librarian of Congress", what := "authorized appropriations through fiscal year 2026", when := "through fiscal year 2026", amt := "$250,000", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179w», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s179w : Coverage :=
  { sec := UsLaw.Usc.T2.«s179w»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s179w», "", none⟩, rules := [{ kind := .effect, who := "film copies", what := "apply to film copies and deem previously selected films included", refs := [⟨UsLaw.Usc.T2.«s179l», "", none⟩, ⟨UsLaw.Usc.T2.«s179v», "", none⟩], quote := "shall apply to any copy of" }] }],
    worded := [none] }

noncomputable def c_s180 : Coverage :=
  { sec := UsLaw.Usc.T2.«s180»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s180», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce cost of legislative information support by eliminating duplication", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "b", some 1⟩, rules := [{ kind := .definition, who := "legislative information", what := "information prepared in legislative branch related to legislative process", quote := "legislative information” means information, prepared within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "c", some 2⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "develop and maintain single legislative information retrieval system", refs := [⟨UsLaw.Usc.T2.«s180», "d", some 3⟩], quote := "develop and maintain, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "d", some 3⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "develop plan taking into consideration study recommendations", quote := "develop a plan for creation of" },
        { kind := .effect, who := "Library of Congress", what := "plan requires approval by specified congressional committees", quote := "plan must be approved by the" },
        { kind := .duty, who := "Library of Congress", what := "provide status reports to specified congressional committees", quote := "provide these committees with regular status" }] },
      { loc := ⟨UsLaw.Usc.T2.«s180», "e", some 4⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "examine public access issues and submit analysis", refs := [⟨UsLaw.Usc.T2.«s180», "d", some 3⟩], quote := "examine issues regarding efficient ways to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T2.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s181», "a", some 0⟩, rules := [{ kind := .establishment, who := "legislative branch agencies", what := "program for exchange of information among agencies", when := "September 16, 1996", quote := "established a program for providing the" },
        { kind := .duty, who := "offices and agencies of legislative branch", what := "participate in exchange program and report annually", refs := [⟨UsLaw.Usc.T2.«s181», "b/1", some 2⟩], quote := "shall participate in this program for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s181», "b/1", some 2⟩, rules := [{ kind := .definition, who := "offices and agencies of the legislative branch", what := "specified legislative branch offices and agencies", quote := "offices and agencies of the legislative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s181», "b/2", some 3⟩, rules := [{ kind := .definition, who := "technology", what := "computer hardware, software, systems, services, support, and telecommunications", quote := "technology” refers to any form of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T2.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s182», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Cooperative Acquisitions Program Revolving Fund", when := "October 1, 1997", quote := "established in the Treasury of the" },
        { kind := .effect, who := "Librarian of Congress", what := "revolving fund available without fiscal year limitation", quote := "available to the Librarian of Congress" },
        { kind := .effect, who := "Librarian of Congress", what := "revolving fund obligations limited to appropriations Act amounts", quote := "Obligations under the revolving fund are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Cooperative Acquisitions Program Revolving Fund", what := "consist of amounts appropriated by law", quote := "amounts appropriated by law for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Cooperative Acquisitions Program Revolving Fund", what := "consist of amounts held for indirect program costs", when := "as of October 1 or 7, 1997", quote := "amounts held by the Librarian as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Cooperative Acquisitions Program Revolving Fund", what := "consist of net assets over liabilities of program", quote := "difference between (A) the total value" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "c", some 5⟩, rules := [{ kind := .duty, who := "Cooperative Acquisitions Program Revolving Fund", what := "credited with participant payments at cost-recovering rates", quote := "credited with all advances and amounts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "d", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "deposit excess unobligated balances into Treasury miscellaneous receipts", quote := "deposited in the Treasury of the" },
        { kind := .definition, who := "Amounts needed for activities financed by the revolving fund", what := "direct and indirect costs of the program", quote := "Amounts needed for activities financed by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s182», "e", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit revolving fund at discretion", quote := "subject to audit by the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T2.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s192», "", none⟩, rules := [{ kind := .penalty, who := "person summoned as witness", what := "misdemeanor punishable by fine and imprisonment", cond := ["willfully defaults or refuses to answer"], amt := "fine $100 to $1,000; prison 1 to 12 months", quote := "deemed guilty of a misdemeanor, punishable" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T2.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s193», "", none⟩, rules := [{ kind := .prohibition, who := "witness", what := "refuse to testify or produce papers because it tends to disgrace", quote := "No witness is privileged to refuse" }] }],
    worded := [none] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T2.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s194», "", none⟩, rules := [{ kind := .duty, who := "President of Senate or Speaker of House", what := "certify statement of facts under seal to United States attorney", refs := [⟨UsLaw.Usc.T2.«s192», "", none⟩], quote := "duty of the said President of" },
        { kind := .duty, who := "United States attorney", what := "bring certified failure to testify before grand jury", quote := "whose duty it shall be to bring" }] }],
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

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T2.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s197», "", none⟩, rules := [{ kind := .effect, who := "position under Senate investigation or House select committee appropriations", what := "compensation capped under Title 5 classification and general schedule", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "rate of compensation for any position" }] }],
    worded := [none] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T2.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s198», "a/1", some 1⟩, rules := [{ kind := .duty, who := "two Houses of Congress", what := "adjourn sine die not later than July 31 each year", exc := ["Congress otherwise provides", "war exists on July 31"], refs := [⟨UsLaw.Usc.T2.«s198», "b", some 3⟩], quote := "adjourn sine die not later than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s198», "a/2", some 2⟩, rules := [{ kind := .power, who := "two Houses of Congress", what := "provide by concurrent roll-call vote for August-to-September adjournment", exc := ["Congress otherwise provides", "war exists on July 31"], when := "in odd-numbered year; not later than July 31", refs := [⟨UsLaw.Usc.T2.«s198», "b", some 3⟩], quote := "provide, not later than July 31" }] },
      { loc := ⟨UsLaw.Usc.T2.«s198», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199 : Coverage :=
  { sec := UsLaw.Usc.T2.«s199»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President pro tempore of Senate", what := "appoint member upon recommendation of Senate Majority Leader", cond := ["law requires appointment based on majority party affiliation"], when := "after December 22, 1980", refs := [⟨UsLaw.Usc.T2.«s199», "b", some 4⟩], quote := "upon recommendation of the Majority Leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President pro tempore of Senate", what := "appoint member upon recommendation of Senate Minority Leader", cond := ["law requires appointment based on minority party affiliation"], when := "after December 22, 1980", refs := [⟨UsLaw.Usc.T2.«s199», "b", some 4⟩], quote := "upon the recommendation of the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T2.«s199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President pro tempore of Senate", what := "appoint member upon joint recommendation of Majority and Minority Leaders", cond := ["law does not specify appointment based on party affiliation"], when := "after December 22, 1980", refs := [⟨UsLaw.Usc.T2.«s199», "b", some 4⟩], quote := "upon the joint recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s199», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T2.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s271», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Legislative Counsel", what := "office in Senate under direction of Legislative Counsel of Senate", scope := "Senate", quote := "There shall be in the Senate" }] }],
    worded := [none] }

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T2.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s272», "", none⟩, rules := [{ kind := .duty, who := "President pro tempore of Senate", what := "appoint Legislative Counsel solely on fitness without political affiliation", quote := "Legislative Counsel shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T2.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s273», "", none⟩, rules := [{ kind := .effect, who := "Legislative Counsel of Senate", what := "annual rate of compensation of $40,000", amt := "$40,000 per year", quote := "paid at an annual rate of" }] }],
    worded := [none] }

noncomputable def c_s274 : Coverage :=
  { sec := UsLaw.Usc.T2.«s274»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s274», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel of Senate", what := "employ staff and purchase supplies with President pro tempore approval", quote := "Legislative Counsel shall, subject to the" }] }],
    worded := [none] }

noncomputable def c_s275 : Coverage :=
  { sec := UsLaw.Usc.T2.«s275»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s275», "", none⟩, rules := [{ kind := .duty, who := "Office of the Legislative Counsel of Senate", what := "aid in drafting public bills and resolutions for Senate committees", quote := "Office of the Legislative Counsel shall" },
        { kind := .power, who := "Senate Committee on Rules and Administration", what := "determine drafting request preference and approve Office rules and regulations", quote := "Committee on Rules and Administration of" },
        { kind := .power, who := "Legislative Counsel of Senate", what := "prescribe rules and regulations for conduct of work of Office", quote := "Legislative Counsel shall, from time" }] }],
    worded := [none] }

noncomputable def c_s276 : Coverage :=
  { sec := UsLaw.Usc.T2.«s276»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s276», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "disburse all appropriations for Senate Office of Legislative Counsel", quote := "All appropriations for the Office of" }] }],
    worded := [none] }

noncomputable def c_s276a : Coverage :=
  { sec := UsLaw.Usc.T2.«s276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s276a», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel of Senate", what := "make necessary expenditures with approval of President pro tempore", quote := "With the approval of the President" }] }],
    worded := [none] }

noncomputable def c_s276b : Coverage :=
  { sec := UsLaw.Usc.T2.«s276b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s276b», "", none⟩, rules := [{ kind := .effect, who := "Legislative Counsel of Senate", what := "travel funds subject to Rules and Administration contingent fund regulations", quote := "Funds expended by the Legislative Counsel" }] }],
    worded := [none] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T2.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s281», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Legislative Counsel", what := "office in House of Representatives", scope := "House of Representatives", quote := "There is established in the House" }] }],
    worded := [none] }

noncomputable def c_s281a : Coverage :=
  { sec := UsLaw.Usc.T2.«s281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s281a», "", none⟩, rules := [{ kind := .purpose, who := "Office of Legislative Counsel of House", what := "advise and assist House, committees, and Members in legislative policies", quote := "The purpose of the Office shall" },
        { kind := .duty, who := "Office of Legislative Counsel of House", what := "maintain policy impartiality and not advocate legislation unless requested", quote := "Office shall maintain impartiality as to" },
        { kind := .duty, who := "Office of Legislative Counsel of House", what := "maintain attorney-client relationship for communications with Members or committees", quote := "Office shall maintain the attorney-client relationship" }] }],
    worded := [none] }

noncomputable def c_s281b : Coverage :=
  { sec := UsLaw.Usc.T2.«s281b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s281b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "assist House managers at conference and assist in conference report", cond := ["requested by House conference managers"], quote := "advise and assist the managers on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "assist committee in considering and drafting legislation and reports", cond := ["requested by House or joint committee"], quote := "advise and assist the committee in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "3", some 2⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "have up to two staff members attend House floor consideration", cond := ["requested by Member controlling time"], quote := "have in attendance on the floor" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "4", some 3⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "prepare drafts of legislation and furnish drafting advice for Member", cond := ["requested by Member", "subject to resource restrictions"], quote := "prepare drafts of legislation and to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s281b», "5", some 4⟩, rules := [{ kind := .duty, who := "Office of Legislative Counsel of House", what := "perform legal services on behalf of House at Speaker's direction", quote := "perform on behalf of the House" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T2.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282», "", none⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint Legislative Counsel solely on fitness; serves at pleasure", quote := "appointed by the Speaker of the" },
        { kind := .power, who := "Legislative Counsel of House", what := "manage, supervise, and administer Office of Legislative Counsel", quote := "management, supervision, and administration of the" }] }],
    worded := [none] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T2.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282a», "a", some 0⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "appoint and remove employees with Speaker's approval solely on fitness", quote := "Legislative Counsel shall appoint such attorneys" }] },
      { loc := ⟨UsLaw.Usc.T2.«s282a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Legislative Counsel of House", what := "designate one or more attorneys as Deputy Legislative Counsel", quote := "Legislative Counsel shall designate one or" },
        { kind := .duty, who := "Deputy Legislative Counsel", what := "perform functions of Legislative Counsel during absence, disability, or vacancy", quote := "functions of the Legislative Counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s282a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "delegate functions to Deputy Legislative Counsels and employees", refs := [⟨UsLaw.Usc.T2.«s282a», "a", some 0⟩], quote := "Legislative Counsel may delegate to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s282b : Coverage :=
  { sec := UsLaw.Usc.T2.«s282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282b», "a", some 0⟩, rules := [{ kind := .effect, who := "Legislative Counsel of House", what := "gross pay equals greater of $173,900 or Speaker order rate", amt := "min $173,900 per annum", quote := "paid at a per annum gross" }] },
      { loc := ⟨UsLaw.Usc.T2.«s282b», "b", some 1⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "fix staff gross pay rates with Speaker approval within limit", quote := "Members of the staff of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282c : Coverage :=
  { sec := UsLaw.Usc.T2.«s282c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282c», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel of House", what := "make necessary expenditures under policies and procedures approved by Speaker", quote := "Legislative Counsel may make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s282d : Coverage :=
  { sec := UsLaw.Usc.T2.«s282d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282d», "", none⟩, rules := [{ kind := .permission, who := "Legislative Counsel of House", what := "send official mail matter of Office as franked mail", quote := "Legislative Counsel may send the official" }] }],
    worded := [none] }

noncomputable def c_s282e : Coverage :=
  { sec := UsLaw.Usc.T2.«s282e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s282e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter and increase efficiency", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T2.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Office of the Law Revision Counsel in House", quote := "There is established in the House" }] }],
    worded := [none] }

noncomputable def c_s285a : Coverage :=
  { sec := UsLaw.Usc.T2.«s285a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285a», "", none⟩, rules := [{ kind := .purpose, who := "the Office", what := "develop and keep current official positive codification of laws", quote := "The principal purpose of the Office" },
        { kind := .duty, who := "the Office", what := "maintain impartiality as to issues of legislative policy", quote := "The Office shall maintain impartiality as" }] }],
    worded := [none] }

noncomputable def c_s285b : Coverage :=
  { sec := UsLaw.Usc.T2.«s285b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "1", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and submit title-by-title compilation, restatement, revision to Judiciary", quote := "To prepare, and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "2", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "examine public laws periodically and recommend repeals to Judiciary", quote := "To examine periodically all of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "3", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and publish periodically new edition of United States Code", quote := "To prepare and publish periodically a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "4", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "classify newly enacted provisions to positions in non-positive titles", quote := "To classify newly enacted provisions of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "5", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and submit periodically revisions in positive law titles", quote := "To prepare and submit periodically such" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "6", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "prepare and publish DC Code editions through fifth supplement to 1973", quote := "To prepare and publish periodically new" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285b», "7", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "provide Committee on Judiciary advice and assistance as requested", quote := "To provide the Committee on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285c : Coverage :=
  { sec := UsLaw.Usc.T2.«s285c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285c», "", none⟩, rules := [{ kind := .power, who := "the Speaker", what := "appoint Law Revision Counsel without political affiliation", quote := "who shall be appointed by the" },
        { kind := .effect, who := "Law Revision Counsel", what := "serve at pleasure of the Speaker", quote := "serve at the pleasure of the" }] }],
    worded := [none] }

noncomputable def c_s285d : Coverage :=
  { sec := UsLaw.Usc.T2.«s285d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285d», "1", some 0⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "appoint necessary employees with Speaker approval", quote := "the Law Revision Counsel shall appoint" },
        { kind := .power, who := "Law Revision Counsel", what := "remove appointed employees with Speaker approval", quote := "may be removed by the Law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285d», "2/A", some 2⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "designate one appointed employee as Deputy Law Revision Counsel", quote := "designated by the Law Revision Counsel" },
        { kind := .duty, who := "Deputy Law Revision Counsel", what := "perform functions of Counsel during absence, disability, or vacancy", quote := "the Deputy Law Revision Counsel shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s285d», "2/B", some 3⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "delegate functions to Deputy Law Revision Counsel and employees", quote := "The Law Revision Counsel may delegate" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s285e : Coverage :=
  { sec := UsLaw.Usc.T2.«s285e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285e», "", none⟩, rules := [{ kind := .effect, who := "Law Revision Counsel", what := "receive per annum gross rate up to statutory maximum", amt := "<= max($173900, Speaker order)", quote := "The Law Revision Counsel shall be" },
        { kind := .power, who := "Law Revision Counsel", what := "fix staff pay within limits with Speaker approval", quote := "members of the staff of the" }] }],
    worded := [none] }

noncomputable def c_s285f : Coverage :=
  { sec := UsLaw.Usc.T2.«s285f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285f», "", none⟩, rules := [{ kind := .power, who := "Law Revision Counsel", what := "make necessary expenditures in accordance with approved policies", quote := "the Law Revision Counsel is authorized" }] }],
    worded := [none] }

noncomputable def c_s285g : Coverage :=
  { sec := UsLaw.Usc.T2.«s285g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s285g», "", none⟩, rules := [{ kind := .effect, who := "applicable accounts of House", what := "be available until funds are appropriated", quote := "the applicable accounts of the House" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T2.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Office of the Parliamentarian in the House", quote := "There is hereby established in the" }] }],
    worded := [none] }

noncomputable def c_s287a : Coverage :=
  { sec := UsLaw.Usc.T2.«s287a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287a», "", none⟩, rules := [{ kind := .power, who := "the Speaker", what := "appoint Parliamentarian without regard to political affiliation", quote := "who shall be appointed by the" },
        { kind := .effect, who := "Parliamentarian", what := "serve at the pleasure of the Speaker", quote := "serve at the pleasure of the" }] }],
    worded := [none] }

noncomputable def c_s287b : Coverage :=
  { sec := UsLaw.Usc.T2.«s287b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "appoint necessary attorneys and employees with Speaker approval", quote := "the Parliamentarian shall appoint such attorneys" },
        { kind := .power, who := "the Parliamentarian", what := "remove appointed personnel with Speaker approval", quote := "may be removed by the Parliamentarian" }] },
      { loc := ⟨UsLaw.Usc.T2.«s287b», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "designate one appointed attorney as Deputy Parliamentarian", refs := [⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩], quote := "designated by the Parliamentarian as Deputy" },
        { kind := .duty, who := "Deputy Parliamentarian", what := "perform Parliamentarian functions during absence, disability, or vacancy", refs := [⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩], quote := "the Deputy Parliamentarian shall perform" }] },
      { loc := ⟨UsLaw.Usc.T2.«s287b», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "delegate functions to Deputy Parliamentarian and other employees", refs := [⟨UsLaw.Usc.T2.«s287b», "a", some 0⟩], quote := "The Parliamentarian may delegate to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s287c : Coverage :=
  { sec := UsLaw.Usc.T2.«s287c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287c», "a", some 0⟩, rules := [{ kind := .effect, who := "the Parliamentarian", what := "receive per annum gross rate up to statutory maximum", amt := "<= max($173900, Speaker order)", quote := "The Parliamentarian shall be paid at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s287c», "b", some 1⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "fix staff pay with Speaker approval within limits", quote := "Members of the staff of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287d : Coverage :=
  { sec := UsLaw.Usc.T2.«s287d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s287d», "", none⟩, rules := [{ kind := .power, who := "the Parliamentarian", what := "make necessary expenditures under policies approved by Speaker", quote := "the Parliamentarian may make such expenditures" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T2.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Office of Senate Legal Counsel", quote := "There is established, as an office" },
        { kind := .duty, who := "Deputy Senate Legal Counsel", what := "perform assigned duties and serve as Acting Counsel", quote := "who shall perform such duties as" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/2", some 2⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint Counsel and Deputy Counsel upon leader recommendations", quote := "appointed by the President pro tempore" },
        { kind := .prohibition, who := "Counsel and Deputy Counsel", what := "not engage in other business during appointment term", quote := "shall not engage in any other" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Senate", what := "appointments effective upon resolution approval; removable by resolution", refs := [⟨UsLaw.Usc.T2.«s288», "a/2", some 2⟩], quote := "become effective upon approval by resolution" },
        { kind := .permission, who := "President pro tempore of the Senate", what := "reappoint Counsel and Deputy Counsel at term termination", refs := [⟨UsLaw.Usc.T2.«s288», "a/2", some 2⟩], quote := "may be reappointed at the termination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "President pro tempore of the Senate", what := "appoint and approve Counsel within specified deadlines", when := "within 30 or 60 days", quote := "thereafter the Counsel and Deputy Counsel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "b/1", some 7⟩, rules := [{ kind := .power, who := "the Counsel", what := "select and fix pay of Assistant Counsels and personnel", quote := "The Counsel shall select and fix" },
        { kind := .prohibition, who := "Assistant Counsel", what := "not engage in other business during term of service", quote := "shall not engage in any other" },
        { kind := .power, who := "the Counsel", what := "remove any individual appointed under paragraph", refs := [⟨UsLaw.Usc.T2.«s288», "b/1", some 7⟩], quote := "The Counsel may remove any individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "b/2", some 8⟩, rules := [{ kind := .effect, who := "personnel of the Office", what := "treated as Senate employees for pay and benefits", quote := "all personnel of the Office shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "c", some 9⟩, rules := [{ kind := .power, who := "the Counsel", what := "procure temporary or intermittent consultant services", quote := "the Counsel may procure the temporary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "d", some 10⟩, rules := [{ kind := .power, who := "the Counsel", what := "establish policies and procedures to carry out chapter", quote := "The Counsel may establish such policies" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "e", some 11⟩, rules := [{ kind := .power, who := "the Counsel", what := "delegate authority for performance of chapter functions", exc := ["function imposed under [ref]"], quote := "may delegate authority for the performance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288», "f", some 12⟩, rules := [{ kind := .duty, who := "Counsel and Office employees", what := "maintain attorney-client relationship for communications with Senate", quote := "shall maintain the attorney-client relationship with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s288a : Coverage :=
  { sec := UsLaw.Usc.T2.«s288a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288a», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "be directly accountable to Joint Leadership Group", quote := "The Office shall be directly accountable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "President pro tempore of the Senate", what := "be member of Joint Leadership Group", quote := "The President pro tempore (or if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Senate leaders", what := "be members of Joint Leadership Group", quote := "The majority and minority leaders of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Senate Judiciary Chair and ranking member", what := "be members of Joint Leadership Group", quote := "The Chairman and ranking minority Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contingent fund committee Chair and ranking member", what := "be members of Joint Leadership Group", quote := "The Chairman and ranking minority Member" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288a», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "assist Joint Leadership Group in performing duties", quote := "The Joint Leadership Group shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s288b : Coverage :=
  { sec := UsLaw.Usc.T2.«s288b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288b», "a", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "defend Senate parties only when directed by two-thirds or resolution", quote := "The Counsel shall defend the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "b", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "bring civil action to enforce subpena only when directed", quote := "The Counsel shall bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "c", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "intervene or appear as amicus curiae only when directed", quote := "The Counsel shall intervene or appear" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the Counsel", what := "serve as representative to obtain immunity order upon majority vote", quote := "the Senate when directed to do" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the Counsel", what := "serve as representative to obtain immunity order upon committee vote", quote := "a committee or subcommittee of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288b», "e", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "make no recommendation on considering resolution under section", refs := [⟨UsLaw.Usc.T2.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s288b», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s288b», "c", some 2⟩], quote := "The Office shall make no recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s288c : Coverage :=
  { sec := UsLaw.Usc.T2.«s288c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "defend Senate parties in civil action when directed", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T2.«s288c», "b", some 3⟩], quote := "defend the Senate, a committee, subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "defend Senate parties in subpena/order proceeding when directed", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T2.«s288c», "b", some 3⟩], quote := "defend the Senate or a committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288c», "b", some 3⟩, rules := [{ kind := .duty, who := "the Counsel", what := "undertake representation of individual only upon their consent", refs := [⟨UsLaw.Usc.T2.«s288c», "a", some 0⟩], quote := "undertaken by the Counsel only upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s288d : Coverage :=
  { sec := UsLaw.Usc.T2.«s288d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "bring civil action to enforce subpena or order when directed", quote := "the Counsel shall bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "b", some 1⟩, rules := [{ kind := .effect, who := "committee or subcommittee directive", what := "constitute statutory authorization to bring action", refs := [⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩], quote := "Any directive to the Counsel to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "the Senate", what := "not consider resolution directing action unless properly reported", refs := [⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩], quote := "It shall not be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "the Senate", what := "not consider resolution unless filed report contains required statement", refs := [⟨UsLaw.Usc.T2.«s288d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T2.«s288d», "c/2/D", some 8⟩], quote := "the report filed by such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "committee", what := "report procedure followed in issuing subpena", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "the procedure followed in issuing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "committee", what := "report extent to which subpenaed party complied", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "the extent to which the party" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/C", some 7⟩, rules := [{ kind := .procedure, who := "committee", what := "report objections or privileges raised by subpenaed party", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "any objections or privileges raised" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "c/2/D", some 8⟩, rules := [{ kind := .procedure, who := "committee", what := "report comparative effectiveness of available enforcement proceedings", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "the comparative effectiveness of bringing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Congress", what := "enact subsection (c) as exercise of Senate rulemaking power", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "The provisions of subsection (c) are" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "d/2", some 11⟩, rules := [{ kind := .effect, who := "the Senate", what := "retain constitutional right to change procedural rules", refs := [⟨UsLaw.Usc.T2.«s288d», "c", some 2⟩], quote := "with full recognition of the constitutional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "e", some 12⟩, rules := [{ kind := .effect, who := "report filed under subsection (c)(2)", what := "not receivable in court of law to extent compliant", refs := [⟨UsLaw.Usc.T2.«s288d», "c/2", some 4⟩], quote := "A report filed pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "g/1", some 15⟩, rules := [{ kind := .effect, who := "section", what := "not limit President pro tempore discretion regarding contempt certification", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288d», "g/2", some 16⟩, rules := [{ kind := .effect, who := "section", what := "not limit Senate discretion to hold entity in contempt", quote := "the Senate to hold any individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s288e : Coverage :=
  { sec := UsLaw.Usc.T2.«s288e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288e», "a", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "intervene or appear as amicus curiae when directed", cond := ["standing exists under Article III"], quote := "the Counsel shall intervene or appear" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288e», "b", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "notify Joint Leadership Group of prospective intervention or appearance", refs := [⟨UsLaw.Usc.T2.«s288e», "a", some 0⟩], quote := "The Counsel shall notify the Joint" },
        { kind := .duty, who := "Joint Leadership Group", what := "cause Counsel notification to be published in Congressional Record", refs := [⟨UsLaw.Usc.T2.«s288e», "b", some 1⟩], quote := "The Joint Leadership Group shall cause" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288e», "c", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "limit intervention or amicus appearance to powers/responsibilities of Congress", quote := "The Counsel shall limit any intervention" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288f : Coverage :=
  { sec := UsLaw.Usc.T2.«s288f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288f», "", none⟩, rules := [{ kind := .duty, who := "the Counsel", what := "serve as representative in requesting immunity order when directed", quote := "the Counsel shall serve as the" }] }],
    worded := [none] }

noncomputable def c_s288g : Coverage :=
  { sec := UsLaw.Usc.T2.«s288g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with US Attorney for DC", quote := "the United States Attorney for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with designated Senate committee", quote := "the committee of the Senate with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with specified congressional agencies", quote := "the Comptroller General, the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate regarding private counsel", quote := "any Member, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate on Senate privilege questions", quote := "the President pro tempore of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Counsel", what := "advise, consult, and cooperate with committees on investigation rules", quote := "any committee or subcommittee of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "b", some 7⟩, rules := [{ kind := .duty, who := "the Counsel", what := "compile and maintain legal research files from court proceedings", quote := "The Counsel shall compile and maintain" },
        { kind := .duty, who := "the Counsel", what := "make public court papers and research memoranda available", quote := "Public court papers and other research" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288g», "c", some 8⟩, rules := [{ kind := .duty, who := "the Counsel", what := "perform other consistent duties as directed by Senate", quote := "The Counsel shall perform such other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s288h : Coverage :=
  { sec := UsLaw.Usc.T2.«s288h»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "1", some 0⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Speech or Debate Clause constitutional privilege", quote := "the constitutional privilege from arrest or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "2", some 1⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Senate constitutional power over elections and members", quote := "the constitutional power of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "3", some 2⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Senate constitutional power over journal secrecy", quote := "the constitutional power of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "4", some 3⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Senate power to determine proceeding rules", quote := "the constitutional power of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "5", some 4⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend Necessary and Proper Clause power", quote := "the constitutional power of Congress to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "6", some 5⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend other constitutional powers and responsibilities", quote := "all other constitutional powers and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288h», "7", some 6⟩, rules := [{ kind := .duty, who := "the Counsel", what := "vigorously defend constitutionality of Acts and joint resolutions", quote := "the constitutionality of Acts and joint" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s288i : Coverage :=
  { sec := UsLaw.Usc.T2.«s288i»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288i», "a", some 0⟩, rules := [{ kind := .duty, who := "Counsel", what := "notify Joint Leadership Group and affected parties of conflicts", quote := "the Counsel shall notify the Joint Leadership Group" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩, rules := [{ kind := .duty, who := "members of the Joint Leadership Group", what := "recommend action to resolve conflict or inconsistency", when := "upon receipt of notification", refs := [⟨UsLaw.Usc.T2.«s288i», "a", some 0⟩], quote := "the members of the Joint Leadership Group shall recommend" },
        { kind := .duty, who := "Counsel", what := "take steps necessary to resolve conflict as recommended", cond := ["recommendation is made by two-thirds vote"], refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "Counsel shall take such steps as may be necessary" },
        { kind := .duty, who := "members of the Joint Leadership Group", what := "publish notification and recommendation in Congressional Record", exc := ["recommendation made by two-thirds vote"], refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "shall cause the notification of conflict or inconsistency and recommendation" },
        { kind := .duty, who := "Counsel", what := "take action necessary to resolve conflict as recommended", exc := ["Senate directs Counsel otherwise within fifteen days from publication"], refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "Counsel shall take such action as may be necessary" },
        { kind := .effect, who := "instruction or determination under subsection", what := "not reviewable in any court of law", refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "shall not be reviewable in any court of law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "c/1", some 3⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by an adjournment of Congress sine die", scope := "computation under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "c/2", some 4⟩, rules := [{ kind := .effect, who := "computation of fifteen day period", what := "exclude days Senate adjourned over three days to date certain", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T2.«s288i», "b", some 1⟩], quote := "days on which the Senate is not in session" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288i», "d", some 5⟩, rules := [{ kind := .permission, who := "Senate", what := "authorize reimbursement by resolution for representation fees and costs", quote := "Senate may by resolution authorize the reimbursement" },
        { kind := .effect, who := "reimbursement", what := "paid from funds appropriated to Senate contingent fund", refs := [⟨UsLaw.Usc.T2.«s288i», "d", some 5⟩], quote := "Such reimbursement shall be from funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s288j : Coverage :=
  { sec := UsLaw.Usc.T2.«s288j»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Senate", what := "resolution not referred to committee, with exceptions", exc := ["otherwise required under referenced authority"], quote := "shall not be referred to a committee" },
        { kind := .procedure, who := "Senate", what := "motion to proceed in order upon introduction or report", quote := "it shall at any time thereafter be in order" },
        { kind := .procedure, who := "Senate", what := "motion to proceed is highly privileged and not debatable", quote := "highly privileged and not debatable" },
        { kind := .prohibition, who := "Senate", what := "not amend motion to proceed or move to reconsider", quote := "An amendment to such motion shall not be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate limited to ten hours equally divided and controlled", cond := ["motion to proceed to consideration agreed to"], refs := [⟨UsLaw.Usc.T2.«s288j», "a/1", some 1⟩], quote := "debate thereon shall be limited to not more" },
        { kind := .procedure, who := "Senate", what := "motion further to limit debate is not debatable", quote := "motion further to limit debate shall not be debatable" },
        { kind := .prohibition, who := "Senate", what := "not amend resolution, move recommit, or move reconsider vote", quote := "No amendment to the resolution shall be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide postponement or other business motions without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from Chair relating to rules without debate", quote := "All appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "b", some 6⟩, rules := [{ kind := .definition, who := "committee", what := "includes Senate standing, select, and special committees", quote := "term “committee” includes standing, select, and special" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "c/1", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "considered part of Senate rules superseding inconsistent rules", quote := "considered as part of the rules of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288j», "c/2", some 9⟩, rules := [{ kind := .right, who := "Senate", what := "change rules at any time constitutional right recognized", quote := "constitutional right of the Senate to change such rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s288k : Coverage :=
  { sec := UsLaw.Usc.T2.«s288k»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "relieved of responsibility for representational service", when := "upon written notice Counsel undertakes representational service", quote := "relieved of any responsibility with respect to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "perform representational service in action or proceeding", exc := ["at request or with approval of Senate"], when := "upon written notice Counsel undertakes representational service", quote := "have no authority to perform such service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer all materials relevant to authorized representation to Counsel", when := "upon written notice Counsel undertakes representational service", quote := "transfer all materials relevant to the representation" },
        { kind := .right, who := "Attorney General", what := "intervene or appear as amicus curiae under existing law", quote := "nothing in this subsection shall limit any right" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288k», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Counsel as required by referenced authority", quote := "Attorney General shall notify Counsel as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s288l : Coverage :=
  { sec := UsLaw.Usc.T2.«s288l»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288l», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for intervention", what := "intervention as party or appearance as amicus curiae", exc := ["court finds untimeliness with delay or lack of standing"], quote := "shall be of right and may be denied" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288l», "b", some 1⟩, rules := [{ kind := .right, who := "Counsel, Deputy Counsel, Assistant Counsel, or special counsel", what := "enter appearance in federal or state court without admission", exc := ["admission to practice before United States Supreme Court"], quote := "entitled, for the purpose of performing his functions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s288l», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "confers no standing or jurisdiction against Congress, members, or staff", quote := "Nothing in this chapter shall be construed to confer standing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s288m : Coverage :=
  { sec := UsLaw.Usc.T2.«s288m»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288m», "", none⟩, rules := [{ kind := .procedure, who := "Office expenses", what := "paid from Senate contingent fund upon vouchers approved by Counsel", quote := "expenses of the Office shall be paid from" }] }],
    worded := [none] }

noncomputable def c_s288n : Coverage :=
  { sec := UsLaw.Usc.T2.«s288n»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s288n», "", none⟩, rules := [{ kind := .effect, who := "travel and related expenses funds", what := "subject to Senate Rules and Administration Committee regulations and limitations", quote := "Funds expended by the Senate Legal Counsel" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T2.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s291», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide classification system for equitable compensation and efficient personnel utilization", quote := "purpose of this chapter to provide a classification system" }] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s291», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T2.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s292», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to specified House positions", quote := "chapter shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s292», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T2.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "establish, maintain, and revise House Employees Schedule", quote := "committee”) shall establish and maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "determine number of compensation levels in HS schedule", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "composed of such number of compensation levels" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "compensation level", what := "consists of twelve compensation steps", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "Each compensation level shall consist of twelve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "determine per annum rate for each step within statutory maximum", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "shall be in such amount as the committee deems" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "a/2", some 5⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "pay compensation for HS positions in accordance with schedule", refs := [⟨UsLaw.Usc.T2.«s293», "a/1", some 1⟩], quote := "rates of compensation for such positions shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s293», "b", some 6⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "establish, maintain, and revise prevailing-rate House Wage Schedule", quote := "committee shall establish and maintain, and" },
        { kind := .duty, who := "House of Representatives", what := "pay compensation for HWS positions in accordance with schedule", refs := [⟨UsLaw.Usc.T2.«s293», "b", some 6⟩], quote := "rates of compensation for such positions shall be" },
        { kind := .effect, who := "positions under Chief Administrative Officer", what := "include Capitol telephone exchange positions for HWS adjustments", exc := ["memorandum of understanding described in ref is in effect"], when := "2002 and succeeding years", refs := [⟨UsLaw.Usc.T2.«s293», "b", some 6⟩], quote := "positions under the Chief Administrative Officer shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T2.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Committee on House Oversight", what := "prescribe, revise, and maintain current position standards", quote := "duty of the committee to prescribe, revise" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "position standards", what := "provide for separation of positions into classes", refs := [⟨UsLaw.Usc.T2.«s294», "a/1", some 1⟩], quote := "provide for the separation of such positions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "position standards", what := "govern placement of positions into compensation levels", refs := [⟨UsLaw.Usc.T2.«s294», "a/1", some 1⟩], quote := "govern the placement of such positions in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Clerk, Sergeant at Arms, CAO, and Inspector General", what := "prepare, revise, and maintain current position descriptions", quote := "shall prepare, revise, and (on a current basis)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "position descriptions", what := "describe in detail duties, responsibilities, and qualifications", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "describe in detail the actual duties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "position descriptions", what := "provide accurate position titles", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "provide a position title for such position" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "position descriptions", what := "govern placement of position in its appropriate class", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "govern the placement of such position in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "c", some 14⟩, rules := [{ kind := .duty, who := "Clerk, Sergeant at Arms, CAO, and Inspector General", what := "transmit position descriptions and pertinent information to committee", refs := [⟨UsLaw.Usc.T2.«s294», "b/1", some 6⟩], quote := "transmit to the committee, at such times" },
        { kind := .duty, who := "Committee on House Oversight", what := "keep transmitted information on file", refs := [⟨UsLaw.Usc.T2.«s294», "c", some 14⟩], quote := "transmitted shall be kept on file in the committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d", some 15⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "conduct surveys and studies of organization units and positions", quote := "conduct surveys and studies of all organization" },
        { kind := .power, who := "Committee on House Oversight", what := "ascertain duties, responsibilities, and qualification facts", quote := "ascertain on a current basis the facts" },
        { kind := .power, who := "Committee on House Oversight", what := "prepare and revise position descriptions", quote := "prepare and revise the position description of" },
        { kind := .power, who := "Committee on House Oversight", what := "place positions in appropriate classes and levels", quote := "place any such position in its appropriate" },
        { kind := .power, who := "Committee on House Oversight", what := "decide whether positions are in appropriate classes and levels", quote := "decide whether any such position is in" },
        { kind := .power, who := "Committee on House Oversight", what := "reclassify positions when facts warrant", quote := "change any such position from one class" },
        { kind := .power, who := "Committee on House Oversight", what := "prescribe organization and position titles", quote := "prescribe such organization and position titles as" },
        { kind := .effect, who := "committee actions under subsection", what := "binding on House officers and units and basis for payment", refs := [⟨UsLaw.Usc.T2.«s294», "d", some 15⟩], quote := "actions of the committee shall be binding" }] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s294», "d/7", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T2.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s295», "", none⟩, rules := [{ kind := .duty, who := "Committee on House Oversight", what := "place positions in appropriate class and level under standards", refs := [⟨UsLaw.Usc.T2.«s294», "", none⟩], quote := "committee shall place each position (in existence" },
        { kind := .power, who := "Committee on House Oversight", what := "change position class or compensation level when circumstances warrant", quote := "committee is authorized, when circumstances so warrant" },
        { kind := .effect, who := "committee actions under section", what := "binding on House officer and unit and basis for compensation", quote := "actions of the committee under this section shall be binding" }] }],
    worded := [none] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T2.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 2-4 after one year satisfactory service", quote := "to steps 2, 3, and 4" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/2", some 2⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 5-7 after two years satisfactory service", quote := "to steps 5, 6, and 7" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/3", some 3⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 8-10 after three years satisfactory service", quote := "to steps 8, 9, and 10" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "a/4", some 4⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "advance employee to steps 11-12 after five years satisfactory service", quote := "to steps 11 and 12" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "b", some 5⟩, rules := [{ kind := .effect, who := "employee compensation increase", what := "causes new full waiting period to commence for step increase", refs := [⟨UsLaw.Usc.T2.«s296», "a", some 0⟩], quote := "receipt of an increase in compensation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "c", some 6⟩, rules := [{ kind := .exemption, who := "increase granted by law or schedule adjustment", what := "not considered compensation increase restarting waiting period", refs := [⟨UsLaw.Usc.T2.«s296», "b", some 5⟩], quote := "shall not be held or considered to be an increase" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "d", some 7⟩, rules := [{ kind := .right, who := "employee with Armed Forces service", what := "preserve successive step increase benefit under committee regulations", refs := [⟨UsLaw.Usc.T2.«s296», "a", some 0⟩], quote := "benefit of successive step increases under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e", some 8⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "establish, maintain, and revise automatic advancement system for HWS", quote := "committee shall establish and maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e/1", some 9⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulation restarting waiting period upon compensation increase", refs := [⟨UsLaw.Usc.T2.«s296», "e", some 8⟩], quote := "receipt of an increase in compensation during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e/2", some 10⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulation exempting general pay increases from restarting waiting period", refs := [⟨UsLaw.Usc.T2.«s296», "e/1", some 9⟩], quote := "any increase in compensation granted by law" }] },
      { loc := ⟨UsLaw.Usc.T2.«s296», "e/3", some 11⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations preserving step increase benefits during military service", refs := [⟨UsLaw.Usc.T2.«s296», "e", some 8⟩], quote := "benefit of successive step increases under such system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T2.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s297», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee promoted or reclassified to higher HS level", what := "receive lowest step matching two steps above prior step", refs := [⟨UsLaw.Usc.T2.«s297», "a", some 0⟩], quote := "at the rate of the lowest step for which the rate of compensation equals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee promoted or reclassified to higher HS level", what := "receive lowest step exceeding prior rate by two steps", exc := ["a/1 applies"], refs := [⟨UsLaw.Usc.T2.«s297», "a", some 0⟩], quote := "at the rate of the lowest step for which the rate of compensation exceeds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee promoted or reclassified to higher HS level", what := "receive highest step rate or prior rate, whichever higher", exc := ["a/1 or a/2 applies"], refs := [⟨UsLaw.Usc.T2.«s297», "a", some 0⟩], quote := "highest step of such higher compensation level" }] },
      { loc := ⟨UsLaw.Usc.T2.«s297», "b", some 4⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "provide regulations for HWS promotions and reclassifications", quote := "committee may provide by regulations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298 : Coverage :=
  { sec := UsLaw.Usc.T2.«s298»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s298», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "place demoted or reclassified employee in appropriate lower step", quote := "placed by the committee in such step" }] }],
    worded := [none] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T2.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s300», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "authorize additional positions permanently or temporarily up to six months", quote := "committee may authorize the establishment of additional" },
        { kind := .appropriation, who := "applicable accounts of House of Representatives", what := "pays compensation for additional authorized positions", quote := "compensation of each such position may be paid" },
        { kind := .prohibition, who := "House of Representatives", what := "not establish additional position without committee authorization", quote := "additional position of the kind to which this chapter applies shall not be established" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s301», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect non-covered position creation or appointing authorities", quote := "This chapter shall not be held or considered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s301», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s302», "", none⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "prescribe regulations to carry out chapter", quote := "committee is authorized to prescribe such regulations" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T2.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s303», "", none⟩, rules := [{ kind := .effect, who := "basic compensation rate for dual compensation laws", what := "equals rate that with general additions equals schedule per annum rate", quote := "rate of basic compensation of each employee" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T2.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s351», "", none⟩, rules := [{ kind := .establishment, who := "Citizens' Commission on Public Service and Compensation", what := "commission established", quote := "established a commission to be known as" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T2.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s352», "1", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "consist of 11 members appointed from private life", quote := "Commission shall be composed of 11" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/A", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint 2 members to Commission", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "2 appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/B", some 2⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 1 member upon majority and minority leaders recommendation", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "1 appointed by the President pro" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/C", some 3⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 1 member to Commission", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "1 appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/D", some 4⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "appoint 2 members to Commission", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩], quote := "2 appointed by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "appoint 5 members in accordance with paragraph (4)", refs := [⟨UsLaw.Usc.T2.«s352», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s352», "4", some 11⟩], quote := "5 appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2/A", some 7⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Federal Government", what := "serve as a member of the Commission", refs := [⟨UsLaw.Usc.T2.«s352», "2", some 6⟩], quote := "No person shall serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2/B", some 8⟩, rules := [{ kind := .prohibition, who := "person registered or required to register under Lobbying Act", what := "serve as a member of the Commission", refs := [⟨UsLaw.Usc.T2.«s352», "2", some 6⟩], quote := "No person shall serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "2/C", some 9⟩, rules := [{ kind := .prohibition, who := "parent, sibling, spouse, child, or dependent relative", what := "serve as Commission member if relative barred", refs := [⟨UsLaw.Usc.T2.«s352», "2", some 6⟩, ⟨UsLaw.Usc.T2.«s352», "2/A", some 7⟩, ⟨UsLaw.Usc.T2.«s352», "2/B", some 8⟩], quote := "No person shall serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "3", some 10⟩, rules := [{ kind := .duty, who := "appointing authorities under (1)(A)-(D)", what := "select members without regard to political affiliation", refs := [⟨UsLaw.Usc.T2.«s352», "1/A", some 1⟩, ⟨UsLaw.Usc.T2.«s352», "1/B", some 2⟩, ⟨UsLaw.Usc.T2.«s352», "1/C", some 3⟩, ⟨UsLaw.Usc.T2.«s352», "1/D", some 4⟩], quote := "selected without regard to political affiliation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish regulations for selecting appointments under paragraph (1)(E)", refs := [⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩], quote := "Administrator of General Services shall by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "design procedures to provide maximum practicable geographic diversity", refs := [⟨UsLaw.Usc.T2.«s352», "4", some 11⟩, ⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩], quote := "provide for the maximum degree" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include provisions to choose members by lot from voter lists", refs := [⟨UsLaw.Usc.T2.«s352», "4", some 11⟩, ⟨UsLaw.Usc.T2.«s352», "1/E", some 5⟩], quote := "chosen by lot from among names" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "4/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "comply with applicable provisions of this section", refs := [⟨UsLaw.Usc.T2.«s352», "4", some 11⟩], quote := "comply with applicable provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "5", some 15⟩, rules := [{ kind := .power, who := "President", what := "designate chairperson of the Commission", quote := "chairperson shall be designated by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "6", some 16⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill vacancy in manner original appointment was made", quote := "vacancy in the membership of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "7", some 17⟩, rules := [{ kind := .right, who := "member of the Commission", what := "receive $100 per day engaged plus travel expenses", amt := "$100/day", quote := "paid at the rate of $100" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/A", some 19⟩, rules := [{ kind := .duty, who := "Commission members", what := "serve 1993 fiscal year term beginning by February 14, 1993", when := "1993 fiscal year", quote := "terms of office of persons first" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/B", some 20⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "appoint members for every fourth fiscal year following 1993", quote := "persons shall be appointed as members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/C/i", some 22⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "continue to serve after fiscal year close until report submitted", cond := ["President designates submission date after fiscal year"], quote := "members of the Commission may continue" }] },
      { loc := ⟨UsLaw.Usc.T2.«s352», "8/C/ii", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "authority remains available after fiscal year while members serve", quote := "authority under such section shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T2.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s353», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s353», "1/A", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint Executive Director and fix pay at Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Commission is authorized to appoint an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s353», "1/B", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix pay of necessary additional personnel", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "Executive Director is authorized to appoint" }] },
      { loc := ⟨UsLaw.Usc.T2.«s353», "2", some 3⟩, rules := [{ kind := .power, who := "head of any department, agency, or establishment", what := "detail personnel to assist Commission on reimbursable basis", quote := "authorized to detail, on a reimbursable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T2.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s354», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails under same conditions as departments", quote := "Commission may use the United States" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T2.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s355», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support services on reimbursable basis", quote := "Administrator of General Services shall provide" }] }],
    worded := [none] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T2.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s356», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct pay review in specified fiscal years", refs := [⟨UsLaw.Usc.T2.«s352», "8/A", some 19⟩, ⟨UsLaw.Usc.T2.«s352», "8/B", some 20⟩], quote := "Commission shall conduct, in each of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "include Vice President, Members of Congress, and leaders in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "Vice President of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "include specified legislative branch offices in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "offices and positions in the legislative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "include judicial branch personnel except bankruptcy judges in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "justices, judges, and other personnel" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "include Executive Schedule offices and positions in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "offices and positions under the Executive" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "E", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "include Postal Service Governors in review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "Governors of the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "i", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine appropriate pay levels and relationships among covered positions", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "appropriate pay levels and relationships between" }] },
      { loc := ⟨UsLaw.Usc.T2.«s356», "ii", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "determine appropriate pay relationships with General Schedule positions", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "appropriate pay relationships between such offices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T2.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s357», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit pay review report and recommendations to President by December 15", refs := [⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩], quote := "Commission shall submit to the President" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T2.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s358», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit to Congress recommendations on exact pay rates for covered offices", refs := [⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩], quote := "President shall transmit to Congress his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s358», "2", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "transmit recommendations on first Monday after January 3 following report", refs := [⟨UsLaw.Usc.T2.«s358», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩], quote := "transmit his recommendations under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T2.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s359», "1", some 0⟩, rules := [{ kind := .effect, who := "President recommendations", what := "have no effect unless approved under paragraph (2)", refs := [⟨UsLaw.Usc.T2.«s359», "2", some 1⟩], quote := "None of the President’s recommendations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/A", some 2⟩, rules := [{ kind := .effect, who := "President recommendations", what := "considered approved if entire recommendations enacted by recorded vote", refs := [⟨UsLaw.Usc.T2.«s359», "1", some 0⟩], quote := "recommendations of the President under" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "rules enacted as exercise of congressional rulemaking power", refs := [⟨UsLaw.Usc.T2.«s359», "2/B/ii", some 7⟩], quote := "exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/i/II", some 6⟩, rules := [{ kind := .right, who := "House of Congress", what := "change House rules at any time", refs := [⟨UsLaw.Usc.T2.«s359», "2/B/ii", some 7⟩], quote := "right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "2/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "House of Congress", what := "privileged consideration of approval bill within 60 calendar days", quote := "matter of highest privilege in each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "3", some 8⟩, rules := [{ kind := .effect, who := "pay adjustment", what := "takes effect on date proposed by President", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T2.«s359», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s359», "4", some 9⟩], quote := "take effect as of the date" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "4/A", some 10⟩, rules := [{ kind := .prohibition, who := "pay recommendations", what := "take effect unless election of Representatives intervenes", refs := [⟨UsLaw.Usc.T2.«s359», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s359», "4/B", some 11⟩], quote := "none of those recommendations shall take" }] },
      { loc := ⟨UsLaw.Usc.T2.«s359», "4/B", some 11⟩, rules := [{ kind := .definition, who := "election of Representatives", what := "election on Tuesday after first Monday of November in even year", refs := [⟨UsLaw.Usc.T2.«s359», "4/A", some 10⟩], quote := "term “election of Representatives” means an" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T2.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s360», "", none⟩, rules := [{ kind := .effect, who := "President recommendations", what := "modify, supersede, or render inapplicable inconsistent laws and prior recommendations", refs := [⟨UsLaw.Usc.T2.«s360», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s360», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s359», "", none⟩], quote := "held and considered to modify, supersede" }] },
      { loc := ⟨UsLaw.Usc.T2.«s360», "A", some 0⟩, rules := [{ kind := .other, who := "President recommendations", what := "supersede prior laws except those enacted during approval period", refs := [⟨UsLaw.Usc.T2.«s360», "", none⟩], quote := "all provisions of law enacted prior" }] },
      { loc := ⟨UsLaw.Usc.T2.«s360», "B", some 1⟩, rules := [{ kind := .other, who := "President recommendations", what := "supersede prior recommendations taking effect under this chapter", refs := [⟨UsLaw.Usc.T2.«s360», "", none⟩], quote := "any prior recommendations of the President" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T2.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s361», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "print effective recommendations in Statutes at Large, Register, and CFR", quote := "recommendations of the President which take" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T2.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission and President", what := "specify proposed effective date for any recommended pay adjustment", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩], quote := "Any recommended pay adjustment shall specify" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Commission and President", what := "propose pay adjustment effective date outside specified statutory window", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T2.«s356», "", none⟩], quote := "proposed effective date of a pay" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commission and President", what := "recommend equal pay for Speaker, Vice President, and Chief Justice", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩], quote := "Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission and President", what := "recommend equal pay for congressional leaders and Executive Schedule level I", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "majority and minority leaders of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Commission and President", what := "recommend equal pay for legislators, judges, and Executive Schedule level II", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "Senator, a Member of the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s362», "3/B", some 7⟩, rules := [{ kind := .other, who := "President", what := "not required to recommend same rate as Commission", refs := [⟨UsLaw.Usc.T2.«s362», "", none⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩, ⟨UsLaw.Usc.T2.«s358», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T2.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s363», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct review of recruitment, retention, and ethical issues during pay review", refs := [⟨UsLaw.Usc.T2.«s356», "", none⟩, ⟨UsLaw.Usc.T2.«s357», "", none⟩], quote := "Commission shall, whenever it conducts a" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T2.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s364», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Congress", what := "pay increase law taking effect before beginning of following Congress", refs := [⟨UsLaw.Usc.T2.«s356», "A", some 0⟩, ⟨UsLaw.Usc.T2.«s356», "B", some 1⟩, ⟨UsLaw.Usc.T2.«s356», "C", some 2⟩, ⟨UsLaw.Usc.T2.«s356», "D", some 3⟩], quote := "shall not take effect before the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "2", some 1⟩, rules := [{ kind := .effect, who := "provision of law", what := "enacted post-election considered enacted during first session of following Congress", quote := "considered to have been enacted during" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3/A", some 3⟩, rules := [{ kind := .exemption, who := "pay increase under this chapter", what := "section 364 does not apply", refs := [⟨UsLaw.Usc.T2.«s364», "1", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3/B", some 4⟩, rules := [{ kind := .exemption, who := "pay increase based on Employment Cost Index", what := "section 364 does not apply", refs := [⟨UsLaw.Usc.T2.«s364», "1", some 0⟩], quote := "which is based on a change" }] },
      { loc := ⟨UsLaw.Usc.T2.«s364», "3/C", some 5⟩, rules := [{ kind := .exemption, who := "pay increase under Ethics Reform Act sections 702 or 703", what := "section 364 does not apply", refs := [⟨UsLaw.Usc.T2.«s364», "1", some 0⟩], quote := "which takes effect under section 702" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T2.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "1", some 0⟩, rules := [{ kind := .definition, who := "election", what := "official general or special election for House Representative, Delegate, or Commissioner", quote := "term “election” means an official general" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "2", some 1⟩, rules := [{ kind := .definition, who := "candidate", what := "individual on official ballot or qualified write-in candidate", quote := "term “candidate” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "3", some 2⟩, rules := [{ kind := .definition, who := "contestant", what := "individual who contests election of Member of House", quote := "term “contestant” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "4", some 3⟩, rules := [{ kind := .definition, who := "contestee", what := "Member of House whose election is contested", quote := "term “contestee” means a Member of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "5", some 4⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "incumbent or member-elect Representative, Delegate, or Resident Commissioner", quote := "term “Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "6", some 5⟩, rules := [{ kind := .definition, who := "Clerk", what := "Clerk of the House of Representatives", quote := "term “Clerk” means the Clerk of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "7", some 6⟩, rules := [{ kind := .definition, who := "committee", what := "Committee on House Oversight of House of Representatives", quote := "term “committee” means the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State of United States and any territory or possession", quote := "term “State” means a State of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s381», "9", some 8⟩, rules := [{ kind := .definition, who := "write-in vote", what := "vote cast by writing name on ballot or lawful method", quote := "term “write-in vote” means a vote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T2.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s382», "a", some 0⟩, rules := [{ kind := .procedure, who := "candidate contesting election", what := "file with Clerk and serve contestee notice within 30 days", quote := "file with the Clerk and serve" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "b", some 1⟩, rules := [{ kind := .procedure, who := "contestant", what := "state particular grounds and required 30-day answer in verified notice", refs := [⟨UsLaw.Usc.T2.«s383», "", none⟩], quote := "notice shall state with particularity the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice of contest by personal delivery to contestee", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "delivering a copy to him personally" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by leaving copy at abode with suitable person", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "leaving a copy at his dwelling" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by leaving copy at principal office with person in charge", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "leaving a copy at his principal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by delivery to authorized agent", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "delivering a copy to an agent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "contestant", what := "serve notice by mailing registered or certified mail", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "mailing a copy by registered or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s382», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "server of notice", what := "file verified return or postal receipt proof promptly with Clerk", refs := [⟨UsLaw.Usc.T2.«s382», "c", some 2⟩], quote := "verified return by the person so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T2.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s383», "a", some 0⟩, rules := [{ kind := .duty, who := "contestee", what := "serve verified answer within 30 days after service of notice", refs := [⟨UsLaw.Usc.T2.«s382», "", none⟩], quote := "within thirty days after the service" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for insufficient service prior to answer", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Insufficiency of service of notice of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for contestant lack of standing prior to answer", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Lack of standing of contestant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for failure to state sufficient grounds", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Failure of notice of contest to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "b/4", some 5⟩, rules := [{ kind := .permission, who := "contestee", what := "move to dismiss for failure to claim right to seat", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩], quote := "Failure of contestant to claim right" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "c", some 6⟩, rules := [{ kind := .power, who := "contestee and committee", what := "move for more definite statement; committee may dismiss if disobeyed", quote := "move for a more definite statement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s383», "d", some 7⟩, rules := [{ kind := .procedure, who := "contestee", what := "serve answer within 10 days of motion disposition or statement", refs := [⟨UsLaw.Usc.T2.«s383», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s383», "c", some 6⟩], quote := "answer shall be served within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T2.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party or attorney", what := "serve papers other than notice by personal delivery", refs := [⟨UsLaw.Usc.T2.«s384», "a", some 0⟩], quote := "delivering a copy to him personally" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party or attorney", what := "serve papers at office or abode with suitable person", refs := [⟨UsLaw.Usc.T2.«s384», "a", some 0⟩], quote := "leaving it at his principal office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party or attorney", what := "serve papers by mailing to residence or principal office", refs := [⟨UsLaw.Usc.T2.«s384», "a", some 0⟩], quote := "mailing it addressed to the person" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "b", some 4⟩, rules := [{ kind := .procedure, who := "party serving paper", what := "file papers subsequent to notice of contest with Clerk", refs := [⟨UsLaw.Usc.T2.«s382», "", none⟩], quote := "filed with the Clerk either before" }] },
      { loc := ⟨UsLaw.Usc.T2.«s384», "c", some 5⟩, rules := [{ kind := .procedure, who := "party filing paper", what := "accompany filing with proof of service affidavit or certificate", refs := [⟨UsLaw.Usc.T2.«s384», "b", some 4⟩], quote := "accompanied by proof of service showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T2.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s385», "", none⟩, rules := [{ kind := .effect, who := "contestee failure to answer", what := "not deemed admission; contestant must prove entitlement to seat", refs := [⟨UsLaw.Usc.T2.«s383», "", none⟩], quote := "failure of contestee to answer the" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T2.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s386», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "take testimony of any person by deposition upon oral examination", quote := "Either party may take the testimony" },
        { kind := .duty, who := "parties", what := "take depositions only within prescribed time limits", quote := "Depositions shall be taken only within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "examine witnesses regarding any relevant, non-privileged matter", quote := "Witnesses may be examined regarding any" },
        { kind := .permission, who := "opposing party", what := "cross examine witness after examining party concludes", quote := "opposing party may cross examine." }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contestant", what := "take testimony within 30 days after answer served or expired", quote := "Contestant may take testimony within thirty" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contestee", what := "take testimony within 30 days after contestant's time expires", quote := "Contestee may take testimony within thirty" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "c/3", some 5⟩, rules := [{ kind := .permission, who := "contestant", what := "take rebuttal testimony within 10 days after contestee's time expires", cond := ["contestee has taken testimony or filed affidavits"], refs := [⟨UsLaw.Usc.T2.«s386», "c/2", some 4⟩], quote := "contestant may take rebuttal testimony within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "d", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "take testimony before officer authorized to administer oaths", quote := "Testimony shall be taken before an" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "e", some 7⟩, rules := [{ kind := .effect, who := "attendance of witnesses", what := "be compelled by subpena", quote := "Attendance of witnesses may be compelled" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "f", some 8⟩, rules := [{ kind := .permission, who := "a party", what := "appear and act in person, or by agent or attorney", quote := "party may appear and act in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "g", some 9⟩, rules := [{ kind := .duty, who := "officer before whom testimony is taken", what := "put witness under oath and record testimony personally or directed", quote := "put the witness under oath and" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "take testimony stenographically and transcribe it", quote := "testimony shall be taken stenographically and" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "note all objections made upon the deposition", quote := "shall be noted by the officer" },
        { kind := .duty, who := "parties", what := "take evidence objected to subject to the objections", quote := "Evidence objected to shall be taken" },
        { kind := .permission, who := "party served with notice of deposition", what := "transmit written interrogatories to officer in lieu of oral examination", quote := "party served with a notice of" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "propound interrogatories to witness and record answers verbatim", quote := "propound them to the witness and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s386», "h", some 10⟩, rules := [{ kind := .duty, who := "officer before whom testimony is taken", what := "submit fully transcribed deposition to witness for examination and reading", exc := ["waived by witness and parties"], quote := "deposition shall be submitted to the" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "enter desired changes and reasons given upon the deposition", quote := "Any changes in the form or" },
        { kind := .duty, who := "witness", what := "sign deposition", exc := ["waived by stipulation or witness ill, missing, or refuses"], quote := "deposition shall be signed by the" },
        { kind := .duty, who := "officer before whom testimony is taken", what := "sign deposition and note reason if witness does not sign", cond := ["deposition is not signed by witness"], quote := "officer shall sign it and note" },
        { kind := .effect, who := "unsigned deposition", what := "be used as fully as though signed", exc := ["committee orders rejection on motion to suppress"], quote := "deposition may then be used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T2.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s387», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring to take deposition", what := "serve written notice on opposing party at least two days prior", quote := "serve written notice on the opposing" },
        { kind := .duty, who := "party desiring to take deposition", what := "state in notice time, place, and names and addresses", quote := "notice shall state the time and" },
        { kind := .duty, who := "party desiring to take deposition", what := "attach copy of notice and proof of service to deposition", quote := "copy of such notice, together with" }] },
      { loc := ⟨UsLaw.Usc.T2.«s387», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition of witness without notice by written stipulation", quote := "deposition of a witness may be" },
        { kind := .duty, who := "parties", what := "attach copy of stipulation to deposition filed with Clerk", quote := "copy of such stipulation shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s387», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "file testimony by affidavit or agreed testimony by written stipulation", quote := "testimony of any witness of either" },
        { kind := .duty, who := "parties", what := "file testimonial affidavits or stipulations within prescribed time limits", quote := "testimonial affidavits or stipulations shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T2.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s388», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge or clerk of federal district court", what := "issue subpena for attendance at deposition upon application", quote := "subpena for attendance at a deposition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge or clerk of State court of record", what := "issue subpena for attendance at deposition upon application", quote := "subpena for attendance at a deposition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge or clerk of county court of record", what := "issue subpena for attendance at deposition upon application", quote := "subpena for attendance at a deposition" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "b", some 4⟩, rules := [{ kind := .duty, who := "serving person", what := "serve subpena upon witness at least three days before attendance", quote := "Service of the subpena shall be" },
        { kind := .permission, who := "nonparty at least eighteen years of age", what := "serve subpena", quote := "subpena may be served by any" },
        { kind := .duty, who := "serving person", what := "deliver copy of subpena and tender attendance fee and mileage", quote := "delivering a copy thereof to such" },
        { kind := .duty, who := "serving person", what := "file written proof of service under oath with the Clerk", quote := "Written proof of service shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "c", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "attend examination only within specified county or forty miles of service", quote := "witness may be required to attend" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "d", some 6⟩, rules := [{ kind := .duty, who := "issuing officer", what := "include officer title, case title, and command to attend", quote := "Every subpena shall state the name" }] },
      { loc := ⟨UsLaw.Usc.T2.«s388», "e", some 7⟩, rules := [{ kind := .permission, who := "issuing officer", what := "command production of designated books, papers, documents, or things", quote := "subpena may also command the person" },
        { kind := .power, who := "committee", what := "quash, modify, or condition denial of motion regarding subpena", quote := "committee, upon motion promptly made and" },
        { kind := .permission, who := "subpoenaed person", what := "produce certified copies of public records in lieu of originals", quote := "copies thereof, certified by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T2.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s389», "a", some 0⟩, rules := [{ kind := .right, who := "judge, clerk, officer, or process server", what := "receive fees allowed for similar services in federal district courts", quote := "shall be entitled to receive from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s389», "b", some 1⟩, rules := [{ kind := .right, who := "deposition witness", what := "receive fees and travel allowance paid to House witnesses", quote := "Witnesses whose depositions are taken shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T2.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s390», "", none⟩, rules := [{ kind := .penalty, who := "person subpoenaed", what := "misdemeanor punishable by fine, imprisonment, or both", cond := ["willfully defaults or refuses to answer pertinent question"], amt := "$100 to $1,000 fine, 1 to 12 months imprisonment", quote := "deemed guilty of a misdemeanor punishable" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T2.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s391», "a", some 0⟩, rules := [{ kind := .duty, who := "officer before whom deposition is taken", what := "certify that witness was sworn and deposition is true record", quote := "officer before whom any deposition is" },
        { kind := .duty, who := "officer before whom deposition is taken", what := "securely seal deposition, papers, and notice or stipulation in envelope", quote := "securely seal the deposition, together with" },
        { kind := .duty, who := "officer before whom deposition is taken", what := "file sealed deposition with Clerk within thirty days after testimony", quote := "file it with the Clerk." }] },
      { loc := ⟨UsLaw.Usc.T2.«s391», "b", some 1⟩, rules := [{ kind := .duty, who := "officer before whom deposition is taken", what := "promptly notify parties of deposition filing", quote := "officer shall promptly notify the parties" }] },
      { loc := ⟨UsLaw.Usc.T2.«s391», "c", some 2⟩, rules := [{ kind := .duty, who := "officer before whom deposition is taken", what := "furnish copy of deposition to party or deponent upon payment", quote := "officer shall furnish a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T2.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s392», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "hear contested election cases on filed papers, depositions, and exhibits", quote := "Contested election cases shall be heard" },
        { kind := .effect, who := "papers, depositions, and exhibits", what := "constitute the record of the case", quote := "shall constitute the record of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "b", some 1⟩, rules := [{ kind := .duty, who := "contestant", what := "print desired and prescribed portions of record as brief appendix", quote := "Contestant shall print as an appendix" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "c", some 2⟩, rules := [{ kind := .duty, who := "contestee", what := "print desired remaining portions of record as brief appendix", quote := "Contestee shall print as an appendix" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "d", some 3⟩, rules := [{ kind := .duty, who := "contestant", what := "serve brief and appendix on contestee within 45 days", quote := "contestant shall serve on contestee his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "e", some 4⟩, rules := [{ kind := .duty, who := "contestee", what := "serve brief and appendix on contestant within 30 days", quote := "contestee shall serve on contestant his" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "f", some 5⟩, rules := [{ kind := .permission, who := "contestant", what := "serve printed reply brief within 10 days of service", quote := "contestant may serve on contestee a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s392», "g", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "conform briefs and appendixes to rules prescribed by committee", quote := "form and length of the briefs," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T2.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver copy of filing to House Clerk or staff", quote := "delivering a copy thereof to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "mail copy of filing by registered or certified mail", quote := "mailing a copy thereof, by registered" }] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver or mail additional copies prescribed by committee rule", quote := "delivering or mailing, simultaneously with the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s393», "b", some 4⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "promptly transmit all filed papers to the committee", quote := "shall be promptly transmitted by him" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T2.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s394», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone computing time", what := "exclude first day and include last day unless weekend or holiday", quote := "day of the act, event, or" },
        { kind := .procedure, who := "anyone computing time", what := "exclude intermediate weekends and holidays if period is under seven days", quote := "When the period of time prescribed" },
        { kind := .definition, who := "legal holiday", what := "specified federal holidays and days appointed by President or Congress", quote := "“legal holiday” shall mean New Year’s" }] },
      { loc := ⟨UsLaw.Usc.T2.«s394», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add three days when paper is served by mail", quote := "three days shall be added to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s394», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "enlarge time period or permit late act for good cause", exc := ["extending time for notice of contest"], quote := "committee, for good cause shown, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s179s, c_s179t, c_s179u, c_s179v, c_s179w, c_s180, c_s181, c_s182, c_s182a, c_s182b, c_s182c, c_s182d, c_s182e, c_s183, c_s183a, c_s184, c_s185, c_s186, c_s190d, c_s190f, c_s190g, c_s190l, c_s190m, c_s191, c_s192, c_s193, c_s194, c_s194a, c_s195, c_s195a, c_s195b, c_s196, c_s197, c_s198, c_s199, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s276a, c_s276b, c_s281, c_s281a, c_s281b, c_s282, c_s282a, c_s282b, c_s282c, c_s282d, c_s282e, c_s285, c_s285a, c_s285b, c_s285c, c_s285d, c_s285e, c_s285f, c_s285g, c_s287, c_s287a, c_s287b, c_s287c, c_s287d, c_s288, c_s288a, c_s288b, c_s288c, c_s288d, c_s288e, c_s288f, c_s288g, c_s288h, c_s288i, c_s288j, c_s288k, c_s288l, c_s288m, c_s288n, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s300, c_s301, c_s302, c_s303, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s388, c_s389, c_s390, c_s391, c_s392, c_s393, c_s394]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s179s, c_s179t, c_s179u, c_s179v, c_s179w, c_s180, c_s181, c_s182, c_s182a, c_s182b, c_s182c, c_s182d, c_s182e, c_s183, c_s183a, c_s184, c_s185, c_s186, c_s190d, c_s190f, c_s190g, c_s190l, c_s190m, c_s191, c_s192, c_s193, c_s194, c_s194a, c_s195, c_s195a, c_s195b, c_s196, c_s197, c_s198, c_s199, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s276a, c_s276b, c_s281, c_s281a, c_s281b, c_s282, c_s282a, c_s282b, c_s282c, c_s282d, c_s282e, c_s285, c_s285a, c_s285b, c_s285c, c_s285d, c_s285e, c_s285f, c_s285g, c_s287, c_s287a, c_s287b, c_s287c, c_s287d, c_s288, c_s288a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s288b, c_s288c, c_s288d, c_s288e, c_s288f, c_s288g, c_s288h, c_s288i, c_s288j, c_s288k, c_s288l, c_s288m, c_s288n, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s300, c_s301, c_s302, c_s303, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s388, c_s389, c_s390, c_s391, c_s392, c_s393, c_s394].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N1
