import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T42.N42
open UsLaw

noncomputable def c_s600_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish BHP trust fund with independent entity or segregated account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify trustees responsible for trust fund oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "specify individuals authorized to withdraw funds for allowable expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "deposit non-Federal funds into BHP trust fund", refs := [⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "expend BHP trust funds to reduce enrollee premiums and cost-sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "expend BHP trust funds to provide additional benefits to enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "expend BHP trust funds for purposes other than paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s600.705», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds to meet non-Federal matching requirements", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds for BHP or other program administration", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds for payments to non-BHP providers", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "use BHP trust funds for non-BHP eligible individual coverage", refs := [⟨UsLaw.Cfr.T42.«s600.705», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.705», "e", some 13⟩, rules := [{ kind := .permission, who := "State", what := "maintain reserve surplus through year-to-year carryover of unexpended funds", refs := [⟨UsLaw.Cfr.T42.«s600.705», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s600.705», "c", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s600_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "", none⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "assure fiscal policies and accountability", refs := [⟨UsLaw.Cfr.T42.«s600.710», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s600.710», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.710», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s600.710», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s600.710», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s600.710», "f", some 8⟩, ⟨UsLaw.Cfr.T42.«s600.710», "g", some 9⟩], quote := "The BHP administering agency must assure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "a", some 0⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "maintain accounting system and supporting fiscal records", quote := "Maintain an accounting system and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "obtain annual certification of trust fund financial statements", quote := "Obtain an annual certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "obtain annual certification trust funds not non-Federal share", quote := "Obtain an annual certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "obtain annual certification use complies with Federal requirements", quote := "Obtain an annual certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "c", some 5⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "conduct independent audit of trust fund expenditures", refs := [⟨UsLaw.Cfr.T42.«s600.705», "b", some 4⟩], quote := "Conduct an independent audit of BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "d", some 6⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "publish annual reports on use of funds", refs := [⟨UsLaw.Cfr.T42.«s600.705», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s600.710», "c", some 5⟩], quote := "Publish annual reports on the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "e", some 7⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "establish and maintain trust fund restitution procedures", quote := "Establish and maintain BHP trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "f", some 8⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "retain records for 3 years", amt := "3 years", quote := "Retain records for 3 years from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.710», "g", some 9⟩, rules := [{ kind := .duty, who := "BHP administering agency", what := "retain records until litigation, claims, or findings resolved", cond := ["proceeding started before expiration of 3-year period"], refs := [⟨UsLaw.Cfr.T42.«s600.710», "f", some 8⟩], quote := "the records shall be retained until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s600_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "a", some 0⟩, rules := [{ kind := .duty, who := "BHP trustees and the State", what := "review issues and develop written response", exc := ["otherwise specified in report, review or audit"], when := "within 60 days upon receipt", quote := "the BHP trustees and the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "b", some 1⟩, rules := [{ kind := .duty, who := "State and BHP trustees", what := "ensure restitution to BHP trust fund of questioned funds", cond := ["determined funds may not have been properly spent"], quote := "they must ensure restitution to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "c", some 2⟩, rules := [{ kind := .effect, who := "restitution to BHP trust fund", what := "may occur in lump sum or equal installments", quote := "Restitution to the BHP trust fund for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "return to HHS expended unauthorized federal BHP funding", cond := ["no provision made to restore funding under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s600.715», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s600.715», "c", some 2⟩], quote := "The State shall return to HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d/1", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice containing dates of improper expenditures", when := "HHS determines federal BHP funding not allowable", quote := "HHS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice containing explanation of disallowance basis", when := "HHS determines federal BHP funding not allowable", quote := "HHS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "d/3", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice containing reconsideration procedures", when := "HHS determines federal BHP funding not allowable", quote := "HHS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "e/1", some 8⟩, rules := [{ kind := .permission, who := "BHP Trustees or the State", what := "request reconsideration of disallowance by submitting written request", when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T42.«s600.715», "d", some 3⟩], quote := "BHP Trustees or the State may request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue request for information or schedule hearing", cond := ["further proceedings determined warranted"], quote := "the Secretary may issue a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision", when := "within 90 days after later specified date", quote := "The Secretary, or designee, shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.715», "f", some 11⟩, rules := [{ kind := .duty, who := "State", what := "return disallowed federal BHP funding with non-Federal funds", when := "within 60 days after later specified date", quote := "Disallowed federal BHP funding must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_p1001_app_Appendix_A_to_Subpart_C_of_Part_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p1001/app-Appendix-A-to-Subpart-C-of-Part-1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p1001/app-Appendix-A-to-Subpart-C-of-Part-1001», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "adapt sample written disclosure form", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/i", some 407⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1001_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude entity owned or controlled by sanctioned person", cond := ["person has relationship under (a)(1) and interest under (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1001», "a/2", some 5⟩], quote := "OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "b/1", some 7⟩, rules := [{ kind := .effect, who := "exclusion of entity", what := "matches period of excluded related individual", cond := ["individual has been or is being excluded"], exc := ["provided in § 1001.3002(c)"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "c", some 10⟩], quote := "exclusions under this section will be for the same period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "b/2", some 8⟩, rules := [{ kind := .effect, who := "exclusion of entity", what := "determined considering factors applicable if individual had been excluded", cond := ["individual was not excluded"], quote := "length of the entity's exclusion will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "b/3", some 9⟩, rules := [{ kind := .right, who := "excluded entity", what := "apply for reinstatement at any time under § 1001.3001(a)(2)", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "a/2", some 2⟩], quote := "may apply for reinstatement at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1001_1101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude entity failing to make required disclosures", quote := "OIG may exclude any entity that did not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/5", some 6⟩], quote := "following factors will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_1201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity failing to provide payment info or records", refs := [⟨UsLaw.Cfr.T42.«s1001.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "a/2", some 2⟩], quote := "OIG may exclude any individual or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "b/4", some 7⟩], quote := "following factors will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_1301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity failing immediate access upon reasonable request", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "OIG may exclude any individual or entity that fails" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/2", some 20⟩, rules := [{ kind := .definition, who := "Failure to grant immediate access", what := "failure to grant access at reasonable request without compelling reason", scope := "a/1/i, a/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩], quote := "Failure to grant immediate access means the failure" },
        { kind := .definition, who := "Reasonable request", what := "written request containing required statutory and penalty statements during business hours", scope := "a/1/i, a/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩], quote := "Reasonable request means a written request made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/3/i", some 22⟩, rules := [{ kind := .definition, who := "Failure to grant immediate access", what := "failing to produce material within 24 hours of reasonable request", exc := ["OIG or MFCU believes material about to be altered"], scope := "a/1/iii, a/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "failure to produce or make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Failure to grant immediate access", what := "failing to provide access at request time when destruction suspected", scope := "a/1/iii, a/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "failure to provide access to the requested material" },
        { kind := .definition, who := "Reasonable request", what := "signed written request containing statutory disclosures during reasonable business hours", scope := "a/1/iii, a/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "Reasonable request means a written request, signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/4", some 24⟩, rules := [{ kind := .other, who := "section", what := "does not limit access otherwise authorized under law", quote := "Nothing in this section shall in any way limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1", some 26⟩, rules := [{ kind := .effect, who := "exclusion of individual", what := "equals period access denied plus up to 90 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/ii", some 28⟩], quote := "period equal to the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2", some 29⟩, rules := [{ kind := .effect, who := "exclusion of entity", what := "may exceed period access denied based on enumerated factors", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iii", some 32⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iv", some 33⟩], quote := "may be for a longer period than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/3", some 34⟩, rules := [{ kind := .procedure, who := "OIG", what := "measure period access not granted from request or deadline", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "b/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2", some 29⟩], quote := "length of the period in which immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "c", some 35⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect as of date immediate access was not granted", quote := "exclusion will be effective as of the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1001_1401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude hospital CMS determines failed substantially to comply with PPS plan", quote := "OIG may exclude any hospital that CMS determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/5", some 6⟩], quote := "following factors will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_1501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual determined in default on health education loan or scholarship", exc := ["exception in paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s1001.1501», "a/4", some 4⟩], quote := "OIG may exclude any individual that the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "determine administrator took all reasonable steps before imposing exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1501», "a/1", some 1⟩], quote := "OIG must determine that the administrator of the" },
        { kind := .effect, who := "OIG determination", what := "finds reasonable steps taken when Medicare offset arrangement offered", quote := "OIG will find that all reasonable steps have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "consider beneficiary access to physicians' services determining whether to exclude", quote := "OIG will take into account access of beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not exclude sole community physician or essential specialist if State requests", quote := "OIG will not exclude a physician who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "b", some 5⟩, rules := [{ kind := .effect, who := "exclusion", what := "lasts until administrator notifies default cured or debt extinguished", quote := "individual will be excluded until the administrator" },
        { kind := .duty, who := "OIG", what := "inform individual of reinstatement right upon notice of cured default", quote := "OIG will inform the individual of his or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_1551 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual with ownership/control or officer/manager role in sanctioned entity", refs := [⟨UsLaw.Cfr.T42.«s1001.1551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "a/2", some 2⟩], quote := "OIG may exclude any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "b", some 3⟩, rules := [{ kind := .definition, who := "sanctioned entity", what := "entity convicted under §§ 1001.101-1001.401 or excluded from Federal health programs", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "b/2", some 5⟩], quote := "sanctioned entity” means an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "c/1", some 7⟩, rules := [{ kind := .effect, who := "exclusion of individual", what := "matches period of excluded sanctioned entity", cond := ["entity has been excluded"], quote := "length of the individual's exclusion will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "c/2", some 8⟩, rules := [{ kind := .effect, who := "exclusion of individual", what := "determined by factors applicable if entity had been excluded", cond := ["entity was not excluded"], quote := "length of the individual's exclusion will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "c/3", some 9⟩, rules := [{ kind := .right, who := "excluded individual", what := "apply for reinstatement under § 1001.3001", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩], quote := "may apply for reinstatement in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1001_1552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity making material false statement or omission in application", quote := "OIG may exclude any individual or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "b", some 1⟩, rules := [{ kind := .definition, who := "material", what := "natural tendency to influence participation or enrollment decision", quote := "“material” means having a natural tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c", some 2⟩, rules := [{ kind := .procedure, who := "OIG", what := "base determination on listed sources", refs := [⟨UsLaw.Cfr.T42.«s1001.1552», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/5", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/7", some 9⟩], quote := "determination under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1552», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "d/3", some 13⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1001_1601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude non-participating physician billing excess charges", refs := [⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iv", some 7⟩], quote := "OIG may exclude a physician whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/2", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "consider beneficiary access to physicians' services determining whether to exclude", quote := "OIG will take into account access of beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iv", some 14⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/2", some 15⟩, rules := [{ kind := .effect, who := "period of exclusion", what := "not exceed 5 years", amt := "5 years", quote := "period of exclusion may not exceed 5 years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1001_1701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude physician billing for unapproved assistant at cataract surgery", refs := [⟨UsLaw.Cfr.T42.«s1001.1701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "a/3", some 5⟩], quote := "OIG may exclude a physician whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "b", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "consider beneficiary access to physicians' services determining whether to exclude", quote := "OIG will take into account access of beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1701», "c/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/v", some 12⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/v", some 12⟩, rules := [{ kind := .effect, who := "period of exclusion", what := "not exceed 5 years", amt := "5 years", quote := "period of exclusion may not exceed 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_1801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "grant or deny program exclusion waiver request", exc := ["exclusion under § 1001.101(b)"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal health care program administrator", what := "determine individual is sole community source", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Federal health care program administrator", what := "determine exclusion would impose beneficiary hardship", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "c", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "grant subpart C exclusion waiver", cond := ["exclusion not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "d", some 5⟩, rules := [{ kind := .effect, who := "waiver", what := "rescinded and remaining exclusion period reinstated", cond := ["basis for waiver ceases to exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "e", some 6⟩, rules := [{ kind := .effect, who := "waiver", what := "applicable only to program requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "f", some 7⟩, rules := [{ kind := .effect, who := "waiver decision", what := "not subject to administrative or judicial review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_1901 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusion", what := "applies across Medicare, Medicaid, and Federal programs", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid, or Federal health care program", what := "make payment for items furnished by excluded", exc := ["reinstated into programs"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid, or Federal health care program", what := "make payment for directed or prescribed items", cond := ["person furnishing knew or should know"], exc := ["reinstated into programs"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/2", some 5⟩, rules := [{ kind := .effect, who := "exclusion rules", what := "apply regardless of program provider number status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "excluded individual or entity", what := "take assignment of enrollee's claim", when := "on or after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "excluded individual or entity", what := "subject to CMP, criminal liability, reinstatement denial", cond := ["claims submitted for items furnished during exclusion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "pay first claim and notify enrollee", cond := ["Part B enrollee submits payable claim"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay enrollee more than 15 days later", when := "15 days after notice or exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "program", what := "make payment for inpatient services up to 30 days", cond := ["individual admitted before exclusion date"], exc := ["Secretary determines earlier effective date needed"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3/ii", some 13⟩, rules := [{ kind := .permission, who := "program", what := "make payment for home health or hospice", cond := ["care established before effective date"], exc := ["Secretary determines earlier effective date needed"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3/iii", some 14⟩, rules := [{ kind := .permission, who := "program", what := "make payment for health care items ordered", cond := ["ordered before exclusion and delivered in 30 days"], exc := ["Secretary determines earlier effective date needed"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay excluded provider claims 15+ days post-notice", when := "15 days after notice mailed", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩, rules := [{ kind := .permission, who := "Medicare, Medicaid or other Federal health care program", what := "pay for emergency items or services furnished", cond := ["accompanied by required sworn statement"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid or other Federal health care program", what := "pay emergency claim if provider routinely emergency", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1001_2001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice of intent to exclude", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1001.2001», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "b", some 1⟩, rules := [{ kind := .right, who := "individual or entity", what := "request opportunity to present oral argument", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "c", some 2⟩, rules := [{ kind := .exemption, who := "OIG", what := "exempt from sending notice of intent", refs := [⟨UsLaw.Cfr.T42.«s1001.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "d", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "state termination of provider agreement in notice", cond := ["entity has provider agreement under 1866"], refs := [⟨UsLaw.Cfr.T42.«s1001.2001», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_2002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice of exclusion decision", exc := ["provided in § 1001.2003"], refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "b", some 1⟩, rules := [{ kind := .effect, who := "exclusion", what := "effective 20 days from date of notice", exc := ["excluded under § 1001.1301"], refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "state basis for exclusion in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "state length of exclusion and factors in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "state effect of exclusion in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/4", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "state earliest reinstatement consideration date in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/5", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "state requirements and procedures for reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/6", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "state appeal rights available in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "d", some 9⟩, rules := [{ kind := .exemption, who := "exclusions under § 1001.1301", what := "exempt from 20-day effective date provision", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "e", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "amend notice letter", when := "no later than 15 days before exchanges", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_2003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice of proposal to exclude", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth specific issues in hearing request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth basis for disagreement in request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth defenses relied on in request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth reasons length should be modified", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth health and safety reasons in request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "b", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect upon ALJ upholding decision", cond := ["timely request filed", "health/safety permits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "c", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "proceed under §§ 1001.2001 and 1001.2002", cond := ["health or safety warrants immediate exclusion"], refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.2001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_2004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify State agency of exclusion facts", refs := [⟨UsLaw.Cfr.T42.«s1001.2004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2004», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify State agency of exclusion period", refs := [⟨UsLaw.Cfr.T42.«s1001.2004», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1001_2005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify licensing agencies of exclusion facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2005», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "request licensing agency investigate, sanction, and inform", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_2006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify public and entities of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Attorney General of exclusion facts", cond := ["21 U.S.C. 824(a)(5) applies"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_2007 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "request ALJ hearing on sanction basis existence", exc := ["provided in § 1001.2003"], refs := [⟨UsLaw.Cfr.T42.«s1001.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "request ALJ hearing on unreasonableness of length", exc := ["provided in § 1001.2003", "5-year subpart B exclusion"], refs := [⟨UsLaw.Cfr.T42.«s1001.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.2007», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "5-year subpart B exclusions", what := "exempt from unreasonable-length hearing issue", refs := [⟨UsLaw.Cfr.T42.«s1001.2007», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "include required information in hearing request", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "b", some 6⟩, rules := [{ kind := .procedure, who := "excluded individual or entity", what := "file hearing request within 60 days of notice", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "c", some 7⟩, rules := [{ kind := .effect, who := "hearing", what := "standard of proof is preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "d", some 8⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "collaterally attack underlying conviction or determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "e", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "apply part 1005 procedures to appeal", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_3001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "a/1", some 1⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "submit written request for reinstatement", when := "after date specified in exclusion notice", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s1001.601», "b/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "a/2", some 2⟩, rules := [{ kind := .right, who := "entity excluded under § 1001.1001", what := "apply for reinstatement prior to notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "require requestor furnish specific information and authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "c", some 4⟩, rules := [{ kind := .effect, who := "requestor", what := "exclusion continues if information not furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "d", some 5⟩, rules := [{ kind := .right, who := "individual or entity", what := "request reinstatement upon expiration of reduced period", cond := ["period reduced on appeal"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_3002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "authorize reinstatement", cond := ["criteria (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "requires period of exclusion to have expired", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "requires reasonable assurances conduct will not recur", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "requires no additional statutory basis for exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "consider listed factors in determining reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "reinstate entity excluded under § 1001.1001", cond := ["criteria (a)(2)-(3) and (c)(1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "d", some 14⟩, rules := [{ kind := .effect, who := "reinstatement", what := "effective upon notice from OIG", refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "e", some 15⟩, rules := [{ kind := .effect, who := "reinstatement determination", what := "not appealable or reviewable except per § 1001.3004", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "f", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "require reinstatement of individual or entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1001_3003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "give written notice specifying reinstatement date", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "notify CMS of reinstatement date", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "notify Federal and State program agencies", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "notify others originally notified of exclusion", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "b", some 5⟩, rules := [{ kind := .effect, who := "OIG reinstatement determination", what := "ineffective against longer exclusion by other program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_3004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "give written notice of denial", cond := ["request for reinstatement is denied"], quote := "OIG will give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "excluded individual or entity", what := "submit documentary evidence and written argument", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "excluded individual or entity", what := "submit written request to present evidence and oral argument", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a/3", some 3⟩, rules := [{ kind := .permission, who := "excluded individual or entity", what := "submit both documentary evidence and written request", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "b", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice confirming denial or approving request", refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "the OIG will send written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seek administrative or judicial review of denial of reinstatement", quote := "decision to deny reinstatement will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_3005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "exclusion withdrawn and reinstated retroactively", cond := ["exclusion based on conviction reversed or vacated on appeal"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "exclusion will be withdrawn and an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "exclusion withdrawn and reinstated retroactively", cond := ["exclusion based on agency action reversed on appeal"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "exclusion will be withdrawn and an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "exclusion withdrawn and reinstated retroactively", cond := ["exclusion based on OIG action reversed on appeal"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "exclusion will be withdrawn and an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS and other Federal health care programs", what := "pay for covered services furnished during period of exclusion", cond := ["individual or entity reinstated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "CMS and other Federal health care programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "c", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "give notice of reinstatement under this section", refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "OIG will give notice of a reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "d", some 6⟩, rules := [{ kind := .effect, who := "other Federal health care program", what := "not required to reinstate individual or entity", cond := ["program imposed exclusion under own authority"], quote := "will not require any other Federal health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "e", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "reimpose exclusion for initial period less served time", cond := ["retroactive reinstatement action subsequently overturned"], quote := "OIG may reimpose the exclusion for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_952__part1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "", none⟩, rules := [{ kind := .exemption, who := "payment practice", what := "not treated as criminal offense or basis for exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "shall not be treated as a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩, rules := [{ kind := .exemption, who := "return on investment interest", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "“remuneration” does not include any payment that is a return" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "register equity security with SEC under referenced statute", cond := ["entity possesses over $50,000,000 in undepreciated net tangible assets"], amt := "> $50,000,000", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "equity security must be registered with the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "offer investment interest on terms equally available to the public", cond := ["investor can generate business for entity"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "obtained on terms (including any direct or indirect transferability restrictions)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not market or furnish items/services to passive investors differently", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "must not market or furnish the entity's items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not loan funds or guarantee loan for certain investors to invest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "must not loan funds to or guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "pay investor in return directly proportional to capital investment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "directly proportional to the amount of the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "not allow referral-source investors to hold over 40 percent value", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "No more than 40 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "offer terms to referral-source passive investors equal to others", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "no different from the terms offered to other passive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "entity", what := "not relate investment interest terms to past or expected business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "must not be related to the previous or expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require passive investors to generate business to remain investors", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "There is no requirement that a passive investor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not market or furnish items/services to passive investors differently", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "must not market or furnish the entity's items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/vi", some 13⟩, rules := [{ kind := .prohibition, who := "entity", what := "not derive over 40 percent gross revenue from investor referrals", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "No more than 40 percent of the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/vii", some 14⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not loan funds or guarantee loan for certain investors to invest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "must not loan funds to or guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/viii", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "pay investor in return directly proportional to capital investment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "directly proportional to the amount of the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/A", some 18⟩, rules := [{ kind := .prohibition, who := "entity", what := "not allow referral-source investors to hold over 50 percent value", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "No more than 50 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/B", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "offer terms to referral-source passive investors equal to others", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "no different from the terms offered to other passive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/C", some 20⟩, rules := [{ kind := .prohibition, who := "entity", what := "not relate investment interest terms to past or expected business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "must not be related to the previous or expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/D", some 21⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require passive investors to generate business to remain investors", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "There is no requirement that a passive investor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/E", some 22⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not market or furnish items/services to passive investors differently", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "must not market or furnish the entity's items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/F", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "derive at least 75 percent business volume from underserved persons", amt := ">= 75%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "At least 75 percent of the dollar volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/G", some 24⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not loan funds or guarantee loan for certain investors to invest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "must not loan funds to or guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/H", some 25⟩, rules := [{ kind := .duty, who := "entity", what := "pay investor in return directly proportional to capital investment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "directly proportional to the amount of the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii", some 26⟩, rules := [{ kind := .effect, who := "entity", what := "deemed compliant with paragraph (a)(3)(i) for specified limited period", cond := ["area ceases to be an underserved area"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/B", some 28⟩], quote := "will be deemed to comply with paragraph (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/4", some 29⟩, rules := [{ kind := .definition, who := "active investor", what := "investor managing entity as general partner or undertaking written liability", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Active investor means an investor either who is responsible" },
        { kind := .definition, who := "investment interest", what := "security issued by entity including shares, units, bonds, or debt", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Investment interest means a security issued by an entity" },
        { kind := .definition, who := "investor", what := "individual or entity directly or indirectly holding an investment interest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Investor means an individual or entity either who directly" },
        { kind := .definition, who := "passive investor", what := "investor who is not an active investor", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Passive investor means an investor who is not an" },
        { kind := .definition, who := "underserved area", what := "geographic area designated as Medically Underserved Area under regulations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Underserved area means any defined geographic area that" },
        { kind := .definition, who := "medically underserved population", what := "Medically Underserved Population in accordance with Department regulations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Medically underserved population means a Medically Underserved Population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩, rules := [{ kind := .exemption, who := "payment by lessee to lessor", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/4", some 34⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/5", some 35⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/6", some 36⟩], quote := "“remuneration” does not include any payment made by a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/1", some 31⟩, rules := [{ kind := .duty, who := "parties to lease", what := "set out lease agreement in writing and sign it", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "lease agreement is set out in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/2", some 32⟩, rules := [{ kind := .duty, who := "parties to lease", what := "cover and specify all premises leased between the parties", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "covers all of the premises leased between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/3", some 33⟩, rules := [{ kind := .duty, who := "parties to lease", what := "specify exact schedule, length, and rent for periodic intervals", cond := ["lease provides access for periodic intervals of time"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "specifies exactly the schedule of such intervals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/4", some 34⟩, rules := [{ kind := .duty, who := "parties to lease", what := "maintain lease term for not less than one year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "term of the lease is for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/5", some 35⟩, rules := [{ kind := .duty, who := "lessor and lessee", what := "set aggregate rental charge in advance consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "aggregate rental charge is set in advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/6", some 36⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not rent space exceeding reasonably necessary commercial business purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "space rented does not exceed that which is reasonably" },
        { kind := .definition, who := "fair market value", what := "value of rental property for general commercial purposes excluding proximity", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "fair market value means the value of the rental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩, rules := [{ kind := .exemption, who := "equipment lease payment", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c/1", some 38⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/2", some 39⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/3", some 40⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/4", some 41⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/5", some 42⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/6", some 43⟩], quote := "“remuneration” does not include any payment made by a lessee of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/1", some 38⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "set out agreement in writing and sign it", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "lease agreement is set out in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/2", some 39⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "cover and specify all equipment leased between the parties", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "covers all of the equipment leased between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/3", some 40⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "specify exact schedule, length, and rent for periodic intervals", cond := ["lease provides equipment for periodic intervals of time"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "specifies exactly the schedule of such intervals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/4", some 41⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "maintain lease term for not less than one year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "term of the lease is for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/5", some 42⟩, rules := [{ kind := .duty, who := "lessor and lessee of equipment", what := "set aggregate rental charge in advance consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "aggregate rental charge is set in advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/6", some 43⟩, rules := [{ kind := .prohibition, who := "lessee of equipment", what := "not rent equipment exceeding reasonably necessary commercial business purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "equipment rental does not exceed that which is reasonably" },
        { kind := .definition, who := "fair market value", what := "value of equipment from manufacturer or distributor excluding proximity value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "fair market value means that the value of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩, rules := [{ kind := .exemption, who := "payment from principal to agent", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iv", some 49⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/v", some 50⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/vi", some 51⟩], quote := "“remuneration” does not include any payment made by a principal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/i", some 46⟩, rules := [{ kind := .duty, who := "principal and agent", what := "set out agency agreement in writing and sign it", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "agency agreement is set out in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/ii", some 47⟩, rules := [{ kind := .duty, who := "principal and agent", what := "cover and specify all services agent provides for term", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "covers all of the services the agent provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iii", some 48⟩, rules := [{ kind := .duty, who := "principal and agent", what := "maintain agreement term of not less than 1 year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "term of the agreement is not less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iv", some 49⟩, rules := [{ kind := .duty, who := "principal and agent", what := "set compensation methodology in advance consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "methodology for determining the compensation paid to the agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/v", some 50⟩, rules := [{ kind := .prohibition, who := "agent", what := "not counsel or promote arrangement violating State or Federal law", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "do not involve the counseling or promotion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/vi", some 51⟩, rules := [{ kind := .prohibition, who := "principal", what := "not contract for services exceeding reasonably necessary commercial purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "services contracted for do not exceed those which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, rules := [{ kind := .exemption, who := "outcomes-based payment", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iv", some 61⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/v", some 62⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vi", some 63⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii", some 64⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/viii", some 67⟩], quote := "“remuneration” does not include any outcomes-based payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩, rules := [{ kind := .duty, who := "agent", what := "achieve legitimate outcome measures based on clinical evidence", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/A", some 54⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B", some 55⟩], quote := "agent achieves one or more legitimate outcome measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/ii", some 59⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "set compensation methodology in advance, commercially reasonable, at fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "methodology for determining the aggregate compensation (including any outcomes-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iii", some 60⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "execute signed writing with required minimum terms beforehand or contemporaneously", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "set out in writing and signed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iv", some 61⟩, rules := [{ kind := .prohibition, who := "parties to outcomes agreement", what := "not limit patient best-interest decisions or induce reduction of services", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "neither limits any party's ability to make decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/v", some 62⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "maintain term of agreement of not less than 1 year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "term of the agreement is not less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vi", some 63⟩, rules := [{ kind := .prohibition, who := "agent", what := "not counsel or promote arrangement violating State or Federal law", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "do not involve the counseling or promotion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii/A", some 65⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "regularly monitor and assess agent performance and care quality impact", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "Regularly monitor and assess the agent's performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii/B", some 66⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "periodically assess and revise benchmarks to ensure fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/ii", some 59⟩], quote := "Periodically assess, and as necessary revise, benchmarks" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/viii", some 67⟩, rules := [{ kind := .duty, who := "principal", what := "maintain policies and procedures to correct performance failures or deficiencies", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "policies and procedures to promptly address and correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/i", some 69⟩, rules := [{ kind := .definition, who := "agent of a principal", what := "any person performing services for principal other than bona fide employee", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "agent of a principal is any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii", some 70⟩, rules := [{ kind := .definition, who := "outcomes-based payments", what := "payments rewarding achievement or recouping for failure of outcome measure", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii", some 73⟩], quote := "Outcomes-based payments are limited to payments between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii/A", some 71⟩, rules := [{ kind := .definition, who := "outcomes-based payments", what := "payments between principal and agent rewarding agent for achieving outcome measure", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩], quote := "Reward the agent for successfully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii/B", some 72⟩, rules := [{ kind := .definition, who := "outcomes-based payments", what := "payments recouping from or reducing payment to agent for failing outcome measure", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩], quote := "Recoup from or reduce payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii", some 73⟩, rules := [{ kind := .exemption, who := "outcomes-based payment safe harbor", what := "does not include payments made by excluded entities or reasons", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii", some 70⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A", some 74⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/B", some 82⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/C", some 83⟩], quote := "Outcomes-based payments exclude any payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/7", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩, rules := [{ kind := .exemption, who := "payment for sale of practice", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/1/i", some 86⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/1/ii", some 87⟩], quote := "“remuneration” does not include any payment made to a practitioner by another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/1/i", some 86⟩, rules := [{ kind := .duty, who := "selling and purchasing practitioners", what := "complete sale within one year from first agreement date", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩], quote := "completion of the sale is not more than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/1/ii", some 87⟩, rules := [{ kind := .prohibition, who := "selling practitioner", what := "not be in position to generate program business after 1 year", amt := "after 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩], quote := "will not be in a professional position to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩, rules := [{ kind := .exemption, who := "payment by hospital or entity", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2/i", some 89⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/ii", some 90⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iii", some 91⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv", some 92⟩], quote := "“remuneration” does not include any payment made to a practitioner by a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/i", some 89⟩, rules := [{ kind := .duty, who := "entity and practitioner", what := "complete sale within three years from first agreement date", amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩], quote := "completion date of the sale is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/ii", some 90⟩, rules := [{ kind := .prohibition, who := "selling practitioner", what := "not be in position to generate program business after sale completion", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩], quote := "will not be in a professional position after completion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iii", some 91⟩, rules := [{ kind := .duty, who := "practitioner and entity", what := "locate acquired practice in Health Professional Shortage Area for specialty", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩], quote := "must be located in a Health Professional Shortage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv", some 92⟩, rules := [{ kind := .duty, who := "purchasing hospital or entity", what := "engage in good faith recruitment activities meeting practitioner safe harbor", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/A", some 93⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/B", some 94⟩], quote := "diligently and in good faith engage in commercially reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩, rules := [{ kind := .exemption, who := "payment between participant and referral service", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f/1", some 96⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/2", some 97⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/3", some 98⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4", some 99⟩], quote := "“remuneration” does not include any payment or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/1", some 96⟩, rules := [{ kind := .prohibition, who := "referral service", what := "not exclude qualified individual or entity from participation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩], quote := "does not exclude as a participant in the referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/2", some 97⟩, rules := [{ kind := .duty, who := "participant and referral service", what := "assess payment equally based solely on operating costs", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩], quote := "assessed equally against and collected equally from all participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/3", some 98⟩, rules := [{ kind := .prohibition, who := "referral service", what := "not impose service manner requirements on participant except uniform pricing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩], quote := "imposes no requirements on the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4", some 99⟩, rules := [{ kind := .duty, who := "referral service", what := "make five required disclosures in signed written record", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/i", some 100⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/ii", some 101⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iii", some 102⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iv", some 103⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/v", some 104⟩], quote := "makes the following five disclosures to each person seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iv", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/v", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, rules := [{ kind := .exemption, who := "payment under warranty", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/3", some 108⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/4", some 111⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/5", some 112⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/6", some 113⟩], quote := "“remuneration” does not include any payment or exchange of anything of value under a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, rules := [{ kind := .duty, who := "buyer", what := "report price reduction from warranty on cost report or claim", exc := ["buyer is a Federal health care program beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "must fully and accurately report any price reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩, rules := [{ kind := .duty, who := "buyer", what := "provide manufacturer warranty information to Secretary or State agency upon request", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/3", some 108⟩], quote := "must provide, upon request by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/3/i", some 109⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "report price reduction on invoice and inform buyer of obligations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩], quote := "report any price reduction of an item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/3/ii", some 110⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "report warranty existence, inform buyer, and document price calculation later", cond := ["amount of price reduction is not known at sale"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩], quote := "fully and accurately report the existence of a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/4", some 111⟩, rules := [{ kind := .prohibition, who := "manufacturer or supplier", what := "not pay remuneration for beneficiary medical expense except warrantied items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "must not pay any remuneration to any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/5", some 112⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "ensure multiple warrantied items are reimbursed under same program payment", cond := ["warranty covers multiple items or related services"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "federally reimbursable items and services subject to the warranty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/6", some 113⟩, rules := [{ kind := .prohibition, who := "manufacturer or supplier", what := "not condition warranty on exclusive use or minimum purchases", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "must not condition a warranty on a buyer's exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7", some 114⟩, rules := [{ kind := .definition, who := "warranty", what := "written affirmation, repair/refund undertaking, or agreement to replace defective items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/i", some 115⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/ii", some 116⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/iii", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/iii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩, rules := [{ kind := .exemption, who := "discount on item or service", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3", some 137⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5", some 146⟩], quote := "“remuneration” does not include a discount, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/i", some 120⟩, rules := [{ kind := .exemption, who := "HMO or CMP buyer", what := "need not report discount except as required by risk contract", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "need not report the discount except as otherwise may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/A", some 122⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "earn discount based on purchases of same good within single fiscal year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩], quote := "discount must be earned based on purchases of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/B", some 123⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "claim benefit of discount in earned fiscal year or following year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩], quote := "must claim the benefit of the discount in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/C", some 124⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "fully and accurately report discount in applicable cost report", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩], quote := "fully and accurately report the discount in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/D", some 125⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "provide seller or offeror information upon request of Secretary or State", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩], quote := "provide, upon request by the Secretary or a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii/A", some 127⟩, rules := [{ kind := .duty, who := "claim-submitting buyer", what := "obtain discount at sale or have rebate terms fixed at initial sale", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii", some 126⟩], quote := "discount must be made at the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii/B", some 128⟩, rules := [{ kind := .duty, who := "claim-submitting buyer", what := "provide seller or offeror information upon request of Secretary or State", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii", some 126⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii/B", some 136⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/A", some 143⟩], quote := "provide, upon request by the Secretary or a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/i", some 130⟩, rules := [{ kind := .exemption, who := "seller to HMO or CMP", what := "need not report discount to buyer for safe harbor provision", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩], quote := "seller need not report the discount to the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii/A", some 132⟩, rules := [{ kind := .duty, who := "seller to cost-reporting buyer", what := "report discount on invoice, give notice of reporting obligations, not impede", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "fully and accurately report such discount on the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii/B", some 133⟩, rules := [{ kind := .duty, who := "seller to cost-reporting buyer", what := "report program on invoice, notify buyer, provide calculation documentation, not impede", cond := ["value of discount is not known at sale"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "fully and accurately report the existence of a discount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii/A", some 135⟩, rules := [{ kind := .duty, who := "seller submitting claim", what := "provide offeror information upon request by Secretary or State agency", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii", some 134⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/A", some 143⟩], quote := "seller must provide, upon request by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii/B", some 136⟩, rules := [{ kind := .duty, who := "seller when buyer claims", what := "report discount on invoice, notify buyer of reporting obligations, not impede", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii", some 134⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "seller must fully and accurately report such discount on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/i", some 138⟩, rules := [{ kind := .exemption, who := "offeror to HMO or CMP", what := "need not report discount to buyer for safe harbor provision", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3", some 137⟩], quote := "offeror need not report the discount to the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii/A", some 140⟩, rules := [{ kind := .duty, who := "offeror to cost-reporting buyer", what := "inform buyer of reporting obligations and obligation to provide info", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "inform the buyer in a manner reasonably calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii/B", some 141⟩, rules := [{ kind := .prohibition, who := "offeror to cost-reporting buyer", what := "not do anything impeding buyer from meeting reporting obligations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩], quote := "refrain from doing anything that would impede the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/A", some 143⟩, rules := [{ kind := .duty, who := "offeror to other buyer", what := "inform claim submitter of obligations to report discount and provide info", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii", some 142⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩], quote := "inform the individual or entity submitting the claim or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/B", some 144⟩, rules := [{ kind := .prohibition, who := "offeror to other buyer", what := "not do anything impeding buyer or seller from meeting obligations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii", some 142⟩], quote := "refrain from doing anything that would impede the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/4", some 145⟩, rules := [{ kind := .definition, who := "rebate", what := "discount fixed and disclosed in writing at purchase but not given at sale", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "rebate is any discount the terms of which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5", some 146⟩, rules := [{ kind := .definition, who := "discount", what := "reduction in price charged based on arms-length transaction excluding listed exceptions", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/i", some 147⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/ii", some 148⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iii", some 149⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iv", some 150⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/v", some 151⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vi", some 152⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vii", some 153⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/viii", some 154⟩], quote := "discount means a reduction in the amount a buyer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iv", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/v", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vi", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/viii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/6", some 155⟩, rules := [{ kind := .definition, who := "manufacturer", what := "Social Security Act section 1927(k)(5) meaning", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "manufacturer carries the meaning ascribed to it in Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/7", some 156⟩, rules := [{ kind := .definition, who := "wholesaler and distributor", what := "Social Security Act section 1927(k)(11) meaning", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "terms wholesaler and distributor are used interchangeably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/8", some 157⟩, rules := [{ kind := .definition, who := "pharmacy benefit manager or PBM", what := "entity providing pharmacy benefit management on behalf of health plan", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "pharmacy benefit manager or PBM means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/9", some 158⟩, rules := [{ kind := .definition, who := "prescription pharmaceutical product", what := "drug or biological product under Social Security Act section 1927(k)(2)(A)-(C)", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "prescription pharmaceutical product means either a drug or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "i", some 159⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes bona fide employment pay for items or services under Federal programs", refs := [⟨UsLaw.Usc.T26.«s3121», "d/2", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j", some 160⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes vendor payments to a GPO if two standards met", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "j/1", some 161⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "j/2", some 164⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/1", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/1/i", some 162⟩, rules := [{ kind := .duty, who := "GPO written agreement", what := "must state participating vendors pay fee of 3 percent or less", scope := "j/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/1/ii", some 163⟩, rules := [{ kind := .duty, who := "GPO written agreement", what := "must specify the amount or maximum amount GPO will be paid", scope := "j/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/2", some 164⟩, rules := [{ kind := .duty, who := "GPO", what := "must disclose in writing amount received from each vendor annually", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k", some 165⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes reduction or waiver of beneficiary cost-sharing if standards met", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "k/1", some 166⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "k/2", some 170⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "k/3", some 171⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "k/4", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1/i", some 167⟩, rules := [{ kind := .prohibition, who := "hospital", what := "must not claim reduced or waived cost-sharing as bad debt", scope := "k/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1/ii", some 168⟩, rules := [{ kind := .duty, who := "hospital", what := "must offer cost-sharing reduction without regard to reason, stay, or DRG", scope := "k/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1/iii", some 169⟩, rules := [{ kind := .prohibition, who := "hospital", what := "must not make cost-sharing offer as part of price reduction agreement", exc := ["agreement is part of contract under section 1882(t)(1)"], scope := "k/1", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/2", some 170⟩, rules := [{ kind := .permission, who := "health care center or facility", what := "may reduce or waive cost-sharing for subsidized individuals", cond := ["individual qualifies for subsidized services"], refs := [⟨UsLaw.Usc.T42.«s701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/i", some 172⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "must not offer cost-sharing waiver as part of advertisement or solicitation", scope := "k/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/ii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/ii/A", some 174⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "must not routinely waive or reduce cost-sharing amounts", exc := ["offered to subsidy-eligible individuals"], scope := "k/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "k/3/i", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/ii/B", some 175⟩, rules := [{ kind := .duty, who := "pharmacy", what := "must waive cost-sharing only after good faith need determination or collection failure", exc := ["offered to subsidy-eligible individuals"], scope := "k/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "k/3/i", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/i", some 177⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "must be owned and operated by State, political subdivision, or tribe", scope := "k/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/ii", some 178⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "must engage in an emergency response under 42 CFR 414.605", scope := "k/4", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/iii", some 179⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "must offer reduction or waiver uniformly to all residents, members, or transports", scope := "k/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/iv", some 180⟩, rules := [{ kind := .prohibition, who := "ambulance provider or supplier", what := "must not claim waived amount as bad debt or shift burden", scope := "k/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1", some 182⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes health plan additional coverage or cost-sharing reductions if standards met", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/1/i", some 183⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii", some 184⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/i", some 183⟩, rules := [{ kind := .duty, who := "risk-based health plan", what := "must offer same increased coverage or reduced amounts to all contract enrollees", exc := ["otherwise approved by CMS or State program"], scope := "l/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii/A", some 185⟩, rules := [{ kind := .duty, who := "cost-based health plan", what := "must offer same increased coverage or reduced amounts to all covered enrollees", exc := ["otherwise approved by CMS or State program"], scope := "l/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii/B", some 186⟩, rules := [{ kind := .prohibition, who := "cost-based health plan", what := "must not claim increased coverage or reduced cost-sharing as bad debt", scope := "l/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩, rules := [{ kind := .definition, who := "contract health care provider", what := "individual or entity contracted to furnish items or services to enrollees", scope := "l", quote := "" },
        { kind := .definition, who := "enrollee", what := "individual entering contractual relationship for health items, services, or insurance", scope := "l", quote := "" },
        { kind := .definition, who := "health plan", what := "entity furnishing, arranging, or insuring health items or services for premium", scope := "l", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2/i", some 188⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/ii", some 189⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iii", some 190⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iv", some 191⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/i", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/ii", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iv", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1", some 193⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes price reductions offered by contract provider to health plan", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "m/1/i", some 194⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii", some 195⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii", some 200⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv", some 207⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/i", some 194⟩, rules := [{ kind := .prohibition, who := "contract health care provider", what := "must not claim payment from Department or State agency without approval", scope := "m/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/A", some 196⟩, rules := [{ kind := .duty, who := "agreement", what := "term between health plan and contract provider must be at least one year", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/B", some 197⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify covered items, services, and payment computation methodology in advance", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/C", some 198⟩, rules := [{ kind := .duty, who := "health plan", what := "must fully and accurately report payments to contract provider on cost report", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/D", some 199⟩, rules := [{ kind := .prohibition, who := "contract health care provider", what := "must not claim unapproved payment from Department or State or shift burden", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/A", some 201⟩, rules := [{ kind := .duty, who := "agreement", what := "term between health plan and contract provider must be at least one year", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/B", some 202⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify covered items, services, filing party, and fee schedule", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/C", some 203⟩, rules := [{ kind := .duty, who := "fee schedule", what := "must remain in effect throughout term unless authorized update results directly", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/D", some 204⟩, rules := [{ kind := .prohibition, who := "submitting party", what := "must not claim payment for amounts in excess of fee schedule", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/E", some 205⟩, rules := [{ kind := .duty, who := "contract health care provider and health plan", what := "must report fee schedule amounts and terms upon request", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/F", some 206⟩, rules := [{ kind := .prohibition, who := "non-submitting party", what := "must not claim payment from Department or State or shift burden", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/A", some 208⟩, rules := [{ kind := .duty, who := "agreement", what := "term between health plan and contract provider must be at least one year", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/B", some 209⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify covered items, services, total amount per enrollee, and copayments", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/C", some 210⟩, rules := [{ kind := .duty, who := "payment amount", what := "must remain in effect throughout the term of the agreement", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/D", some 211⟩, rules := [{ kind := .duty, who := "contract health care provider and health plan", what := "must report agreement terms and amounts paid upon request", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/E", some 212⟩, rules := [{ kind := .prohibition, who := "contract health care provider and health plan", what := "provider must not claim extra payment and plan must not overpay", scope := "m/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/B", some 209⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/2", some 213⟩, rules := [{ kind := .definition, who := "contract health care provider, enrollee, health plan", what := "terms defined as in paragraph (l)(2) of this section", scope := "m", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n", some 214⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes recruitment inducements to practitioner in a HPSA meeting nine standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "n/1", some 215⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/2", some 216⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/3", some 217⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/4", some 218⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/5", some 219⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/6", some 220⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/7", some 221⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/8", some 222⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/9", some 223⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/1", some 215⟩, rules := [{ kind := .duty, who := "arrangement", what := "must be set forth in written agreement signed by the parties", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/2", some 216⟩, rules := [{ kind := .duty, who := "practitioner", what := "must generate at least 75 percent revenues from new patients", cond := ["practitioner is leaving an established practice"], scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/3", some 217⟩, rules := [{ kind := .duty, who := "entity", what := "must provide benefits for at most 3 years without substantial renegotiation", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/4", some 218⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not condition benefits on referral requirements", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/5", some 219⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not restrict practitioner from establishing privileges or referrals elsewhere", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/6", some 220⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not vary benefits based on volume or value of referrals", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/7", some 221⟩, rules := [{ kind := .duty, who := "practitioner", what := "must agree to treat Federal health care program patients nondiscriminatorily", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/8", some 222⟩, rules := [{ kind := .duty, who := "practitioner", what := "must generate at least 75 percent revenues from HPSA/MUA/MUP patients", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/9", some 223⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "recruitment benefit must not benefit referrer other than recruited practitioner", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o", some 224⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes malpractice insurance premium subsidies for obstetrical practitioner meeting seven standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/1", some 225⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i", some 227⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii", some 230⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/3", some 233⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/4", some 234⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/5", some 235⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/6", some 236⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/7", some 237⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/1", some 225⟩, rules := [{ kind := .duty, who := "payment", what := "must be made in accordance with written agreement between parties", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i", some 227⟩, rules := [{ kind := .duty, who := "practitioner", what := "must certify reasonable belief that 75 percent obstetrical patients are HPSA/MUA/MUP", when := "initial coverage period", scope := "o", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/A", some 228⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/B", some 229⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/A", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/B", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii", some 230⟩, rules := [{ kind := .duty, who := "practitioner", what := "at least 75 percent obstetrical patients treated under prior period qualified", when := "each additional coverage period", scope := "o", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/A", some 231⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/B", some 232⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/A", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/B", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/3", some 233⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not condition benefits on referral or business generation requirements", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/4", some 234⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not restrict practitioner from establishing privileges or referrals elsewhere", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/5", some 235⟩, rules := [{ kind := .prohibition, who := "entity", what := "amount of payment must not vary based on referrals or business", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/6", some 236⟩, rules := [{ kind := .duty, who := "practitioner", what := "must treat Federal health care program obstetrical patients in nondiscriminatory manner", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7", some 237⟩, rules := [{ kind := .duty, who := "insurance", what := "must be bona fide policy with premium based on liability risk", scope := "o", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/7/i", some 238⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii", some 239⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/i", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii/A", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii/B", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes solo or group practice investment return meeting four standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p/1", some 243⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "p/2", some 244⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "p/3", some 245⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "p/4", some 248⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/1", some 243⟩, rules := [{ kind := .duty, who := "equity interests", what := "must be held by licensed health care professionals practicing in practice", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/2", some 244⟩, rules := [{ kind := .duty, who := "equity interests", what := "must be in the practice or group itself and not subdivisions", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/3", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/3/i", some 246⟩, rules := [{ kind := .duty, who := "group practice", what := "must meet definition of group practice under section 1877(h)(4)", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/3/ii", some 247⟩, rules := [{ kind := .duty, who := "group practice", what := "must be unified business with centralized decision-making and profit distribution", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/4", some 248⟩, rules := [{ kind := .duty, who := "ancillary services revenues", what := "must be derived from in-office ancillary services under section 1877(b)(2)", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "q", some 249⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes payment between CHSO and patron-hospital meeting standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "q/1", some 250⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "q/2", some 251⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "q/1", some 250⟩, rules := [{ kind := .duty, who := "patron-hospital payment", what := "must be for purpose of paying bona fide CHSO operating expenses", scope := "q", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "q/2", some 251⟩, rules := [{ kind := .duty, who := "CHSO payment", what := "must be for purpose of paying required net earnings distribution", scope := "q", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r", some 252⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes return on investment interest in ASC meeting specified standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/1", some 253⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/2", some 260⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/3", some 267⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/4", some 275⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/i", some 254⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/ii", some 255⟩, rules := [{ kind := .duty, who := "surgeon investor", what := "at least one-third medical practice income must derive from procedures", scope := "r/1", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/iii", some 256⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/iv", some 257⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/v", some 258⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/vi", some 259⟩, rules := [{ kind := .duty, who := "entity and surgeon investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/i", some 261⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/ii", some 262⟩, rules := [{ kind := .duty, who := "physician investor", what := "at least one-third medical practice income must derive from procedures", scope := "r/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/iii", some 263⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/iv", some 264⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/v", some 265⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/vi", some 266⟩, rules := [{ kind := .duty, who := "entity and physician investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/i", some 268⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/ii", some 269⟩, rules := [{ kind := .duty, who := "physician investor", what := "at least one-third medical practice income must derive from procedures", scope := "r/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/iii", some 270⟩, rules := [{ kind := .duty, who := "physician investor", what := "at least one-third of procedures must be performed at entity", scope := "r/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/iv", some 271⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/v", some 272⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/vi", some 273⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/vii", some 274⟩, rules := [{ kind := .duty, who := "entity and physician investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/i", some 276⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/ii", some 277⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/iii", some 278⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/iv", some 279⟩, rules := [{ kind := .duty, who := "entity and investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/v", some 280⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not use hospital space, equipment, or services without safe harbor lease", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/vi", some 281⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/vii", some 282⟩, rules := [{ kind := .prohibition, who := "hospital", what := "may not include ASC costs on cost report or claim", exc := ["costs are required to be included"], scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/viii", some 283⟩, rules := [{ kind := .prohibition, who := "hospital", what := "may not be in position to make or influence referrals", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩, rules := [{ kind := .definition, who := "procedures", what := "any procedure on Medicare-covered ambulatory surgical centers list", scope := "r", quote := "" },
        { kind := .definition, who := "group practice", what := "group practice meeting all standards of paragraph (p) of this section", scope := "r", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩], quote := "" },
        { kind := .definition, who := "surgical group practice", what := "group practice under paragraph (p) composed exclusively of paragraph (r)(1) surgeons", scope := "r", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/1", some 253⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s", some 285⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes specialty referral cross-agreements meeting four standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "s/1", some 286⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "s/2", some 287⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "s/3", some 288⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "s/4", some 289⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/1", some 286⟩, rules := [{ kind := .duty, who := "return referral agreement", what := "agreed time or circumstance for referring back must be clinically appropriate", scope := "s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/2", some 287⟩, rules := [{ kind := .duty, who := "referral service", what := "must not be within referring party expertise but within receiver expertise", scope := "s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/3", some 288⟩, rules := [{ kind := .prohibition, who := "parties", what := "must receive no payment for referral and not split global fee", scope := "s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/4", some 289⟩, rules := [{ kind := .duty, who := "exchange of value", what := "must only be remuneration received directly from payors or patient", exc := ["both parties belong to same group practice"], scope := "s", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1", some 291⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes payments between eligible managed care orgs and contractors meeting standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i", some 292⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii", some 303⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/1", some 294⟩, rules := [{ kind := .duty, who := "agreement", what := "must be set out in writing and signed by both parties", scope := "t/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/2", some 295⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify items and services covered by the agreement", scope := "t/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/3", some 296⟩, rules := [{ kind := .duty, who := "agreement", what := "must be for a period of at least one year", scope := "t/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4", some 297⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify first tier contractor cannot claim payment from Federal program", scope := "t/1/i/A", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/i", some 298⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/ii", some 299⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/iii", some 300⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/i", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/ii", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/iii", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/B", some 301⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party may give or receive inducement remuneration for non-agreement business", scope := "t/1/i", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/C", some 302⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party may shift financial burden to claim increased payments", scope := "t/1/i", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/1", some 305⟩, rules := [{ kind := .duty, who := "agreement", what := "must be set out in writing and signed by both parties", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/2", some 306⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify items and services covered by the agreement", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/3", some 307⟩, rules := [{ kind := .duty, who := "agreement", what := "must be for a period of at least one year", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/4", some 308⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify providing party cannot claim payment from Federal program", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/B", some 309⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party may give or receive inducement remuneration for non-agreement business", scope := "t/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/C", some 310⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party shifts financial burden to claim increased payments", scope := "t/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D", some 311⟩, rules := [{ kind := .duty, who := "head agreement", what := "must not involve excluded entities or arrangements", scope := "t/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/1", some 312⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/2", some 313⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/3", some 314⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/1", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/2", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/3", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/i", some 316⟩, rules := [{ kind := .definition, who := "downstream contractor", what := "entity subcontracted directly or indirectly with first tier contractor for services", scope := "t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii", some 317⟩, rules := [{ kind := .definition, who := "eligible managed care organization", what := "HMO, CMP, Medicare Part C, Medicaid MCO, PACE, or qualified HMO", scope := "t", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/A", some 318⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/B", some 319⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/C", some 320⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/E", some 322⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/F", some 323⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/A", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/B", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/C", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/E", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/F", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/iii", some 324⟩, rules := [{ kind := .definition, who := "first tier contractor", what := "individual or entity contracted directly with eligible managed care organization", scope := "t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/iv", some 325⟩, rules := [{ kind := .definition, who := "items and services", what := "health care items, devices, supplies, or reasonably related services", scope := "t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1", some 327⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes payments between qualified plans and substantial risk contractors meeting standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i", some 328⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii", some 352⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/1", some 330⟩, rules := [{ kind := .duty, who := "agreement", what := "must be in writing and signed by the parties", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/2", some 331⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify items and services covered by the agreement", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/3", some 332⟩, rules := [{ kind := .duty, who := "agreement", what := "must be for a period of at least one year", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/4", some 333⟩, rules := [{ kind := .duty, who := "agreement", what := "must require participation in specified quality assurance program", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/5", some 334⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify commercially reasonable arms-length payment methodology and intervals", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/B", some 335⟩, rules := [{ kind := .duty, who := "first tier contractor", what := "investment interest in qualified plan must meet paragraph (a)(1) criteria", cond := ["first tier contractor has investment interest"], scope := "u/1/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C", some 336⟩, rules := [{ kind := .duty, who := "first tier contractor", what := "must have substantial financial risk through one of four methodologies", scope := "u/1/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/1", some 337⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/2", some 338⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/3", some 339⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4", some 340⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/1", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/2", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/3", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4", some 340⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/i", some 341⟩, rules := [{ kind := .duty, who := "target payment", what := "target payment must exceed minimum payment by 20% or institutional 10%", scope := "u/1/i/C/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/ii", some 342⟩, rules := [{ kind := .duty, who := "amount at risk", what := "must be earned in direct proportion to actual versus target utilization", scope := "u/1/i/C/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/iii", some 343⟩, rules := [{ kind := .procedure, who := "target and minimum payment", what := "calculation must include performance bonus at 75 percent achievement level", scope := "u/1/i/C/4", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/i", some 341⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/iv", some 344⟩, rules := [{ kind := .duty, who := "payment amounts", what := "must be reasonable given historical utilization patterns and costs", scope := "u/1/i/C/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/v", some 345⟩, rules := [{ kind := .duty, who := "physician arrangement", what := "plan must place physician at risk exceeding 42 CFR 417.479(f) threshold", scope := "u/1/i/C/4", refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.479», "g", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D", some 346⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D/1", some 347⟩, rules := [{ kind := .duty, who := "qualified managed care plan", what := "must submit claims directly to Federal health care program", scope := "u/1/i/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D/2", some 348⟩, rules := [{ kind := .duty, who := "payments", what := "arrangements for Federal reimbursed items must be identical to non-Federal arrangements", scope := "u/1/i/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/E", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/E/1", some 350⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party gives or receives inducement remuneration for non-arrangement business", scope := "u/1/i/E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/E/2", some 351⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party shifts financial burden to claim increased payments", scope := "u/1/i/E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/A", some 353⟩, rules := [{ kind := .duty, who := "parties", what := "both must be paid in accordance with paragraph (u)(1)(i)(C) methodologies", scope := "u/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C", some 336⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/B", some 354⟩, rules := [{ kind := .duty, who := "payment arrangements", what := "must comply with paragraph (u)(1)(i)(D)", scope := "u/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D", some 346⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/C", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/C/1", some 356⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party gives or receives inducement remuneration for non-arrangement business", scope := "u/1/ii/C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/C/2", some 357⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party shifts financial burden to claim increased payments", scope := "u/1/ii/C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/i", some 359⟩, rules := [{ kind := .definition, who := "downstream contractor", what := "entity subcontracted directly or indirectly with first tier contractor under plan", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/ii", some 360⟩, rules := [{ kind := .definition, who := "first tier contractor", what := "individual or entity contracted directly with qualified managed care plan", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii", some 361⟩, rules := [{ kind := .definition, who := "is obligated to provide", what := "items or services provided directly, arranged, or rewarded through incentives", scope := "u", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/A", some 362⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/B", some 363⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/C", some 364⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/D", some 365⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/A", some 362⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/B", some 363⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/C", some 364⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/D", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iv", some 366⟩, rules := [{ kind := .definition, who := "items and services", what := "health care items, devices, supplies, or reasonably related services", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/v", some 367⟩, rules := [{ kind := .definition, who := "minimum payment", what := "guaranteed amount provider is entitled to receive under agreement", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi", some 368⟩, rules := [{ kind := .definition, who := "qualified managed care plan", what := "health plan under (l)(2) meeting specified criteria and coverage limits", scope := "u", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/A", some 369⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B", some 370⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C", some 377⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/A", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B", some 370⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/1", some 371⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/2", some 372⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/3", some 373⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/4", some 374⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/5", some 375⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/6", some 376⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C/1", some 378⟩, rules := [{ kind := .definition, who := "qualified managed care plan", what := "plan where at most 10 percent of beneficiaries are Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "No more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C/2", some 379⟩, rules := [{ kind := .definition, who := "qualified managed care plan", what := "plan meeting periodic non-service-based premium rules and at most 50% Medicare", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "No more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii", some 380⟩, rules := [{ kind := .definition, who := "target payment", what := "fair market value arms-length payment earned upon meeting utilization target", scope := "u", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/A", some 381⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/B", some 382⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/A", some 381⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/B", some 382⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/1", some 384⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes ambulance drug and medical supply replenishing meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2", some 385⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i", some 400⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii", some 410⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/iii", some 413⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2", some 385⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/A", some 387⟩, rules := [{ kind := .prohibition, who := "ambulance provider and facility", what := "provider and receiving facility must not both bill for replenished items", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/B", some 388⟩, rules := [{ kind := .duty, who := "receiving facility, provider, responder", what := "billing for replenished drugs and supplies must comply with Federal rules", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/C", some 389⟩, rules := [{ kind := .effect, who := "compliance determination", what := "determined separately so long as party refrains from impeding other parties", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/B", some 388⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A", some 391⟩, rules := [{ kind := .duty, who := "facility or provider", what := "must maintain transport records, provide copies to other, and provide to Secretary", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/1", some 392⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/2", some 393⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/3", some 394⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/1", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/2", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/3", some 394⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/B", some 395⟩, rules := [{ kind := .effect, who := "pre-hospital care report", what := "report documenting supplies and drugs used meets paragraph (v)(2)(ii)(A) requirements", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A", some 391⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/C", some 396⟩, rules := [{ kind := .duty, who := "records retention", what := "records required under paragraph (v)(2)(ii)(A) must be maintained for 5 years", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A", some 391⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/iii", some 397⟩, rules := [{ kind := .prohibition, who := "replenishing arrangement", what := "must not consider volume or value of referrals or Federal business", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/iv", some 398⟩, rules := [{ kind := .duty, who := "facility and ambulance provider", what := "must comply with all Federal, State, and local laws regulating ambulances", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3", some 399⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A", some 401⟩, rules := [{ kind := .duty, who := "receiving facility", what := "must replenish medical supplies or drugs equally for all providers in category", scope := "v/3/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/1", some 402⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/2", some 403⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/3", some 404⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/1", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/2", some 403⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/3", some 404⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1", some 406⟩, rules := [{ kind := .duty, who := "replenishing arrangement", what := "must be conducted in an open and public manner", scope := "v/3/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/i", some 407⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/ii", some 408⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/i", some 407⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/ii", some 408⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/2", some 409⟩, rules := [{ kind := .effect, who := "public disclosure", what := "does not require disclosure of confidential proprietary or financial information", scope := "v/3/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i", some 400⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii/A", some 411⟩, rules := [{ kind := .duty, who := "ambulance provider", what := "must pay facility fair market value in arms-length transaction for supplies", exc := ["otherwise provided in paragraph (v)(3)(ii)(B)"], scope := "v/3/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii/B", some 412⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii/B", some 412⟩, rules := [{ kind := .duty, who := "facility and ambulance provider", what := "must make commercially reasonable advance payment arrangements if not paid immediately", scope := "v/3/ii", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 384, some 385, some 387, some 388, some 389, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399, some 401, some 402, some 403, some 404, some 406, some 407, some 408, some 409, some 411, some 412] }

noncomputable def c_s1001_952__part2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/iii", some 413⟩, rules := [{ kind := .duty, who := "replenishing arrangement", what := "must be undertaken pursuant to State or local law mandating replenishing", scope := "v/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4", some 414⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/i", some 415⟩, rules := [{ kind := .definition, who := "receiving facility", what := "hospital or other facility that provides emergency medical services", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/ii", some 416⟩, rules := [{ kind := .definition, who := "ambulance provider", what := "provider or supplier of ambulance transport services that provides emergency services", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/iii", some 417⟩, rules := [{ kind := .definition, who := "first responder", what := "entity that responds to emergency and treats patient without transporting", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/iv", some 418⟩, rules := [{ kind := .definition, who := "emergency ambulance service", what := "ambulance transport initiated from emergency call or acute facility unable to care", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/v", some 419⟩, rules := [{ kind := .definition, who := "medical supplies", what := "includes linens, unless otherwise provided", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes transfers to health center meeting nine standards", quote := "“remuneration” does not include the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i", some 422⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/A", some 423⟩, rules := [{ kind := .procedure, who := "parties", what := "set transfer agreement out in writing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Is set out in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/B", some 424⟩, rules := [{ kind := .procedure, who := "parties", what := "sign transfer agreement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Is signed by the parties; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩, rules := [{ kind := .procedure, who := "agreement", what := "specify amount of all items provided", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Covers, and specifies the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/ii", some 426⟩, rules := [{ kind := .permission, who := "agreement", what := "state amount as fixed sum, percentage, methodology", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩], quote := "may be a fixed sum, fixed percentage" },
        { kind := .prohibition, who := "parties", what := "condition amount on Federal program business volume/value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩], quote := "The amount may not be conditioned" },
        { kind := .effect, who := "agreement", what := "deemed to cover all items via cross-reference", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩], quote := "will be deemed to cover all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/2", some 427⟩, rules := [{ kind := .effect, who := "transfer", what := "must be medical or relate to section 330", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "are medical or clinical in nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/3", some 428⟩, rules := [{ kind := .duty, who := "health center", what := "document expectation of service availability/quality pre-arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "documents the basis for the reasonable expectation" },
        { kind := .duty, who := "health center", what := "provide expectation documentation to Secretary upon request", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "The documentation must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/4", some 429⟩, rules := [{ kind := .duty, who := "health center", what := "re-evaluate and document arrangement at least annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/3", some 428⟩], quote := "must re-evaluate the arrangement" },
        { kind := .duty, who := "health center", what := "provide re-evaluation documentation to Secretary upon request", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "The documentation must be made available" },
        { kind := .prohibition, who := "parties", what := "renew arrangement unless meeting standard for next term", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/3", some 428⟩], quote := "Arrangements must not be renewed or renegotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "require patient referrals to particular person or entity", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Require the health center (or its affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "restrict health center from referring patients", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "restrict the health center (or its affiliated" },
        { kind := .duty, who := "individual or entity", what := "furnish free/reduced goods to all qualified patients", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "must furnish such goods, items, or services" },
        { kind := .permission, who := "individual or entity", what := "impose reasonable aggregate volume/value limits", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "may impose reasonable limits on the aggregate" },
        { kind := .prohibition, who := "agreement", what := "restrict health center entering other provider agreements", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "The agreement must not restrict the health" },
        { kind := .duty, who := "health center", what := "employ reasonable methodology selecting among multiple offerors", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "must employ a reasonable methodology to determine" },
        { kind := .duty, who := "health center", what := "notify patients of freedom of choice", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "must provide effective notification to patients" },
        { kind := .duty, who := "health center", what := "disclose agreement to any inquiring patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1", some 421⟩], quote := "must disclose the existence and nature" },
        { kind := .permission, who := "health center", what := "require offeror charge referred patients equal/reduced rate", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "may, at its option, elect to require" },
        { kind := .exemption, who := "remuneration", what := "excludes electronic prescribing items meeting conditions", quote := "“remuneration” does not include nonmonetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/1", some 432⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/1/i", some 433⟩, rules := [{ kind := .permission, who := "hospital", what := "provide prescribing items to medical staff physician", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "Hospital to a physician who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/1/ii", some 434⟩, rules := [{ kind := .permission, who := "group practice", what := "provide prescribing items to member prescribing professional", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "Group practice to a prescribing health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/1/iii", some 435⟩, rules := [{ kind := .permission, who := "PDP sponsor or MA organization", what := "provide prescribing items to network pharmacists/prescribers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "A PDP sponsor or MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/2", some 436⟩, rules := [{ kind := .effect, who := "prescribing items", what := "must meet Medicare Part D electronic standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "meets the applicable standards under Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/3", some 437⟩, rules := [{ kind := .prohibition, who := "donor", what := "restrict compatibility with other e-prescribing or EHR", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "does not take any action to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/4", some 438⟩, rules := [{ kind := .prohibition, who := "donor", what := "restrict recipient using items for any patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "does not restrict, or take any action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/5", some 439⟩, rules := [{ kind := .prohibition, who := "recipient", what := "condition doing business on receiving prescribing items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "makes the receipt of items or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/6", some 440⟩, rules := [{ kind := .prohibition, who := "donor", what := "base prescribing item eligibility on referrals/business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "Neither the eligibility of a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/7", some 441⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/7/i", some 442⟩, rules := [{ kind := .procedure, who := "parties", what := "sign written agreement for prescribing items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/7", some 441⟩], quote := "Is signed by the parties;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/7/ii", some 443⟩, rules := [{ kind := .procedure, who := "agreement", what := "specify provided items and donor's cost", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/7", some 441⟩], quote := "Specifies the items and services being provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/7/iii", some 444⟩, rules := [{ kind := .effect, who := "agreement", what := "deemed to cover all items via central list", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/7", some 441⟩], quote := "This requirement will be met if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩, rules := [{ kind := .prohibition, who := "donor", what := "donate with knowledge recipient possesses equivalent items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii", some 431⟩], quote := "does not have actual knowledge of, and" },
        { kind := .exemption, who := "remuneration", what := "excludes electronic health records software/services meeting conditions", quote := "“remuneration” does not include nonmonetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/i", some 446⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/i/A", some 447⟩, rules := [{ kind := .permission, who := "health care provider", what := "provide EHR items if submitting program claims", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "Provides services covered by a Federal health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/i/B", some 448⟩, rules := [{ kind := .permission, who := "health care entity", what := "provide EHR items if comprised of providers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/i/A", some 447⟩], quote := "Is comprised of the types of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩, rules := [{ kind := .permission, who := "health plan", what := "provide EHR items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "A health plan." },
        { kind := .effect, who := "software", what := "must be interoperable when provided", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "The software is interoperable at the time" },
        { kind := .prohibition, who := "recipient", what := "condition business on receiving EHR items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "makes the receipt of items or services" },
        { kind := .prohibition, who := "donor", what := "directly base EHR eligibility on referrals/business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "Neither the eligibility of a recipient for" },
        { kind := .effect, who := "determination", what := "deemed independent of referrals if meeting enumerated tests", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩], quote := "the determination is deemed not to directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/iii", some 450⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on practice hours", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩], quote := "The determination is based on the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/iv", some 451⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on technology use", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩], quote := "The determination is based on the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/v", some 452⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on staff membership", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩], quote := "The determination is based on whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/vi", some 453⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on uncompensated care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩], quote := "The determination is based on the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/vii", some 454⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if reasonable and verifiable", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8/ii", some 449⟩], quote := "The determination is made in any reasonable" },
        { kind := .procedure, who := "parties", what := "sign written agreement specifying items and costs", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "The arrangement is set forth in a" },
        { kind := .prohibition, who := "donor", what := "limit recipient using EHR for any patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "donor does not restrict, or take any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/9", some 455⟩, rules := [{ kind := .prohibition, who := "donor", what := "include recipient office staffing or personal business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "do not include staffing of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/10", some 456⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/11", some 457⟩, rules := [{ kind := .duty, who := "recipient", what := "pay 15 percent of donor cost", amt := "15%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "The recipient pays 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/11/i", some 458⟩, rules := [{ kind := .duty, who := "recipient", what := "pay 15 percent advance for initial/replacement EHR", amt := "15%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/11", some 457⟩], quote := "the recipient must pay 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/11/ii", some 459⟩, rules := [{ kind := .prohibition, who := "donor", what := "finance recipient payment or loan payment funds", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/11", some 457⟩], quote := "does not finance the recipient's payment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/12", some 460⟩, rules := [{ kind := .prohibition, who := "donor", what := "shift EHR costs to Federal health care program", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "does not shift the costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/13", some 461⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14", some 462⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/i", some 463⟩, rules := [{ kind := .definition, who := "Cybersecurity", what := "process of protecting info from cyberattacks", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "Cybersecurity means the process of protecting information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/ii", some 464⟩, rules := [{ kind := .definition, who := "Health plan", what := "meaning set forth at 1001.952(l)(2)", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "Health plan shall have the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iii", some 465⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iii/A", some 466⟩, rules := [{ kind := .definition, who := "Interoperable", what := "able to securely exchange data with other IT", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iii", some 465⟩], quote := "Securely exchange data with and use data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iii/B", some 467⟩, rules := [{ kind := .definition, who := "Interoperable", what := "allow complete access and exchange of health info", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iii", some 465⟩], quote := "Allow for complete access, exchange, and use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩, rules := [{ kind := .definition, who := "Electronic health record", what := "repository of consumer health status computer information", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/8", some 445⟩], quote := "Electronic health record shall mean a repository" },
        { kind := .exemption, who := "remuneration", what := "excludes FQHC-MAO remuneration under section 1853 agreement", quote := "does not include any remuneration between a" },
        { kind := .exemption, who := "remuneration", what := "excludes Medicare Coverage Gap Discount Program drug discounts", quote := "does not include a discount in the" },
        { kind := .exemption, who := "remuneration", what := "excludes local transportation made available to beneficiaries", quote := "does not include free or discounted local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv/A", some 469⟩, rules := [{ kind := .duty, who := "eligible entity", what := "set forth transportation in uniform consistent policy", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "Is set forth in a policy, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv/B", some 470⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "determine transportation availability based on business volume/value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "Is not determined in a manner related" },
        { kind := .prohibition, who := "eligible entity", what := "offer air, luxury, or ambulance-level transportation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "are not air, luxury, or ambulance-level" },
        { kind := .prohibition, who := "eligible entity", what := "advertise transportation or pay drivers per-beneficiary", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "does not publicly market or advertise the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv/B/1", some 471⟩, rules := [{ kind := .effect, who := "eligible entity", what := "provide transport only to established patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "An established patient (as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv/B/2", some 472⟩, rules := [{ kind := .effect, who := "eligible entity", what := "provide transport within 25/75 miles for care", amt := "25 miles; 75 miles", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "Within 25 miles of the health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv/C", some 473⟩, rules := [{ kind := .effect, who := "eligible entity", what := "provide transport only for medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "For the purpose of obtaining medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩, rules := [{ kind := .duty, who := "eligible entity", what := "bear transportation costs without shifting to payers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "bears the costs of the free or" },
        { kind := .prohibition, who := "eligible entity", what := "offer shuttle service with air, luxury, ambulance", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "shuttle service is not air, luxury, or" },
        { kind := .prohibition, who := "eligible entity", what := "advertise shuttle service or market during transport", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "shuttle service is not marketed or advertised" },
        { kind := .effect, who := "eligible entity", what := "operate shuttle route within 25/75 mile limits", amt := "25 miles; 75 miles", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "only within the eligible entity's local area" },
        { kind := .duty, who := "eligible entity", what := "bear shuttle costs without shifting to programs", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "bears the costs of the free or" },
        { kind := .definition, who := "eligible entity", what := "person except those primarily supplying health care items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "eligible entity is any individual or entity" },
        { kind := .definition, who := "established patient", what := "person initiating contact or previously attending appointment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/iv", some 468⟩], quote := "established patient is a person who has" },
        { kind := .definition, who := "shuttle service", what := "vehicle running on set route and schedule", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "shuttle service is a vehicle that runs" },
        { kind := .definition, who := "rural area", what := "area that is not an urban area", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "rural area is an area that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/A", some 475⟩, rules := [{ kind := .definition, who := "urban area", what := "MSA or New England County Metropolitan Area", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "Metropolitan Statistical Area (MSA) or New" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩, rules := [{ kind := .definition, who := "urban area", what := "designated New England counties under 1983 amendments", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v", some 474⟩], quote := "The following New England counties, which are" },
        { kind := .exemption, who := "remuneration", what := "excludes point-of-sale pharmaceutical price reductions satisfying conditions", quote := "does not include a reduction in price" },
        { kind := .duty, who := "manufacturer and sponsor", what := "set point-of-sale price reduction in writing in advance", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "set the reduction in price in advance" },
        { kind := .prohibition, who := "manufacturer", what := "use rebates unless fully provided via chargeback", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "does not involve a rebate unless the" },
        { kind := .duty, who := "pharmacy", what := "completely reflect price reduction at drug dispensing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "completely reflected in the price of the" },
        { kind := .definition, who := "point-of-sale chargeback", what := "manufacturer payment to dispensing pharmacy matching agreed reduction", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "point-of-sale chargeback is a payment by" },
        { kind := .definition, who := "Medicaid Managed Care Organization", what := "meaning ascribed in section 1903(m)", quote := "Medicaid Managed Care Organization or Medicaid MCO" },
        { kind := .exemption, who := "remuneration", what := "excludes pharmaceutical manufacturer service fee paid to PBM", quote := "does not include any payment by a" },
        { kind := .duty, who := "PBM", what := "have written signed agreement detailing services and compensation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "has a written agreement with the pharmaceutical" },
        { kind := .prohibition, who := "PBM", what := "perform services counseling unlawful business arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "do not involve the counseling or promotion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/A", some 478⟩, rules := [{ kind := .effect, who := "PBM compensation", what := "consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "consistent with fair market value in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/B", some 479⟩, rules := [{ kind := .effect, who := "PBM compensation", what := "must be fixed and not percentage-of-sales based", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "is a fixed payment, not based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩, rules := [{ kind := .prohibition, who := "manufacturer and PBM", what := "base PBM fee on referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "not determined in a manner that takes" },
        { kind := .duty, who := "PBM", what := "disclose services and fees in writing annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/v/B", some 476⟩], quote := "discloses in writing to each health plan" },
        { kind := .exemption, who := "remuneration", what := "excludes value-based care coordination exchanges meeting 13 standards", quote := "does not include the exchange of anything" },
        { kind := .effect, who := "remuneration", what := "must be in-kind care coordination activity", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Is in-kind; (ii) Is used predominantly" },
        { kind := .prohibition, who := "recipient", what := "exchange remuneration for billing or patient marketing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "not exchanged or used: (A) More" },
        { kind := .effect, who := "value-based arrangement", what := "must be commercially reasonable", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "value-based arrangement is commercially reasonable" },
        { kind := .procedure, who := "parties", what := "sign written arrangement specifying terms in advance", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "set forth in writing and signed" },
        { kind := .duty, who := "parties", what := "establish legitimate outcome or process measures", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "establish one or more legitimate outcome" },
        { kind := .prohibition, who := "offeror", what := "condition remuneration on outside referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "does not take into account the volume" },
        { kind := .duty, who := "recipient", what := "pay at least 15 percent of remuneration", amt := "15%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "pays at least 15 percent of the" },
        { kind := .prohibition, who := "value-based arrangement", what := "restrict medical decisions, direct referrals, or induce unneeded care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Limit the VBE participant's ability to" },
        { kind := .prohibition, who := "limited technology participant", what := "condition remuneration on exclusive use or minimum purchase", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "must not be conditioned on any recipient's" },
        { kind := .duty, who := "VBE", what := "monitor coordination, deficiencies, measures and report annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "reasonably monitors and assesses the following" },
        { kind := .duty, who := "parties", what := "terminate arrangement or implement 120-day corrective plan", when := "within 60 days", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "parties must within 60 days either" },
        { kind := .prohibition, who := "offeror", what := "provide remuneration knowing recipient likely to divert/resell", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "does not and should not know that" },
        { kind := .duty, who := "VBE or VBE participant", what := "make compliance records available to Secretary", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "For a period of at least 6" },
        { kind := .prohibition, who := "ineligible entities", what := "exchange care coordination remuneration", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "The remuneration is not exchanged by:" },
        { kind := .definition, who := "Coordination and management of care", what := "deliberate organization of care activities and information sharing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Coordination and management of care (or coordinating" },
        { kind := .definition, who := "Digital health technology", what := "technology capturing/transmitting data used for care coordination", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Digital health technology means hardware, software" },
        { kind := .definition, who := "Limited technology participant", what := "VBE participant exchanging digital health tech meeting criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Limited technology participant means a VBE participant" },
        { kind := .definition, who := "Manufacturer of a device or medical supply", what := "entity meeting applicable manufacturer definition under 42 CFR 403.902", refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩], quote := "Manufacturer of a device or medical supply" },
        { kind := .definition, who := "Target patient population", what := "identified patient population selected using legitimate written criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Target patient population means an identified patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C/1", some 481⟩, rules := [{ kind := .definition, who := "Value-based activity", what := "provision of an item or service", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "The provision of an item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C/2", some 482⟩, rules := [{ kind := .definition, who := "Value-based activity", what := "taking of an action", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "The taking of an action; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C/3", some 483⟩, rules := [{ kind := .definition, who := "Value-based activity", what := "refraining from taking an action", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "The refraining from taking an action" },
        { kind := .definition, who := "Value-based arrangement", what := "arrangement for value-based activity between VBE and participants", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Value-based arrangement means an arrangement for" },
        { kind := .definition, who := "Value-based enterprise", what := "two or more participants collaborating toward value-based purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Value-based enterprise or VBE means two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩, rules := [{ kind := .definition, who := "VBE participant", what := "entity engaging in value-based activity other than patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Value-based enterprise participant or VBE participant" },
        { kind := .definition, who := "Value-based purpose", what := "coordinating care, improving quality, reducing cost, transitioning payment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/C", some 480⟩], quote := "Value-based purpose means: (A) Coordinating and" },
        { kind := .exemption, who := "remuneration", what := "excludes remuneration under arrangements with substantial downside risk", quote := "does not include the exchange of payments" },
        { kind := .prohibition, who := "ineligible entities", what := "exchange substantial downside risk remuneration", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "remuneration is not exchanged by: (i)" },
        { kind := .duty, who := "VBE", what := "assume substantial downside financial risk for 1 year", when := "within 6 months", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "assumed through a written contract or a" },
        { kind := .duty, who := "VBE participant", what := "assume meaningful share of VBE substantial downside risk", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "at risk for a meaningful share of" },
        { kind := .effect, who := "remuneration", what := "directly connect to VBE purpose and downside risk", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "directly connected to one or more of" },
        { kind := .procedure, who := "parties", what := "execute signed writing specifying substantial downside risk terms", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "arrangement is set forth in writing, is" },
        { kind := .prohibition, who := "VBE or VBE participant", what := "condition remuneration on outside referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "does not take into account the volume" },
        { kind := .prohibition, who := "value-based arrangement", what := "restrict medical choices or induce care reductions", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "Limit the VBE participant's ability to" },
        { kind := .duty, who := "VBE or VBE participant", what := "make compliance records available to Secretary", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "For a period of at least 6" },
        { kind := .definition, who := "Substantial downside financial risk", what := "30% loss risk or prospective capitation payment", amt := "30%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "Substantial downside financial risk means: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/1", some 485⟩, rules := [{ kind := .definition, who := "Substantial downside financial risk", what := "20% loss risk for defined episode benchmark", amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "Financial risk equal to at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩, rules := [{ kind := .effect, who := "clinical episode of care", what := "cover items furnished in multiple care settings", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/1", some 485⟩], quote := "cover items and services collectively furnished" },
        { kind := .definition, who := "Meaningful share", what := "participant assuming 5% two-sided risk or prospective per-patient", amt := "5%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D", some 484⟩], quote := "Meaningful share means the VBE participant" },
        { kind := .exemption, who := "remuneration", what := "excludes value-based arrangements with full financial risk", quote := "does not include the exchange of payments" },
        { kind := .prohibition, who := "ineligible entities", what := "exchange full financial risk remuneration", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "remuneration is not exchanged by: (i)" },
        { kind := .duty, who := "VBE", what := "assume full financial risk from payor", when := "within 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "assumed through a written contract or a" },
        { kind := .procedure, who := "parties", what := "set full risk arrangement forth in signed writing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "arrangement is set forth in writing, is" },
        { kind := .prohibition, who := "VBE participant", what := "claim payor payment for covered items under arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "does not claim payment in any form" },
        { kind := .effect, who := "remuneration", what := "directly connect to value-based purpose without marketing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "directly connected to one or more of" },
        { kind := .prohibition, who := "value-based arrangement", what := "induce reduction or limitation of medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "does not induce parties to reduce or" },
        { kind := .prohibition, who := "offeror", what := "condition remuneration on outside referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "does not take into account the volume" },
        { kind := .duty, who := "VBE", what := "provide or arrange quality assurance program for population", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "provides or arranges for a quality assurance" },
        { kind := .duty, who := "VBE or VBE participant", what := "provide compliance records to Secretary upon request", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "For a period of at least 6" },
        { kind := .definition, who := "Full financial risk", what := "prospective financial responsibility for all covered items for year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "Full financial risk means the VBE is" },
        { kind := .definition, who := "Prospective basis", what := "assumption of financial responsibility before care provision", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "Prospective basis means that the VBE" },
        { kind := .definition, who := "Items and services", what := "health care items, devices, supplies, and services", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "Items and services means health care items" },
        { kind := .exemption, who := "remuneration", what := "excludes patient engagement tool furnished to target population", quote := "does not include a patient engagement tool" },
        { kind := .prohibition, who := "ineligible entities", what := "furnish patient engagement tool or support", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "The VBE participant is not: (i)" },
        { kind := .duty, who := "VBE participant", what := "furnish engagement tool directly to patient or caregiver", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "furnished directly to the patient (or the" },
        { kind := .effect, who := "patient engagement tool", what := "must be in-kind item connecting to care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "Is an in-kind item, good, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩, rules := [{ kind := .effect, who := "patient engagement tool", what := "must advance adherence, prevention, or ensure safety", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "Ensure patient safety. (4) The patient" },
        { kind := .prohibition, who := "outside entity", what := "fund or contribute patient engagement tool", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "not funded or contributed by: (i)" },
        { kind := .effect, who := "patient engagement tools", what := "aggregate retail value may not exceed $500 annually", amt := "$500", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "aggregate retail value of patient engagement tools" },
        { kind := .duty, who := "OIG", what := "publish guidance reflecting CPI-U increase and new cap", when := "after September 30 annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "OIG will publish guidance after September 30" },
        { kind := .prohibition, who := "VBE participant", what := "use patient engagement tools to market or recruit", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "does not exchange or use the patient" },
        { kind := .duty, who := "VBE participant", what := "make compliance records available to Secretary", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "For a period of at least 6" },
        { kind := .prohibition, who := "VBE participant", what := "determine tool availability based on patient insurance coverage", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "not determined in a manner that takes" },
        { kind := .definition, who := "Eligible agent", what := "person not ineligible under paragraph (hh)(1)", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/D/2", some 486⟩], quote := "Eligible agent means any person or entity" },
        { kind := .exemption, who := "remuneration", what := "excludes exchange of value under CMS-sponsored model arrangement", quote := "does not include an exchange of anything" },
        { kind := .effect, who := "CMS-sponsored model arrangement", what := "parties must determine arrangement advances model goals", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "parties reasonably determine that the CMS-sponsored" },
        { kind := .prohibition, who := "CMS-sponsored model parties", what := "induce unnecessary care or reward outside referrals", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "does not induce CMS-sponsored model parties" },
        { kind := .procedure, who := "CMS-sponsored model parties", what := "set arrangement terms in advance in signed writing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "set forth the terms of the CMS-sponsored" },
        { kind := .duty, who := "CMS-sponsored model parties", what := "make compliance records available to Secretary", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "make available to the Secretary, upon request" },
        { kind := .duty, who := "CMS-sponsored model parties", what := "satisfy CMS model programmatic requirements", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "satisfy such programmatic requirements as may be" },
        { kind := .exemption, who := "remuneration", what := "excludes CMS-sponsored model patient incentive meeting conditions", quote := "does not include a CMS-sponsored model" },
        { kind := .effect, who := "CMS-sponsored model patient incentive", what := "participant reasonably determines incentive advances model goals", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "reasonably determines that the CMS-sponsored model" },
        { kind := .effect, who := "CMS-sponsored model patient incentive", what := "must have direct connection to health care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "direct connection to the patient's health care" },
        { kind := .duty, who := "CMS-sponsored model participant", what := "furnish incentive directly or via directed agent", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "furnished by a CMS-sponsored model participant" },
        { kind := .duty, who := "CMS-sponsored model participant", what := "make compliance records available to Secretary", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "make available to the Secretary, upon request" },
        { kind := .duty, who := "CMS-sponsored model participant", what := "satisfy CMS programmatic safe harbor requirements", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "satisfies such programmatic requirements as may be" },
        { kind := .definition, who := "CMS-sponsored model", what := "section 1115A model or shared savings program", quote := "CMS-sponsored model means: (A) A model" },
        { kind := .definition, who := "CMS-sponsored model arrangement", what := "financial arrangement to engage in model activities", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "CMS-sponsored model arrangement means a financial" },
        { kind := .definition, who := "CMS-sponsored model participant", what := "individual or entity operating under CMS participation documentation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "CMS-sponsored model participant means an individual" },
        { kind := .definition, who := "CMS-sponsored model party", what := "participant or other entity specified in documentation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "CMS-sponsored model party means: (A) A" },
        { kind := .definition, who := "CMS-sponsored model patient incentive", what := "non-prohibited remuneration furnished to patient under model", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "CMS-sponsored model patient incentive means remuneration" },
        { kind := .definition, who := "Participation documentation", what := "legal instrument specifying terms of CMS-sponsored model", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "Participation documentation means the participation agreement" },
        { kind := .effect, who := "safe harbor", what := "protects model remuneration exchanged within specified timeframe", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "For purposes of remuneration that satisfies this" },
        { kind := .permission, who := "patient", what := "retain incentives furnished in compliance with safe harbor", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ii/14/cc/E", some 487⟩], quote := "A patient may retain any incentives furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj", some 488⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes cybersecurity technology and services", cond := ["conditions in paragraphs (jj)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "jj/1", some 489⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "jj/2", some 492⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "jj/3", some 493⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "jj/4", some 494⟩], quote := "“remuneration” does not include nonmonetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/1", some 489⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/1/i", some 490⟩, rules := [{ kind := .prohibition, who := "donor", what := "not take referrals into account determining eligibility or amount", quote := "Directly take into account the volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/1/ii", some 491⟩, rules := [{ kind := .prohibition, who := "donor", what := "not condition donation of technology or services on future referrals", quote := "Condition the donation of technology or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/2", some 492⟩, rules := [{ kind := .prohibition, who := "recipient or recipient's practice", what := "not make receipt of technology a condition of business", quote := "makes the receipt of technology or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/3", some 493⟩, rules := [{ kind := .duty, who := "donor and recipient", what := "describe technology, services, and recipient contribution in signed writing", quote := "are set forth in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/4", some 494⟩, rules := [{ kind := .prohibition, who := "donor", what := "not shift costs of technology to Federal health care program", quote := "shift the costs of the technology or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/5", some 495⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/5/i", some 496⟩, rules := [{ kind := .definition, who := "Cybersecurity", what := "process of protecting information against cyberattacks", quote := "Cybersecurity means the process of protecting information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/5/ii", some 497⟩, rules := [{ kind := .definition, who := "Technology", what := "software or other types of information technology", quote := "Technology means any software or other types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "kk", some 498⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes incentive payment by ACO under beneficiary incentive program", cond := ["made in accordance with subsection requirements"], quote := "“remuneration” does not include an incentive payment" }] }],
    worded := [some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "implements specified sections of the Act", refs := [⟨UsLaw.Cfr.T42.«s1002.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/5", some 5⟩], quote := "This part implements sections 1902(a)(4), 1902(a)(39)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "sets forth State agency exclusion methods and procedures", quote := "this part sets forth methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "requires Medicaid agency disclosure of provider ownership to OIG", quote := "this part requires the Medicaid agency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "requires State agency notice to OIG of provider sanctions", quote := "this part requires the State agency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Section 1902(p) of the Act", what := "permits State exclusions and requires managed care entity exclusions", quote := "permits the State to exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Sections 1902(a)(39) and 1903(i)(2) of Act", what := "prohibit State payments and deny FFP for excluded providers", quote := "prohibit State payments to providers and deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "b", some 6⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "specifies bases and procedures for State Medicaid exclusions", quote := "This part specifies certain bases upon which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 455 subpart B", what := "sets forth provider disclosure requirements to Medicaid agency", quote := "Part 455, subpart B, of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 438 subpart J", what := "sets forth Medicaid managed care payment and exclusion requirements", quote := "Part 438, subpart J, of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "exclude managed care entity having prohibited ownership or control", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "", none⟩], quote := "must provide that it will exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "exclude managed care entity having substantial contractual relationship", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "", none⟩], quote := "must provide that it will exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "must maintain administrative procedures enabling exclusions equivalent to Secretary's authority", quote := "must have administrative procedures in" },
        { kind := .power, who := "State agency", what := "may determine period of exclusion at its discretion", quote := "period of such exclusion is" }] }],
    worded := [none] }

noncomputable def c_s1002_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.212», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "must provide exclusion notification consistent with subpart E of part 1001", when := "initiating exclusion under § 1002.210", refs := [⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩], quote := "must provide to the individual" },
        { kind := .duty, who := "State agency", what := "must notify other agencies, licensing board, public, beneficiaries, and others", when := "initiating exclusion under § 1002.210", refs := [⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2005», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2006», "", none⟩], quote := "must notify other State agencies" }] }],
    worded := [none] }

noncomputable def c_s1002_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.213», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "must give opportunity to submit documents and written argument against exclusion", when := "before imposing exclusion under § 1002.210", refs := [⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩], quote := "must give the individual or" },
        { kind := .right, who := "individual or entity", what := "is entitled to additional state-established appeals rights", quote := "must also be given any" }] }],
    worded := [none] }

noncomputable def c_s1002_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.214», "a", some 0⟩, rules := [{ kind := .other, who := "this section and § 1002.215", what := "reinstatement of individuals or entities excluded under § 1002.210", cond := ["State affords reinstatement opportunity"], refs := [⟨UsLaw.Cfr.T42.«s1002.214», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1002.214», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s1002.215», "", none⟩], quote := "apply to the reinstatement in the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.214», "b", some 1⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "reinstated only by Medicaid agency that imposed exclusion", quote := "may be reinstated only by the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.214», "c", some 2⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "submit request for reinstatement to State agency", when := "after date specified in exclusion notice", quote := "may submit to the State agency a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩, rules := [{ kind := .power, who := "State agency", what := "grant reinstatement", cond := ["reasonably certain original actions have not and will not recur"], refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1002.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1002.215», "a/3", some 3⟩], quote := "State agency may grant reinstatement only if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "consider pre-exclusion notice conduct unknown at exclusion", when := "determining whether to grant reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "consider conduct occurring after exclusion notice date", when := "determining whether to grant reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "consider payment or arrangement for program-related fines and debts", when := "determining whether to grant reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify OIG of Medicaid reimbursement recipient's court conviction", exc := ["State MFCU has notified OIG"], quote := "State agency must notify the OIG whenever" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.230», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "send notice within 15 days after conviction", cond := ["involved in investigation or prosecution of case"], when := "within 15 days after conviction", quote := "must send notice within 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.230», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "give notice within 15 days after learning of conviction", cond := ["not involved in investigation or prosecution"], when := "within 15 days after learning of conviction", quote := "must give notice within 15 days after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.3», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "exclude individual or entity from Medicaid", cond := ["Secretary could exclude under specified sections of Act"], quote := "State may exclude an individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1002", what := "does not limit State authority to exclude under State law", quote := "Nothing contained in this part should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "disclose identity of specified persons to Medicaid agency", when := "before agreement or upon written request", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "a/1", some 1⟩], quote := "provider must disclose to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify Inspector General of paragraph (a) disclosures", when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T42.«s1002.4», "a", some 0⟩], quote := "Medicaid agency must notify the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "promptly notify Inspector General of action on provider application", quote := "agency must promptly notify the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "promptly notify Inspector General of action limiting provider participation", quote := "agency must also promptly notify the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "c/1", some 6⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "refuse to enter into or renew provider agreement", cond := ["owner, agent, or managing employee convicted of program crime"], quote := "Medicaid agency may refuse to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "c/2", some 7⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "refuse to enter into or terminate provider agreement", cond := ["provider did not fully accurately make required disclosure"], refs := [⟨UsLaw.Cfr.T42.«s1002.4», "a", some 0⟩], quote := "Medicaid agency may refuse to enter into," }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.5», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "must provide that requirements of this subpart are met", quote := "must provide that the requirements" },
        { kind := .permission, who := "State agency", what := "may impose broader sanctions if authorized under State law", quote := "may impose broader sanctions if" }] }],
    worded := [none] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State agency", what := "pay for item or service furnished by excluded party", exc := ["provided in § 1001.1901(c)(3), (4), (5)(i)"], when := "on or after specified effective date", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩], quote := "no payment may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "pay for item or service ordered by excluded person", cond := ["person furnishing knew or had reason to know"], exc := ["provided in § 1001.1901(c)(3), (4), (5)(i)"], when := "on or after specified effective date", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩], quote := "no payment may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "FFP is not available for item or service denied under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s1002.6», "a", some 0⟩], quote := "FFP is not available for" },
        { kind := .effect, who := "FFP", what := "will be available for items furnished after reinstatement in Medicaid", quote := "FFP will be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1003", what := "implements specified statutory provisions for penalties and exclusions", quote := "This part implements sections 1128(c), 1128A, 1140" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Part 1003", what := "provides for civil money penalties, assessments, and exclusions", quote := "Provides for the imposition of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Part 1003", what := "sets forth appeal rights of sanctioned persons", quote := "Sets forth the appeal rights of persons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1000», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, exclusion for unlawful remuneration", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "OIG may impose a penalty, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1000», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for incentive not to enroll", quote := "OIG may impose a penalty against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1010», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty and assessment for unlawful remuneration", amt := "max $10,000/$20,000, max 3x claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.1000», "a", some 0⟩], quote := "penalty of not more than—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1010», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for enrollment incentive violation", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1000», "b", some 1⟩], quote := "$5,000 for each individual violation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1020», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors and remuneration amount in determinations", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "amounts described in this part, including plural of that term", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Claim", what := "application for payment for item or service under Federal program", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Contracting organization", what := "public or private entity contracting to furnish items or services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Enrollee", what := "individual eligible for Medicare/Medicaid agreeing to receive organization services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Items and services", what := "any item, device, drug, biological, supply, or service", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Knowingly", what := "acts with actual knowledge, deliberate ignorance, or reckless disregard", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Material", what := "natural tendency or capability to influence payment/receipt of money/property", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Maternal and Child Health Services Block Grant program", what := "program authorized under Title V of the Act", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Medical malpractice claim or action", what := "written complaint or claim demanding payment based on practitioner's care", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Non-separately-billable item or service", what := "component of item or service not itself separately billable", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Obligation", what := "established duty arising from relationship, statute, regulation, or overpayment", scope := "/us/cfr/t42/s1003.700", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩], quote := "" },
        { kind := .definition, who := "Other agreement", what := "cooperative agreement, scholarship, fellowship, loan, subsidy, donation, or award", scope := "/us/cfr/t42/s1003.700", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩], quote := "" },
        { kind := .definition, who := "Overpayment", what := "funds received or retained under Medicare or Medicaid without entitlement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Participating hospital", what := "hospital or critical access hospital with Medicare provider agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Penalty", what := "amount described in this part, including plural of that term", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, corporation, association, or entity", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Physician incentive plan", what := "compensation arrangement between contracting organization and physician reducing services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Preventive care", what := "prenatal, well-baby, or USPSTF clinical service reimbursable by program", cond := ["2"], scope := "/us/cfr/t42/pt1003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Program beneficiary", what := "individual applying for or receiving funded benefits from an agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Reasonable request", what := "signed written request by OIG agent during reasonable business hours", scope := "/us/cfr/t42/pt1003", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "5", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "person receiving money or property under Secretary-funded agreement", scope := "/us/cfr/t42/s1003.700", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩], quote := "" },
        { kind := .definition, who := "Remuneration", what := "benefits consistent with section 1128A(i)(6) including waivers and transfers", exc := ["5/i", "5/ii", "6", "7", "8", "9", "10"], scope := "/us/cfr/t42/s1003.1000/a", refs := [⟨UsLaw.Cfr.T42.«s1003.1000», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10/iii", some 24⟩, rules := [{ kind := .definition, who := "Request for payment", what := "application submitted by person to any person for payment", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Respondent", what := "person upon whom Department imposes or proposes penalty, assessment, exclusion", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Responsible Official", what := "individual designated pursuant to 42 CFR part 73", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Responsible physician", what := "physician responsible for examination, treatment, or transfer of emergency individual", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Select agents and toxins", what := "definition set forth in 42 CFR part 73", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Separately billable item or service", what := "item or service for which identifiable program payment may occur", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Should know, or should have known", what := "acts in deliberate ignorance or reckless disregard of information's truth", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Social Services Block Grant Program", what := "program authorized under Title XX of the Act", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Specified claim", what := "non-claim application, request, or demand under funded agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Specified State agency", what := "state agency established or designated to administer Secretary-funded agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Telehealth technologies", what := "hardware, software, and services supporting remote patient-provider communication", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Timely basis", what := "60-day period from time prohibited amounts collected by person", scope := "/us/cfr/t42/pt1003", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1003_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false statement on compliance", quote := "false statement or representation of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false statement on emblem", quote := "use of the emblem designed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "b", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for impersonating Medicare or Federal agency", quote := "Falsely assumes or pretends to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "c", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for unapproved out-of-state policy mailing", quote := "mails or causes to be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/1", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling duplicate Medicare/Medicaid policy", quote := "duplicates health benefits to which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/2", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling non-Medigap duplicate policy", quote := "other than a Medicare supplemental policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/3", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling duplicate Medigap policy", quote := "individual not electing a Part C" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/4", some 9⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling duplicate Medigap policy", quote := "individual electing a Part C plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "e", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to furnish disclosure", quote := "fails to furnish the appropriate disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "f", some 11⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to obtain statement", quote := "without obtaining the written statement or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1003_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for marketing violations", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "c", some 4⟩], quote := "$5,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on issuer-seller for policy violation", amt := "max $25,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1100», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "f", some 11⟩], quote := "$25,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on non-issuer seller", amt := "max $15,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1100», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "f", some 11⟩], quote := "$15,000 for each individual violation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_1120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1120», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.120», "a", some 0⟩, rules := [{ kind := .effect, who := "each responsible person", what := "may be held liable for prescribed penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.120», "b", some 1⟩, rules := [{ kind := .effect, who := "any responsible person", what := "may have assessment imposed individually or jointly and severally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.120», "c", some 2⟩, rules := [{ kind := .effect, who := "principal", what := "is liable for penalties and assessments for agent's authorized actions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for refusing drug survey request", quote := "Refuses a request for information by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false information on survey", quote := "Knowingly provides false information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "b/1", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for late drug pricing reporting", quote := "Fails to provide any information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "b/2", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false drug pricing reporting", quote := "Knowingly provides any item information required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1210», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for refusal or false information", amt := "max $100,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.1200», "b/2", some 5⟩], quote := "$100,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1210», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose daily penalty for failure to provide information", amt := "max $10,000/day", refs := [⟨UsLaw.Cfr.T42.«s1003.1200», "b/1", some 4⟩], quote := "$10,000 for each day that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1220», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.130», "", none⟩, rules := [{ kind := .effect, who := "assessment", what := "is in lieu of damages sustained because of violation", scope := "/us/cfr/t42/pt1003", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1300», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for unauthorized survey notice", quote := "OIG may impose a penalty against" }] }],
    worded := [none] }

noncomputable def c_s1003_1310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1310», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for survey notice violation", amt := "max $2,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1300», "", none⟩], quote := "OIG may impose a penalty of" }] }],
    worded := [none] }

noncomputable def c_s1003_1320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1320», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "will consider statutory factors in determining penalty, assessment, or exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "considers person's ability to pay proposed penalty or assessment", when := "after determining penalty and assessment", quote := "" },
        { kind := .duty, who := "person", what := "shall provide sufficient requested financial documentation to OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "b/2", some 8⟩, rules := [{ kind := .effect, who := "financial documentation", what := "only documentation provided to OIG during administrative process is reviewable", exc := ["extraordinary circumstances prevented timely provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c", some 9⟩, rules := [{ kind := .procedure, who := "OIG", what := "considers aggravating and mitigating circumstances in determining penalty and assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/1", some 15⟩, rules := [{ kind := .effect, who := "standards in this section", what := "are binding", exc := ["application would exceed US constitutional limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/2", some 16⟩, rules := [{ kind := .effect, who := "amount imposed", what := "will not be less than amount fully compensating damages/costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/3", some 17⟩, rules := [{ kind := .power, who := "Department or OIG", what := "may settle issues or compromise exclusions, penalties, and assessments", refs := [⟨UsLaw.Cfr.T42.«s1003.1530», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/4", some 18⟩, rules := [{ kind := .effect, who := "penalties, assessments, and exclusions", what := "are in addition to other sanctions prescribed by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "updates penalty amounts annually in accordance with Inflation Adjustment Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1003_1400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1400», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for information blocking", quote := "OIG may impose a civil money" }] }],
    worded := [none] }

noncomputable def c_s1003_1410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1410», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for information blocking", amt := "max $1,000,000", quote := "penalty of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "violation", what := "practice constituting information blocking", scope := "this subpart", refs := [⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "violation means a practice, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1410», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_1420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider nature and extent of information blocking", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "nature and extent of the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b", some 4⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider harm resulting from information blocking", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "harm resulting from such information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.150», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "may impose and compromise civil money penalties, assessments, and exclusions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "serve written notice of proposed determination", cond := ["proposing penalty, assessment, or exclusion", "under this part"], refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/7", some 9⟩], quote := "the OIG must serve on the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice", what := "include reference to statutory basis", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "Reference to the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "include description of violation", exc := ["relying upon statistical sampling under § 1003.1580"], refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.1580», "", none⟩], quote := "A description of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "include reason violation subjects respondent to sanctions", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "The reason why such violation subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "include proposed penalty, assessment, exclusion length", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "The amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/5", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "include factors and circumstances considered", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "Any factors and circumstances described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "include statement of right to hearing", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "A specific statement of the respondent's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "notice", what := "include statement regarding 60-day deadline consequences", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "A statement that failure to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/7", some 9⟩, rules := [{ kind := .effect, who := "notice", what := "indicate possible termination of provider agreement", cond := ["respondent has agreement under section 1866"], refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "the notice also indicates that the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "b", some 10⟩, rules := [{ kind := .right, who := "person", what := "appeal proposed penalty, assessment, exclusion to DAB", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "", none⟩], quote := "may appeal such proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "c", some 11⟩, rules := [{ kind := .effect, who := "exclusion, penalty, or assessment", what := "becomes final", cond := ["respondent fails to timely exercise hearing right"], quote := "any exclusion, penalty, or assessment becomes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1003_1510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1510», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose proposed or lesser penalty, assessment, exclusion", cond := ["respondent does not timely request hearing"], when := "after 60 days after notice received", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩], quote := "the OIG may impose the proposed penalty" },
        { kind := .duty, who := "OIG", what := "notify respondent of imposed sanctions and satisfaction means", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "The OIG shall notify the respondent" },
        { kind := .prohibition, who := "respondent", what := "appeal penalty, assessment, exclusion without timely hearing request", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "", none⟩], quote := "The respondent has no right to appeal" }] }],
    worded := [none] }

noncomputable def c_s1003_1520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by final determination rendered in prior proceeding", cond := ["respondent was party and had opportunity heard"], quote := "the respondent shall be bound by such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "estopped from denying essential elements of criminal offense", cond := ["convicted of fraud or false statements", "involves same transactions"], refs := [⟨UsLaw.Cfr.T42.«s1003.1520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1003.1520», "b/2", some 3⟩], quote := "a person is estopped from denying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_1530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1530», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "settle any issues or case without ALJ consent", quote := "exclusive authority to settle any issues" }] }],
    worded := [none] }

noncomputable def c_s1003_1540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1540», "a", some 0⟩, rules := [{ kind := .effect, who := "judicial review", what := "limited to matters raised under 42 CFR 1005.21", exc := ["extraordinary circumstances prevented raising issue"], refs := [⟨UsLaw.Cfr.T42.«s1005.21», "", none⟩], quote := "The only matters subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1540», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "exhaust all administrative appeal procedures before federal action", quote := "A respondent must exhaust all administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1540», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted when decision becomes final", refs := [⟨UsLaw.Cfr.T42.«s1005.21», "j", some 9⟩], quote := "Administrative remedies are exhausted when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_1550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "collect final penalty and assessment", exc := ["under Title V, Title XX, or subpart I"], quote := "collection of any penalty and assessment will be" },
        { kind := .duty, who := "Public Health Service", what := "collect final penalty and assessment", cond := ["Maternal and Child Health Services Block Grant"], quote := "collection will be the responsibility of the Public" },
        { kind := .duty, who := "Administration for Children and Families", what := "collect final penalty and assessment", cond := ["Social Services Block Grant program"], quote := "collection will be the responsibility of the Administration" },
        { kind := .duty, who := "Program Support Center", what := "collect final penalty and assessment", cond := ["violations of subpart I"], quote := "collection will be the responsibility of the Program Support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "compromise penalty or assessment imposed under this part", quote := "may be compromised by the OIG" },
        { kind := .power, who := "United States", what := "recover penalty or assessment via civil action", quote := "may be recovered in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "c", some 2⟩, rules := [{ kind := .power, who := "United States Government or State agency", what := "deduct penalty or assessment from sums owing", quote := "may be deducted from any sum then" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "d", some 3⟩, rules := [{ kind := .prohibition, who := "respondent", what := "raise hearing or appeal defenses in collection action", quote := "may not be raised as a defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_1560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1560», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify designated entities when sanction becomes final", quote := "the following organizations and entities will be notified" },
        { kind := .duty, who := "Secretary", what := "notify public of exclusion and effective date", cond := ["cases involving exclusions"], quote := "notice will also be given to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1560», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "notify designated State authorities of intent to exclude", cond := ["proposing to exclude nursing facility under this part"], quote := "the OIG will, at the same time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_1570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1570», "", none⟩, rules := [{ kind := .prohibition, who := "OIG", what := "commence action under this part after 6 years", when := "6 years from date violation occurred", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "No action under this part will be" }] }],
    worded := [none] }

noncomputable def c_s1003_1580 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1580», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "introduce statistical sampling study as evidence of claims", refs := [⟨UsLaw.Cfr.T42.«s1005.15», "", none⟩], quote := "the OIG may introduce the results of" },
        { kind := .effect, who := "statistical sampling study", what := "constitutes prima facie evidence of claims and amounts", cond := ["based on appropriate sampling and valid methods"], quote := "shall constitute prima facie evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1580», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "receives burden of production to rebut sampling study", cond := ["OIG has made prima facie case"], refs := [⟨UsLaw.Cfr.T42.«s1003.1580», "a", some 0⟩], quote := "the burden of production shall shift" },
        { kind := .right, who := "OIG", what := "opportunity to rebut respondent's evidence", quote := "The OIG will then be given the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_1590 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1590», "", none⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect as set forth in § 1001.1901", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "", none⟩], quote := "The effect of an exclusion will be" }] }],
    worded := [none] }

noncomputable def c_s1003_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "consider request for waiver of exclusion", quote := "OIG will consider a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "waiver ceases and person excluded for remainder of period", cond := ["basis for waiver no longer exists"], quote := "waiver will cease and the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "notify administrator whether request is granted or denied", quote := "OIG will notify the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "d", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "applies only to programs requested", cond := ["waiver is granted"], quote := "applies only to the program(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.160», "e", some 4⟩, rules := [{ kind := .right, who := "OIG", what := "decision is not subject to administrative or judicial review", quote := "decision to grant, deny, or rescind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_1600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1600», "", none⟩, rules := [{ kind := .right, who := "person", what := "apply for reinstatement at end of exclusion period", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3004», "", none⟩], quote := "may apply for reinstatement at the end" },
        { kind := .duty, who := "OIG", what := "consider reinstatement request under §§ 1001.3001 through 1001.3004", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3004», "", none⟩], quote := "The OIG will consider any request" }] }],
    worded := [none] }

noncomputable def c_s1003_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for unprovided item or service claim", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "item or service that the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for false or fraudulent claim", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "claim was false or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for claim furnished during exclusion", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "furnished during a period in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for service by unlicensed physician", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩], quote := "Was not licensed as a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for physician license obtained by misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩], quote := "license had been obtained through a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for misrepresenting specialty board certification", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "a/4", some 4⟩], quote := "Represented to the patient at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "a/5", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for medically unnecessary items pattern", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "a", some 0⟩], quote := "not medically necessary, and which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/i", some 11⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for violation of assignment agreement", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/ii", some 12⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for excess charge under Medicaid agreement", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement with a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/iii", some 13⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for participating physician supplier agreement violation", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement to be a participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/1/iv", some 14⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for inpatient hospital service charge violation", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/1", some 10⟩], quote := "An agreement in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/2", some 15⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for false hospital discharge information", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "false or misleading and that could" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/3/i", some 17⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for retaining 5 percent ownership interest", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "retains a direct or indirect ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/3/ii", some 18⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for serving as officer or managing employee", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "officer or a managing employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for contracting with excluded person", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "Arranges or contracts (by employment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/5", some 20⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for unlawful hospital inpatient bill", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "bill or request is inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/6", some 21⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for ordering services while excluded", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "Orders or prescribes a medical or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/7", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for false statement in provider application", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "false statement, omission, or misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/8", some 23⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for failure to return overpayment", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "does not report and return the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/9", some 24⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for false record material to claim", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩], quote := "makes, uses, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/10/i", some 26⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for failure to produce requested material", exc := ["OIG reasonably believes material about destroyed"], refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "failure to produce or make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "b/10/ii", some 27⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty exclusion assessment for immediate failure to provide access", cond := ["OIG believes material about destroyed"], refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "failure to provide access to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "c", some 28⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for falsely certifying Medicare home health eligibility", quote := "executes a document falsely by certifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.200», "d", some 29⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false statement in resident assessment", quote := "false statement in a resident assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1003_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", quote := "not more than $10,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 15000 or 30000 dollars", amt := "<= $15000; <= $30000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/2", some 15⟩], quote := "not more than $15,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose daily penalty up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "per day for each day that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩], quote := "for each separately billable or non-separately-billable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 2000 dollars", amt := "<= $2000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/5", some 20⟩], quote := "not more than $2,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 50000 or 100000 dollars", amt := "<= $5000; <= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/7", some 22⟩], quote := "false statement, omission, or misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 50000 or 100000 dollars", amt := "<= $50000; <= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/9", some 24⟩], quote := "false record or statement in violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 10000 or 20000 dollars", amt := "<= $10000; <= $20000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/8", some 23⟩], quote := "overpayment that is not reported and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose daily penalty up to 15000 or 30000 dollars", amt := "<= $15000; <= $30000", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "day of failure to grant timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/10/i", some 11⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 5000 or 10000 dollars", amt := "<= $5000; <= $10000", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "c", some 28⟩], quote := "$5,000 for conduct that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/10/ii", some 12⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to three times payments", amt := "3 * payments", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "c", some 28⟩], quote := "Three times the amount of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/11/i", some 14⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 1000 dollars", amt := "<= $1000", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/11", some 13⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "d", some 29⟩], quote := "$1,000 with respect to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "a/11/ii", some 15⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty of up to 5000 dollars", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "a/11", some 13⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "d", some 29⟩], quote := "$5,000 with respect to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/1", some 17⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "", none⟩], quote := "not more than 3 times the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/2/i", some 19⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "b/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩], quote := "amount claimed for each separately billable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/2/ii", some 20⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times total costs incurred", amt := "<= 3 * costs", refs := [⟨UsLaw.Cfr.T42.«s1003.210», "b/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/4", some 19⟩], quote := "total costs (including salary, benefits, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.210», "b/3", some 21⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/7", some 22⟩], quote := "total amount claimed for each item" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1003_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "consider single-type few violations under 5000 dollars as mitigating", amt := "< $5000", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "consider multiple violation types or lengthy period as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "consider many violations or pattern as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "many such items or services or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "consider claimed amount or overpayment of 50000 dollars as aggravating", amt := ">= $50000", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "amount of the overpayment was $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OIG", what := "consider patient harm or hospital admission as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "patient harm, premature discharge, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.220», "b/5", some 6⟩, rules := [{ kind := .effect, who := "OIG", what := "consider substantial interest or responsibility in entity as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/3", some 16⟩], quote := "financial, ownership, or control interest or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for unrefunded prohibited referral billing", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.353», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "Has not refunded on a timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for cross-referral scheme circumventing prohibitions", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.353», "", none⟩], quote := "arrangement or scheme (such as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for prohibited referral claim", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩, ⟨UsLaw.Cfr.T42.«s411.353», "", none⟩], quote := "claim that is for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.300», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty assessment exclusion for unlawful remuneration for referrals", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "", none⟩], quote := "unlawfully offering, paying, soliciting, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 15000 dollars per claim", amt := "<= $15000", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.300», "c", some 2⟩], quote := "$15,000 for each claim or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 100000 dollars per arrangement", amt := "<= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "b", some 1⟩], quote := "$100,000 for each arrangement or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 50000 or 100000 dollars", amt := "<= $50000; <= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "d", some 3⟩], quote := "$50,000 for conduct that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times amount claimed", amt := "<= 3 * claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.300», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.300», "c", some 2⟩], quote := "not more than 3 times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.310», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to 3 times total remuneration", amt := "<= 3 * remuneration", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "d", some 3⟩], quote := "total remuneration offered, paid, solicited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "consider single-type few violations under 5000 dollars as mitigating", amt := "< $5000", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "consider several violation types or lengthy period as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "consider many violations or pattern as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "many such items, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "consider amount claimed or remuneration of 50000 dollars as aggravating", amt := ">= $50000", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "amount of the remuneration was $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.320», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OIG", what := "consider patient harm or hospital admission as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to provide medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Fails substantially to provide an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for excess premium", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Imposes a premium on an enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for discouraging high-need enrollee enrollment", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "denying or discouraging enrollment by beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/4", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misrepresenting information to a person", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Misrepresents or falsifies information furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/5", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misrepresenting information to Secretary or State", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "Misrepresents or falsifies information furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/6", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for prohibited physician incentive payments", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "prohibited incentive payments to physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "a/7", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to pay claims promptly", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩], quote := "prompt payment of claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "b/1", some 9⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for expelling or refusing to reenroll beneficiary", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩], quote := "expel or to refuse to reenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "b/2", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for employing or contracting with excluded person", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩], quote := "Employs or contracts with a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/1", some 12⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for enrolling individual without consent", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "without the individual's (or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/2", some 13⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for transferring enrollee without consent", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "Transfers an enrollee from one plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/3", some 14⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for transferring enrollee solely for commission", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "solely for the purpose of earning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/4", some 15⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty and assessment for marketing restriction noncompliance", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩], quote := "marketing restrictions described in subsection (h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "c/5", some 16⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty and assessment for employing violator", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩], quote := "engages in the conduct described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "d", some 17⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for Medicare Advantage requirement noncompliance", quote := "fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.400», "e", some 18⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for discrimination among Medicaid individuals", quote := "acts to discriminate among individuals in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1003_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 25000 dollars", amt := "<= $25000", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "", none⟩], quote := "penalty of up to $25,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose penalty up to 100000 dollars", amt := "<= $100000", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "e", some 18⟩], quote := "penalty of up to $100,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose additional penalty equal to double excess premium", amt := "2 * excess", refs := [⟨UsLaw.Cfr.T42.«s1003.410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/2", some 2⟩], quote := "double the amount of excess premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose additional penalty of 15000 dollars per individual", amt := "$15000", refs := [⟨UsLaw.Cfr.T42.«s1003.410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "e", some 18⟩], quote := "additional $15,000 penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "c", some 6⟩, rules := [{ kind := .penalty, who := "OIG", what := "impose assessment up to amount claimed", amt := "<= claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "a/5", some 5⟩], quote := "not more than the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.410», "d", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty or assessment for employee or provider violations", refs := [⟨UsLaw.Cfr.T42.«s1003.400», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1003.400», "d", some 17⟩], quote := "any of its employees, agents, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "consider multiple violation types or lengthy duration as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "b", some 1⟩, rules := [{ kind := .effect, who := "OIG", what := "consider many violations or pattern as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "many such violations (or the nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "c", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "consider amount of 15000 dollars or more as aggravating", amt := ">= $15000", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "tainted claims involved in the violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "d", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "consider patient harm or hospital admission as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Patient harm, premature discharge, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.420», "e", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "consider practice reducing medically necessary services as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "inducement to reduce or limit medically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against participating hospital", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩], quote := "OIG may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b/1", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against responsible physician", quote := "OIG may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b/2", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against responsible physician", quote := "Certification signed under section 1867(c)(l)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "b/3", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty against responsible physician", quote := "Misrepresentation made concerning an individual's condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "c", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "exclude responsible physician from Federal programs", quote := "exclude any responsible physician who commits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.500», "d", some 6⟩, rules := [{ kind := .definition, who := "gross and flagrant violation", what := "violation presenting imminent danger or high-risk situation", scope := "this subpart", quote := "“gross and flagrant violation” is a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.510», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on participating hospital", amt := "max $50,000, or $25,000", quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.510», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on responsible physician", amt := "max $50,000", quote := "penalty of not more than $50,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider timely hospital corrective action mitigating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "treat premature payment request as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Requesting proof of insurance, prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "treat patient harm as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Patient harm, or risk of patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.520», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "treat emergency presentation as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.24», "b", some 12⟩], quote := "presented to the hospital with a request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misleading use of terms", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "b", some 1⟩], quote := "OIG may impose a penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalties imposed for misusing HHS words", quote := "Civil money penalties may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalties imposed for misusing HHS letters", quote := "letters “DHHS,” “HHS,” or “CMS,”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil money penalties imposed for misusing symbols", quote := "symbol or an emblem of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.600», "c", some 5⟩, rules := [{ kind := .exemption, who := "state agency or political subdivision", what := "exempt from civil money penalties for identifying words", quote := "Civil money penalties will not be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misuse in printed media", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "$5,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for misuse in electronic media", amt := "max $5,000", quote := "$5,000 for each individual violation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for broadcast or telecast misuse", amt := "max $25,000", quote := "$25,000 for each individual violation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/1", some 5⟩, rules := [{ kind := .definition, who := "violation", what := "each separate piece of direct mail", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each separate piece of mail that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/2", some 6⟩, rules := [{ kind := .definition, who := "violation", what := "each reproduction, reprinting, or distribution of item", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each reproduction, reprinting, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/3", some 7⟩, rules := [{ kind := .definition, who := "violation", what := "each airing of broadcast commercial or solicitation", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each airing of a single commercial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/4", some 8⟩, rules := [{ kind := .definition, who := "violation", what := "each dissemination, viewing, or accessing of electronic communication", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each dissemination, viewing, or accessing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/5", some 9⟩, rules := [{ kind := .definition, who := "violation", what := "each instance Web page was viewed or accessed", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each instance in which the Web" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.610», "b/6", some 10⟩, rules := [{ kind := .definition, who := "violation", what := "each individual unsolicited telemarketing call", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "each individual unsolicited telephone call regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1003_620 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider deceptive capacity of advertisement", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "The nature and objective of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider frequency and targeting of violation", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "The frequency and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider prior history regarding corrective requests", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "The prior history of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.620», "b", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not consider disclaimer as mitigating factor", refs := [⟨UsLaw.Cfr.T42.«s1003.600», "a", some 0⟩], quote := "will not be considered as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, and exclusion for false claim", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "Knowingly presents or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, and exclusion for false statement", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "Knowingly makes, uses, or causes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, and exclusion for false record", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "false record or statement material to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, exclusion for decreasing obligation", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "false record or statement material to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.700», "e", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, exclusion for withholding access", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "Fails to grant timely access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per specified claim", amt := "max $10,000", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "a", some 0⟩], quote := "penalty of not more than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per false statement or omission", amt := "max $50,000", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "b", some 1⟩], quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per false record or statement", amt := "max $50,000", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "c", some 2⟩], quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/4", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per record or day concealed", amt := "max $50,000, max $10,000/day", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "d", some 3⟩], quote := "penalty of not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "a/5", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per day of denied access", amt := "max $15,000/day", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "e", some 4⟩], quote := "penalty of not more than $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "subject to treble assessment for specified claims", amt := "max 3x amount claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.700», "c", some 2⟩], quote := "assessment of not more than three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.710», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "subject to treble assessment of funds/property", amt := "max 3x amount", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.700», "d", some 3⟩], quote := "assessment of not more than three" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1003_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider few violations under $5,000 mitigating", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "considered a mitigating circumstance if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "treat multiple violation types or length aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "violations were of several types or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OIG", what := "treat pattern of violations aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "There were many such violations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/3", some 4⟩, rules := [{ kind := .effect, who := "OIG", what := "treat claimed amount of $50,000+ aggravating", amt := "min $50,000", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "claimed or related to the violations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.720», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OIG", what := "treat physical harm or risk aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "resulted, or could have resulted, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to report payment", quote := "Fails to report information concerning—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to report adverse action", quote := "adverse action required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.800», "b", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for improper disclosure of information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.810», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for reporting failure or disclosure", amt := "max $11,000", refs := [⟨UsLaw.Cfr.T42.«s1003.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.800», "b", some 3⟩], quote := "$11,000 for each payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.810», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on health plan for nonreporting", amt := "max $25,000", refs := [⟨UsLaw.Cfr.T42.«s1003.800», "a/2", some 2⟩], quote := "$25,000 against a health plan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.820», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider general factors in setting penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.900», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for select agent violations", quote := "OIG may impose a penalty against" }] }],
    worded := [none] }

noncomputable def c_s1003_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.910», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty per select agent violation", amt := "max $250,000 or $500,000", quote := "OIG may impose a penalty of" }] }],
    worded := [none] }

noncomputable def c_s1003_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "a", some 0⟩, rules := [{ kind := .effect, who := "OIG", what := "treat Responsible Official involvement as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "Responsible Official participated in or knew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "b", some 1⟩, rules := [{ kind := .effect, who := "OIG", what := "treat unauthorized access, exposure, or removal aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "contributing factor to an unauthorized individual's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.920», "c", some 2⟩, rules := [{ kind := .effect, who := "OIG", what := "treat previous statement of deficiency as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "previously received an observation, finding, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1004", what := "implement section 1156 of the Act", refs := [⟨UsLaw.Cfr.T42.«s1004.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "a/4", some 4⟩], quote := "This part implements section 1156" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "b", some 5⟩, rules := [{ kind := .definition, who := "Dentist", what := "licensed doctors of dental surgery or dental medicine", quote := "Dentist is limited to licensed doctors of" },
        { kind := .definition, who := "Economically", what := "services provided at least expensive medically appropriate setting", quote := "Economically means the services are provided" },
        { kind := .definition, who := "Exclusion", what := "items and services are not reimbursed under programs", quote := "Exclusion means that items and services furnished" },
        { kind := .definition, who := "Gross and flagrant violation", what := "violation presenting imminent danger or high-risk situation", quote := "Gross and flagrant violation means a violation" },
        { kind := .definition, who := "Health care service or services", what := "services or items payable under Medicare or State programs", quote := "Health care service or services means services" },
        { kind := .definition, who := "Health professional shortage area (HPSA)", what := "area designated by Secretary defined in 42 CFR 5.2", refs := [⟨UsLaw.Cfr.T42.«s5.2», "", none⟩], quote := "Health professional shortage area (HPSA) means" },
        { kind := .definition, who := "Metropolitan Statistical Area", what := "area defined by Executive Office of Management and Budget", quote := "Metropolitan Statistical Area means an area" },
        { kind := .definition, who := "Obligation", what := "obligations specified at section 1156(a) of the Act", quote := "Obligation means any of the obligations" },
        { kind := .definition, who := "Other person", what := "hospital, facility, organization, or agency providing health services", quote := "Other person means a hospital or other" },
        { kind := .definition, who := "Pattern or care", what := "care demonstrated in more than three different admissions", quote := "Pattern or care means that the care" },
        { kind := .definition, who := "Pharmacy professional", what := "individuals licensed or registered to provide pharmaceutical services", quote := "Pharmacy professional is a term limited to" },
        { kind := .definition, who := "Podiatric professional", what := "licensed doctors of podiatric medicine", quote := "Podiatric professional is a term limited to" },
        { kind := .definition, who := "Practice area", what := "location where over 50 percent patients are seen", quote := "Practice area means the location where over" },
        { kind := .definition, who := "Practitioner", what := "physician or professional licensed under State law", quote := "Practitioner means a physician or other health" },
        { kind := .definition, who := "Primary medical care professional", what := "direct care physicians in specified specialties or certain facilities", refs := [⟨UsLaw.Cfr.T42.«s1004.1», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s1004.1», "b/ii", some 7⟩], quote := "Primary medical care professional is a term" },
        { kind := .definition, who := "Pro area", what := "geographic area subject to review by particular QIO", quote := "Pro area means the geographic area subject" },
        { kind := .definition, who := "Provider", what := "hospital or other health care facility, agency, organization", quote := "Provider means a hospital or other health" },
        { kind := .definition, who := "Psychiatric professional", what := "doctors practicing psychiatry or facilities treating mental disorders", quote := "Psychiatric professional is a term limited to" },
        { kind := .definition, who := "Rural", what := "any area outside an urban area", quote := "Rural means any area outside an" },
        { kind := .definition, who := "Rural health professional shortage area", what := "HPSA located outside a Metropolitan Statistical Area", quote := "Rural health professional shortage area means" },
        { kind := .definition, who := "Sanction", what := "exclusion or monetary penalty imposed following QIO recommendation", quote := "Sanction means an exclusion or monetary penalty" },
        { kind := .definition, who := "Serious risk", what := "situations involving risk of improper care, injury, death", quote := "Serious risk includes situations that may involve" },
        { kind := .definition, who := "State health care program", what := "program receiving funds under titles V, XIX, XX", quote := "State health care program means a State" },
        { kind := .definition, who := "Substantial violation in a substantial number of cases", what := "pattern of care inappropriate, unnecessary, or unproven", quote := "Substantial violation in a substantial number" },
        { kind := .definition, who := "Urban", what := "Metropolitan Statistical Area defined by OMB", quote := "Urban means a Metropolitan Statistical Area" },
        { kind := .definition, who := "Vision care professional", what := "ophthalmology doctors of medicine and doctors of optometry", quote := "Vision care professional is a term limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.1», "b/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1004_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "ensure covered services meet statutory standards", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.10», "c", some 2⟩], quote := "It is the obligation of any health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "a", some 0⟩, rules := [{ kind := .effect, who := "services", what := "be provided economically and only when medically necessary", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "Provided economically and only when, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "b", some 1⟩, rules := [{ kind := .effect, who := "services", what := "meet professionally recognized standards of health care", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "Of a quality that meets professionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.10», "c", some 2⟩, rules := [{ kind := .effect, who := "services", what := "be supported by evidence of necessity and quality", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "Supported by evidence of medical necessity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1004_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "inform QIO of date report and recommendation received", quote := "inform the QIO of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "review report to determine if QIO followed regulatory requirements", quote := "QIO has followed the regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "review report to determine whether a violation occurred", quote := "A violation has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "c", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "notify QIO, practitioner, and licensing board that recommendation is rejected", cond := ["OIG decides sanction is not warranted"], quote := "notify the QIO that recommended the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "determine appropriate sanction by considering specified factors", cond := ["OIG decides violation occurred"], refs := [⟨UsLaw.Cfr.T42.«s1004.100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s1004.100», "d/7", some 12⟩], quote := "determine the appropriate sanction by considering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "e", some 13⟩, rules := [{ kind := .effect, who := "recommended exclusion sanction", what := "become effective and OIG will provide notice", cond := ["OIG does not determine by 120th day"], refs := [⟨UsLaw.Cfr.T42.«s1004.110», "f", some 30⟩], quote := "exclusion sanction recommended will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.100», "f", some 14⟩, rules := [{ kind := .effect, who := "120-day provision", what := "does not apply to monetary penalty recommendations", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩], quote := "120-day provision does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1004_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "notify practitioner or other person of adverse determination and sanction", quote := "OIG must notify the practitioner or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "b", some 1⟩, rules := [{ kind := .effect, who := "sanction", what := "takes effect 20 days from date of notice", when := "20 days from date of notice", quote := "sanction is effective 20 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "specify legal and factual basis in notice", quote := "legal and factual basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "specify sanction to be imposed in notice", quote := "sanction to be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "specify effective date and duration of exclusion in notice", quote := "effective date and, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/4", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "specify appeal rights in notice", quote := "appeal rights of the practitioner or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/5", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "specify alternative notification opportunity and process in notice", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩], quote := "opportunity and the process necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "c/6", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "specify earliest date for accepting reinstatement request", cond := ["in case of exclusion"], quote := "earliest date on which the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "provide sanctioned party opportunity to elect patient notification", quote := "provide a sanctioned practitioner or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify having informed patients or privileged physicians in writing", quote := "Has informed each of his, her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify having informed existing patients or physicians of nonpayment", cond := ["excluded from Medicare and State programs"], quote := "has informed his, her or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify providing prospective patients or physicians oral and written notice", cond := ["excluded from Medicare and State programs"], quote := "will provide prospective patients—or if a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/D", some 16⟩, rules := [{ kind := .duty, who := "entity", what := "certify posting nonpayment notice in emergency room and affiliated entities", cond := ["excluded from Medicare and State programs"], quote := "has posted a notice in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/ii/E", some 17⟩, rules := [{ kind := .duty, who := "practitioner or other person", what := "certify truthfulness and accuracy of notification and certification statements", quote := "Certifies to the truthfulness and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "OIG", what := "see that public is notified directly of sanction details", cond := ["party fails to notify patients or return certification"], quote := "see that the public is notified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/2/ii", some 20⟩, rules := [{ kind := .permission, who := "OIG", what := "consider failure to adhere to certification as adverse reinstatement factor", quote := "consider this failure to adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "d/3", some 21⟩, rules := [{ kind := .effect, who := "practitioner or other person", what := "has 30 days from ALJ decision receipt to provide certification", cond := ["entitled to preliminary hearing and ALJ finds risk"], refs := [⟨UsLaw.Cfr.T42.«s1004.140», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "d/1/i", some 11⟩], quote := "would have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of sanction to appropriate entities", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/4", some 26⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/5", some 27⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/6", some 28⟩, ⟨UsLaw.Cfr.T42.«s1004.110», "e/7", some 29⟩], quote := "Notice of the sanction is also provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "e/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "f/1", some 31⟩, rules := [{ kind := .duty, who := "OIG", what := "issue notice affirming QIO recommendation effective 20 days from notice", cond := ["exclusion effectuated under 120-day rule"], when := "as soon as possible after 120th day", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "c/1", some 3⟩], quote := "issue a notice to the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.110», "f/2", some 32⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of sanction as specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "e", some 22⟩], quote := "Notice of sanction is also provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1004_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.120», "", none⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect as set forth in § 1001.1901", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "", none⟩], quote := "effect of an exclusion is set forth" }] }],
    worded := [none] }

noncomputable def c_s1004_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.130», "a", some 0⟩, rules := [{ kind := .right, who := "excluded practitioner or other person", what := "apply for reinstatement at end of exclusion period", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3005», "", none⟩], quote := "may apply for reinstatement at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.130», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "consider compliance with certification obligation at time of reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1004.110», "d", some 9⟩], quote := "consider a practitioner's or other person's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1004_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "excluded practitioner or other person", what := "request preliminary hearing", cond := ["over 50 percent patients in rural HPSA or county under 70,000"], quote := "may request a preliminary hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "use primary medical care professional HPSA list", exc := ["practice meets specified specialized professional definitions"], quote := "HPSA used by the OIG for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "obtain county population size information from responsible county officials", quote := "obtained by the OIG from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "practitioner or other person", what := "submit written preliminary hearing request received by DAB within 15 days", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "preliminary hearing request", what := "stays effective date of exclusion pending ALJ preliminary decision", quote := "stay the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "late preliminary hearing request", what := "treated as request for hearing before ALJ under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s1004.140», "b/1", some 22⟩], quote := "treated as a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold preliminary hearing", exc := ["OIG waives preliminary hearing under paragraph (a)(6)(i)"], refs := [⟨UsLaw.Cfr.T42.«s1004.140», "a/3/i", some 12⟩], quote := "such a hearing must be held" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consolidate preliminary hearing with full hearing without all parties' approval", quote := "cannot consolidate the preliminary hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct preliminary hearing and render decision within 45 days", quote := "conduct the preliminary hearing and render" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide only whether continued participation places beneficiaries at serious risk", quote := "only issue to be heard and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/iii", some 14⟩, rules := [{ kind := .permission, who := "ALJ", what := "issue oral decision to be followed by written decision", quote := "may issue an oral decision to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold full hearing and render decision within 6 months", cond := ["ALJ stayed exclusion after preliminary hearing"], quote := "full hearing must be held and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/4", some 16⟩, rules := [{ kind := .effect, who := "preliminary hearing decision", what := "is not appealable or subject to administrative or judicial review", quote := "not appealable or subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/5", some 17⟩, rules := [{ kind := .effect, who := "exclusion", what := "is not stayed during DAB appeal and takes effect within 5 days", cond := ["preliminary hearing cleared risk but full hearing upheld exclusion"], quote := "not entitled to have the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/6/i", some 19⟩, rules := [{ kind := .permission, who := "OIG", what := "waive preliminary hearing if continued participation poses no serious risk", quote := "waive the preliminary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "a/6/ii", some 20⟩, rules := [{ kind := .effect, who := "preliminary hearing request", what := "considered request for ALJ hearing under paragraph (b)", cond := ["OIG decides to waive preliminary hearing"], refs := [⟨UsLaw.Cfr.T42.«s1004.140», "b/1", some 22⟩], quote := "considered a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/1", some 22⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "appeal sanction in accordance with part 1005", quote := "entitled to appeal such sanction in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "ALJ and DAB", what := "extend period of time for submitting additional information", quote := "period of time for submitting additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "ALJ and DAB", what := "consider material received by OIG after 30-day period", quote := "will not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "b/3", some 26⟩, rules := [{ kind := .effect, who := "OIG determination", what := "continues in effect unless reversed by a hearing", quote := "determination continues in effect unless reversed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.140», "c", some 27⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "file civil action under section 205(g) of the Act", quote := "file a civil action in accordance" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1004_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.20», "a", some 0⟩, rules := [{ kind := .penalty, who := "practitioner or other person", what := "exclusion from programs for no less than 1 year", amt := ">= 1 year", quote := "Excluded from participating in programs under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "practitioner or other person", what := "monetary assessment up to $10,000 per improper instance", cond := ["violation involved improper or unnecessary services"], amt := "up to $10,000 per instance", quote := "required to pay an amount of up" },
        { kind := .duty, who := "practitioner or other person", what := "pay monetary assessment within 6 months of notice", when := "within 6 months of notice", quote := "required either to pay the monetary assessment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1004_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "enlist support to ensure compliance with obligations", refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩], quote := "The QIO must use its authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "afford notice, discussion opportunity, and corrective action method", cond := ["obligation in § 1004.10 is violated"], refs := [⟨UsLaw.Cfr.T42.«s1004.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s1004.60», "", none⟩], quote := "it will afford the practitioner or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "submit report to OIG", cond := ["substantial noncompliance in admissions or gross violation"], refs := [⟨UsLaw.Cfr.T42.«s1004.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1004.80», "", none⟩], quote := "The QIO must submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "e/1", some 7⟩, rules := [{ kind := .duty, who := "originating QIO", what := "close case or forward sanction recommendation to OIG", cond := ["practitioner relocated and originating QIO can make finding"], quote := "close the case or forward a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "e/2", some 8⟩, rules := [{ kind := .duty, who := "originating QIO", what := "forward documentation to jurisdictional QIO and notify practitioner", cond := ["practitioner relocated and originating QIO cannot make finding"], quote := "forward all documentation regarding the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.30», "f", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "deny payment for services furnished by excluded practitioner", quote := "The QIO must deny payment for" },
        { kind := .duty, who := "QIO", what := "report payment denial findings to CMS", quote := "It must report the findings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1004_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "indicate type of violation identified", quote := "Indicate whether the violation is a gross" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "send written notice of identification of violation", refs := [⟨UsLaw.Cfr.T42.«s1004.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/7", some 11⟩], quote := "Send the practitioner or other person written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6", some 7⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "submit additional information or request meeting within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s1004.40», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/iii", some 10⟩], quote := "right of the practitioner or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "hold requested meeting within 30 days of receipt", when := "within 30 days of receipt", quote := "It will be held within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/ii", some 9⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "have attorney present at meeting", quote := "practitioner or other person may have an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/6/iii", some 10⟩, rules := [{ kind := .permission, who := "attorney", what := "make remarks, ask questions, assist with expert testimony", quote := "attorney, if present, will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.40», "b/7", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "provide copy of material used in arriving at finding", exc := ["QIO deliberations set forth in 42 CFR 480.139"], refs := [⟨UsLaw.Cfr.T42.«s480.139», "", none⟩], quote := "A copy of the material used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1004_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "provide meeting panel consisting of minimum 3 physicians", quote := "panel that meets with the practitioner or other person must consist of a minimum of 3 physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "physician member of QIO panel", what := "serve if in direct economic competition with practitioner", quote := "No physician member of the QIO panel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "ensure no panel physician has substantial bias", quote := "ensure that no physician member of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "d", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "include panel physician in same specialty", quote := "at least one member of the panel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "e", some 4⟩, rules := [{ kind := .permission, who := "attorney", what := "make remarks, ask questions, and assist with witnesses", quote := "that attorney will be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "f", some 5⟩, rules := [{ kind := .prohibition, who := "recommending physician", what := "vote on sanction recommendation at meeting", quote := "may not vote on that recommendation at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "g", some 6⟩, rules := [{ kind := .power, who := "QIO", what := "allow 5 working days after meeting for information", amt := "5 working days", quote := "The QIO may allow the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.50», "h", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "make verbatim record of meeting available promptly", quote := "A verbatim record must be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1004_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.60», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "affirm or modify finding based on additional information", quote := "the QIO will affirm or modify its" },
        { kind := .permission, who := "QIO", what := "suggest in writing method and time for corrective action", cond := ["QIO affirms its finding"], quote := "it may suggest in writing a method" },
        { kind := .power, who := "QIO", what := "modify finding or recommendation or close case", cond := ["finding resolved to QIO satisfaction"], quote := "the QIO may modify its initial finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.60», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "give written notice of action taken under § 1004.70", refs := [⟨UsLaw.Cfr.T42.«s1004.70», "", none⟩], quote := "The QIO must give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.60», "c", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "ensure sanction recommendation includes same medical specialty member", quote := "at least one member of the panel must be in the same medical specialty" },
        { kind := .prohibition, who := "QIO participant", what := "participate if in direct competition or having substantial bias", quote := "no one at the QIO who is a participant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1004_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "submit report and recommendation to OIG", cond := ["finding not resolved to satisfaction"], refs := [⟨UsLaw.Cfr.T42.«s1004.60», "a", some 0⟩], quote := "Submit its report and recommendation to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b", some 1⟩, rules := [{ kind := .duty, who := "QIO", what := "send concurrent final notice and forwarded material", cond := ["finding not resolved to satisfaction"], refs := [⟨UsLaw.Cfr.T42.«s1004.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.70», "b/3", some 4⟩], quote := "Send the affected practitioner or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b/2", some 3⟩, rules := [{ kind := .right, who := "practitioner or other person", what := "submit written material to OIG headquarters within 30 days", when := "within 30 days of receipt", quote := "practitioner or other person has 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "consider material received after 30-day period", refs := [⟨UsLaw.Cfr.T42.«s1004.100», "e", some 13⟩], quote := "material received by the OIG after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.70», "c", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "notify appropriate licensing board upon report submission", quote := "Provide notice to the State medical board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1004_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "a", some 0⟩, rules := [{ kind := .duty, who := "QIO", what := "submit report and recommendation to OIG field office", cond := ["violations have not been resolved"], quote := "must submit a report and recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QIO", what := "include identification of practitioner, person, director, administrator, or owner", quote := "Identification of the practitioner or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QIO", what := "include type of health care services involved", quote := "type of health care services involved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QIO", what := "describe each failure to comply with an obligation", quote := "description of each failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "QIO", what := "include pertinent documentary evidence in report", quote := "Pertinent documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/5", some 6⟩, rules := [{ kind := .duty, who := "QIO", what := "include copies of written correspondence, conversation reports, and transcripts", quote := "Copies of written correspondence, including reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/6", some 7⟩, rules := [{ kind := .duty, who := "QIO", what := "include finding of substantial or gross and flagrant violation", quote := "finding that an obligation under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/7", some 8⟩, rules := [{ kind := .duty, who := "QIO", what := "include analysis and evaluation of practitioner's additional information", quote := "case-by-case analysis and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/8", some 9⟩, rules := [{ kind := .duty, who := "QIO", what := "include copy of CAP and documentation of results", quote := "copy of the CAP that was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/9", some 10⟩, rules := [{ kind := .duty, who := "QIO", what := "include number of practitioner admissions reviewed during violation period", quote := "number of admissions by the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/10", some 11⟩, rules := [{ kind := .duty, who := "QIO", what := "include professional qualifications of QIO's reviewers", quote := "professional qualifications of the QIO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "b/11", some 12⟩, rules := [{ kind := .duty, who := "QIO", what := "include QIO's sanction recommendation in report", quote := "QIO's sanction recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/1", some 14⟩, rules := [{ kind := .duty, who := "QIO", what := "specify recommended sanction in report", quote := "sanction recommended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/2", some 15⟩, rules := [{ kind := .duty, who := "QIO", what := "specify recommended monetary penalty amount, if applicable", quote := "amount of the monetary penalty recommended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/3", some 16⟩, rules := [{ kind := .duty, who := "QIO", what := "specify recommended exclusion period, if applicable", quote := "period of exclusion recommended, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/4", some 17⟩, rules := [{ kind := .duty, who := "QIO", what := "specify community alternative sources of services with supporting info", quote := "availability of alternative sources of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.80», "c/5", some 18⟩, rules := [{ kind := .duty, who := "QIO", what := "specify counties where practitioner or other person furnishes services", quote := "county or counties in which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1004_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1004.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "", none⟩, rules := [{ kind := .duty, who := "QIO", what := "base specific recommendation on documentation showing consideration of factors", refs := [⟨UsLaw.Cfr.T42.«s1004.90», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s1004.90», "f", some 5⟩], quote := "specific recommendation must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1004.90», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.1», "", none⟩, rules := [{ kind := .definition, who := "Civil money penalty cases", what := "all proceedings under statutory bases for OIG civil money penalties", quote := "Civil money penalty cases refers to" },
        { kind := .definition, who := "DAB", what := "Departmental Appeals Board or its delegatee", quote := "DAB refers to the Departmental Appeals" },
        { kind := .definition, who := "Exclusion cases", what := "all proceedings under statutory bases for OIG exclusions", quote := "Exclusion cases refers to all proceedings" },
        { kind := .definition, who := "Inspector General (IG)", what := "Inspector General of HHS or designees", quote := "Inspector General (IG) means the" }] }],
    worded := [none] }

noncomputable def c_s1005_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.10», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay cost of witness fees and mileage", amt := "amounts payable in US District Court", quote := "pay the cost of the fees" },
        { kind := .procedure, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena is issued on behalf of IG"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s1005_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing documents", what := "include original and two copies", exc := ["ALJ directs parties otherwise"], quote := "include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with title, case number, and designation", quote := "contain a caption setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign paper and include contact details", quote := "signed by, and will contain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "considered filed when they are mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "serve a copy of such document" },
        { kind := .procedure, who := "party", what := "make service by delivery, mail, or private delivery", quote := "Service upon any party of any" },
        { kind := .duty, who := "serving party", what := "make service upon attorney in lieu of party", cond := ["party is represented by attorney"], quote := "service will be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.11», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "certificate of the individual serving the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin with day following event and include last day", exc := ["last day is weekend or federal holiday"], quote := "time begins with the day following" },
        { kind := .procedure, who := "person computing time", what := "include next business day when period ends on weekend/holiday", cond := ["last day is Saturday, Sunday, holiday"], quote := "includes the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and federal holidays", when := "period of time allowed is under 7 days", quote := "intermediate Saturdays, Sundays and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.12», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "extended by additional 5 days when served by mail", exc := ["request for hearing under section 1005.2"], amt := "5 days", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "", none⟩], quote := "additional 5 days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for order", what := "apply by motion stating relief, authority, and facts", quote := "application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve on all parties", quote := "filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "make motions in writing", exc := ["motions made during prehearing conference or hearing"], quote := "all motions will be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 10 days after service", when := "within 10 days after motion served", quote := "file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent of parties or following hearing"], quote := "not grant a written motion before" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting a response", quote := "overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.13», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", quote := "dispose of all outstanding motions prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1005.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply or misconduct", refs := [⟨UsLaw.Cfr.T42.«s1005.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s1005.14», "a/7", some 7⟩], quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1005.14», "b", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order noncompliant person to pay attorney fees and costs", scope := "civil money penalty cases under 1128A", refs := [⟨UsLaw.Cfr.T42.«s1005.14», "a", some 0⟩], quote := "pay attorney's fees and other costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s600_705, c_s600_710, c_s600_715, c_p1001_app_Appendix_A_to_Subpart_C_of_Part_1001, c_s1001_1001, c_s1001_1101, c_s1001_1201, c_s1001_1301, c_s1001_1401, c_s1001_1501, c_s1001_1551, c_s1001_1552, c_s1001_1601, c_s1001_1701, c_s1001_1801, c_s1001_1901, c_s1001_2001, c_s1001_2002, c_s1001_2003, c_s1001_2004, c_s1001_2005, c_s1001_2006, c_s1001_2007, c_s1001_3001, c_s1001_3002, c_s1001_3003, c_s1001_3004, c_s1001_3005, c_s1001_952__part1, c_s1001_952__part2, c_s1002_1, c_s1002_2, c_s1002_203, c_s1002_210, c_s1002_212, c_s1002_213, c_s1002_214, c_s1002_215, c_s1002_230, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1003_100, c_s1003_1000, c_s1003_1010, c_s1003_1020, c_s1003_110, c_s1003_1100, c_s1003_1110, c_s1003_1120, c_s1003_120, c_s1003_1200, c_s1003_1210, c_s1003_1220, c_s1003_130, c_s1003_1300, c_s1003_1310, c_s1003_1320, c_s1003_140, c_s1003_1400, c_s1003_1410, c_s1003_1420, c_s1003_150, c_s1003_1500, c_s1003_1510, c_s1003_1520, c_s1003_1530, c_s1003_1540, c_s1003_1550, c_s1003_1560, c_s1003_1570, c_s1003_1580, c_s1003_1590, c_s1003_160, c_s1003_1600, c_s1003_200, c_s1003_210, c_s1003_220, c_s1003_300, c_s1003_310, c_s1003_320, c_s1003_400, c_s1003_410, c_s1003_420, c_s1003_500, c_s1003_510, c_s1003_520, c_s1003_600, c_s1003_610, c_s1003_620, c_s1003_700, c_s1003_710, c_s1003_720, c_s1003_800, c_s1003_810, c_s1003_820, c_s1003_900, c_s1003_910, c_s1003_920, c_s1004_1, c_s1004_10, c_s1004_100, c_s1004_110, c_s1004_120, c_s1004_130, c_s1004_140, c_s1004_20, c_s1004_30, c_s1004_40, c_s1004_50, c_s1004_60, c_s1004_70, c_s1004_80, c_s1004_90, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_13, c_s1005_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s600_705, c_s600_710, c_s600_715, c_p1001_app_Appendix_A_to_Subpart_C_of_Part_1001, c_s1001_1001, c_s1001_1101, c_s1001_1201, c_s1001_1301, c_s1001_1401, c_s1001_1501, c_s1001_1551, c_s1001_1552, c_s1001_1601, c_s1001_1701, c_s1001_1801, c_s1001_1901, c_s1001_2001, c_s1001_2002, c_s1001_2003, c_s1001_2004, c_s1001_2005, c_s1001_2006, c_s1001_2007, c_s1001_3001, c_s1001_3002, c_s1001_3003, c_s1001_3004, c_s1001_3005, c_s1001_952__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1001_952__part2, c_s1002_1, c_s1002_2, c_s1002_203, c_s1002_210, c_s1002_212, c_s1002_213, c_s1002_214, c_s1002_215, c_s1002_230, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1003_100, c_s1003_1000, c_s1003_1010, c_s1003_1020, c_s1003_110, c_s1003_1100, c_s1003_1110, c_s1003_1120, c_s1003_120, c_s1003_1200, c_s1003_1210, c_s1003_1220, c_s1003_130, c_s1003_1300, c_s1003_1310, c_s1003_1320, c_s1003_140, c_s1003_1400, c_s1003_1410, c_s1003_1420, c_s1003_150, c_s1003_1500, c_s1003_1510, c_s1003_1520, c_s1003_1530, c_s1003_1540, c_s1003_1550, c_s1003_1560, c_s1003_1570, c_s1003_1580, c_s1003_1590, c_s1003_160, c_s1003_1600, c_s1003_200, c_s1003_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1003_220, c_s1003_300, c_s1003_310, c_s1003_320, c_s1003_400, c_s1003_410, c_s1003_420, c_s1003_500, c_s1003_510, c_s1003_520, c_s1003_600, c_s1003_610, c_s1003_620, c_s1003_700, c_s1003_710, c_s1003_720, c_s1003_800, c_s1003_810, c_s1003_820, c_s1003_900, c_s1003_910, c_s1003_920, c_s1004_1, c_s1004_10, c_s1004_100, c_s1004_110, c_s1004_120, c_s1004_130, c_s1004_140, c_s1004_20, c_s1004_30, c_s1004_40, c_s1004_50, c_s1004_60, c_s1004_70, c_s1004_80, c_s1004_90, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1005_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N42
