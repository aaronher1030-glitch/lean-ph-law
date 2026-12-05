import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S6
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T26.N32
open UsLaw

noncomputable def c_s303_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file refund or credit claim within statutory period", refs := [⟨UsLaw.Cfr.T26.«s303.1-4», "f/1", some 6⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "submit detailed statement under penalties of perjury with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-7», "b", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "acts regarding claims considered acts of taxpayer", exc := ["taxpayer notifies Commissioner in writing of non-ratification"], refs := [⟨UsLaw.Cfr.T26.«s303.1-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make all refunds of taxes paid by Attorney General directly to official", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s305.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s305.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribal government", what := "governing body determined by IRS to exercise governmental functions", quote := "" },
        { kind := .effect, who := "IRS", what := "designate Indian tribal governments by revenue procedure", quote := "" },
        { kind := .permission, who := "governing body", what := "apply for IRS ruling qualifying as Indian tribal government", cond := ["not currently designated by applicable revenue procedure"], quote := "" },
        { kind := .other, who := "governing body", what := "must receive favorable IRS ruling to qualify", scope := "/us/usc/t26/s7701/a/40", quote := "" },
        { kind := .procedure, who := "governing body", what := "submit ruling request per procedural rules to designated IRS address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "provisions of this section effective after December 31 1982", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_7871_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s305.7871-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision for specified contribution deductions", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "shall be treated as a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 164", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 164 (relating to deductions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 511(a)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s511», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 511(a)(2)(B) (relating to the taxation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 37(e)(9)(A)", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 37(e)(9)(A) (relating to certain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 41(c)(4)", refs := [⟨UsLaw.Usc.T26.«s41», "c/4", some 71⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 41(c)(4) (defining “State”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 117(b)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s117», "b/2/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 117(b)(2)(A) (relating to scholarships" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 403(b)(1)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s403», "b/1/A/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 403(b)(1)(A)(ii) (relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under chapter 41", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Chapter 41 of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under subchapter A of chapter 42", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Subchapter A of chapter 42" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b", some 10⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision for specified excise tax transactions", cond := ["involves exercise of essential governmental function", "satisfies all State requirements"], refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "b/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "treated as a State, and a subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision for obligations under section 103", cond := ["substantially all proceeds used in essential governmental function"], exc := ["obligation is private activity bond under (c)(1)-(3)"], refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/1", some 16⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "treated as a State and a subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "Indian tribal government or subdivision", what := "not treated as State or political subdivision for industrial development bonds", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩], quote := "An Indian tribal government shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Indian tribal government or subdivision", what := "not treated as State or political subdivision for scholarship bonds", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩], quote := "An obligation described in section 103(l)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "Indian tribal government or subdivision", what := "not treated as State or political subdivision for mortgage subsidy bonds", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩], quote := "A mortgage subsidy bond (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/1", some 20⟩, rules := [{ kind := .definition, who := "essential governmental function", what := "function eligible for funding under 25 U.S.C. 13 and regulations", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "Eligible for funding under 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/2", some 21⟩, rules := [{ kind := .definition, who := "essential governmental function", what := "function eligible for grants or contracts under 25 U.S.C. 450(f), (g), (h)", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "Eligible for grants or contracts under 25" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/3", some 22⟩, rules := [{ kind := .definition, who := "essential governmental function", what := "essential governmental function under section 115 when conducted by State", refs := [⟨UsLaw.Usc.T26.«s115», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "An essential governmental function under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩, rules := [{ kind := .effect, who := "subdivision of Indian tribal government", what := "treated as political subdivision of State", cond := ["IRS determines delegated substantial governmental functions", "favorable ruling received"], quote := "treated as a political subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "effective after December 31, 1982", exc := ["provided in paragraph (f)(2)"], when := "after December 31, 1982", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "f/i", some 25⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/ii", some 26⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/iii", some 27⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/iv", some 28⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/v", some 29⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/vi", some 30⟩], quote := "effective after December 31, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/i", some 25⟩, rules := [{ kind := .effect, who := "chapter 1 provisions", what := "apply to taxable years beginning after Dec 31 1982 and before Jan 1 1985", when := "taxable years after 1982-12-31 and before 1985-01-01", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/ii", some 26⟩, rules := [{ kind := .effect, who := "section 37(e)(9)(A) provisions", what := "apply to taxable years beginning after Dec 31 1982 and before Jan 1 1984", when := "taxable years after 1982-12-31 and before 1984-01-01", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/iii", some 27⟩, rules := [{ kind := .effect, who := "section 103 provisions", what := "apply to obligations issued after Dec 31 1982 and before Jan 1 1985", when := "obligations issued after 1982-12-31 and before 1985-01-01", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "apply to obligations issued after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/iv", some 28⟩, rules := [{ kind := .effect, who := "chapter 11 provisions", what := "apply to estates of decedents dying after Dec 31 1982 and before Jan 1 1985", when := "decedents dying after 1982-12-31 and before 1985-01-01", quote := "apply to estates of decedents dying after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/v", some 29⟩, rules := [{ kind := .effect, who := "chapter 12 provisions", what := "apply to gifts made after Dec 31 1982 and before Jan 1 1985", when := "gifts made after 1982-12-31 and before 1985-01-01", quote := "apply to gifts made after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/vi", some 30⟩, rules := [{ kind := .effect, who := "subtitle D provisions", what := "take effect Jan 1 1983 and cease to apply at close of Dec 31 1984", when := "1983-01-01 through 1984-12-31", quote := "take effect on January 1, 1983" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s400_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "refile notice of lien to maintain effectiveness", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "section 6323(g) contains new rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "refile notice of lien in designated place during refiling period", refs := [⟨UsLaw.Cfr.T26.«s400.1-1», "c", some 2⟩], quote := "notice must be refiled in the place" },
        { kind := .effect, who := "notice of lien", what := "validity of other refiled notices unaffected by non-compliance on one", exc := ["refiling required by paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s400.1-1», "c/i", some 3⟩], quote := "does not affect the effectiveness of" },
        { kind := .effect, who := "notice of lien", what := "timely refiled notice relates back to prior effective date", quote := "relates back to the date on which" },
        { kind := .effect, who := "notice of lien", what := "unrefiled notice ineffective against any person after required period", exc := ["property in pre-expiration suit", "property levied upon pre-expiration"], quote := "notice of lien is not effective" },
        { kind := .effect, who := "tax lien", what := "failure to refile notice does not affect lien existence", quote := "does not affect the existence of" },
        { kind := .permission, who := "IRS", what := "file new notice of lien if lien still exists", refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩], quote := "may nevertheless file a new notice" },
        { kind := .power, who := "district director", what := "issue certificate of release of lien upon written request", cond := ["notice unrefiled within required period", "liability satisfied or legally unenforceable"], refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "may issue a certificate of release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c/i", some 3⟩, rules := [{ kind := .effect, who := "notice of lien", what := "refiled notice effective if refiled in prior filing office", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "refiled in the office in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "notice of lien", what := "refiled notice effective if filed in taxpayer's new residence State", cond := ["written information received >=90 days prior", "filed per section 6323(f)(1)(A)(ii)"], refs := [⟨UsLaw.Usc.T26.«s6323», "f/1/A/ii", some 65⟩], quote := "if a notice of such lien" },
        { kind := .definition, who := "notice of change of taxpayer's residence", what := "effective only if written, from taxpayer, and states new address", exc := ["effective by return under subdivision (ii)"], quote := "will be effective only if it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "ii", some 5⟩, rules := [{ kind := .definition, who := "notice of change of taxpayer's residence", what := "effective if contained in return of same tax indicating change", cond := ["assessment made after Dec 31 1966", "states name, new address, identifying number"], refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "will also be effective if it" },
        { kind := .effect, who := "notice of change of taxpayer's residence", what := "no other communication effective as notice of residence change", quote := "no communication (either written or oral)" },
        { kind := .procedure, who := "IRS", what := "notice treated as received on actual receipt date", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "treated as received on the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 30 days after 6 years post-assessment", quote := "1-year period ending 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 6 years after preceding required refiling period", quote := "1-year period ending with the expiration" },
        { kind := .definition, who := "required refiling period", what := "calendar year 1967 for first period, 1973 for second", cond := ["assessment made before January 1, 1962"], quote := "shall be the calendar year 1967" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules for discharge by substituted proceeds and lien subordination", refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6325», "d", some 21⟩], quote := "provides rules under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "issue certificate of discharge of property subject to tax lien", cond := ["property sold and proceeds held as fund"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩], quote := "may, in his discretion, issue" },
        { kind := .procedure, who := "applicant", what := "submit written application containing required information to district director", quote := "submit an application in writing to" },
        { kind := .duty, who := "applicant", what := "pay reasonable sale and administration expenses before claims satisfaction", quote := "shall be paid by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "c", some 2⟩, rules := [{ kind := .power, who := "district director", what := "issue certificate of subordination of tax lien", cond := ["paid amount equal to subordinating lien or interest"], refs := [⟨UsLaw.Usc.T26.«s6325», "d/1", some 22⟩], quote := "issue a certificate of subordination of" },
        { kind := .power, who := "district director", what := "issue certificate of subordination to facilitate tax collection", cond := ["director believes subordination increases realizable amount"], refs := [⟨UsLaw.Usc.T26.«s6325», "d/2", some 23⟩], quote := "subordination of the lien will ultimately" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application for subordination containing required information", quote := "submit an application in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien", what := "discharged under local law only per 28 USC 2410 or IRC 7425", refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "", none⟩], quote := "" },
        { kind := .exemption, who := "seller of the property", what := "exempt from notice of sale provisions", cond := ["act performed before November 3, 1966", "required and effective under local law"], when := "sales occurring after November 2, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", when := "November 3, 1966 through December 21, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["complies with Rev. Proc. 67-25 or this section"], when := "December 22, 1966 through January 31, 1968", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b", some 3⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["complies with this section"], when := "after January 31, 1968", quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "made subject to lien or title of US", cond := ["notice filed more than 30 days before sale", "notice not given to district director"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩, ⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "has same effect as provided by local law", cond := ["notice given not less than 25 days prior"], refs := [⟨UsLaw.Usc.T26.«s7425», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "does not divest tax lien", cond := ["pursuant to lien junior to tax lien"], quote := "" },
        { kind := .power, who := "district director", what := "may discharge property from tax lien", refs := [⟨UsLaw.Usc.T26.«s6325», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s400.2-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/iv", some 7⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date public sale is held", cond := ["divestment results directly from public sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/v", some 8⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date title to property is transferred", cond := ["divestment results directly from private sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/vi", some 9⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date junior liens divested under local law", cond := ["divestment not directly from public or private sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, rules := [{ kind := .duty, who := "person giving notice", what := "give written notice to district director not less than 25 days", exc := ["sale of perishable goods"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/v", some 8⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/vi", some 9⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" },
        { kind := .duty, who := "seller of the property", what := "give notice of postponement to district director", cond := ["notice was given", "sale postponed"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩, rules := [{ kind := .duty, who := "person holding sale", what := "give notice of sale to district director", cond := ["more than 30 days elapse", "lien filed more than 30 days before sale"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩], quote := "" },
        { kind := .effect, who := "postponement", what := "does not affect rights of US under section 7425(b)", cond := ["notice required and not given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "discharges or divests property of US lien or title", cond := ["district director consents"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩], quote := "" },
        { kind := .power, who := "district director", what := "consent to sale of property free of lien or title", cond := ["adequate protection is afforded"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "must not consent to sale of property after date of sale", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/v", some 8⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/vi", some 9⟩], quote := "" },
        { kind := .duty, who := "person desiring consent", what := "submit written application in triplicate under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iv", some 15⟩], quote := "" },
        { kind := .duty, who := "person giving notice", what := "give written notice at any time before sale to district director", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iv", some 15⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "discharges or divests tax lien or title", cond := ["notice timely given under this paragraph"], quote := "" },
        { kind := .duty, who := "seller of the perishable goods", what := "hold proceeds as fund for not less than 30 days", amt := "proceeds exclusive of costs", quote := "" },
        { kind := .penalty, who := "seller", what := "personally liable to US for value of interest in fund", cond := ["seller fails to hold proceeds"], quote := "" },
        { kind := .effect, who := "buyer of the property", what := "takes property free of liens and claims of US", cond := ["other provisions of paragraph satisfied"], quote := "" },
        { kind := .definition, who := "perishable goods", what := "personal property liable to perish, reduce value, or costly to keep", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains required person name and address"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains copy of Form 668 or specified info"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains description, terms, and perishable reasons"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iv", some 15⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains approximate obligation amount and description of expenses"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩], quote := "" },
        { kind := .duty, who := "district director", what := "give written notification of inadequate information", cond := ["district director determines notice is inadequate"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iv", some 15⟩], quote := "" },
        { kind := .duty, who := "person submitting notice", what := "give complying notice 25 days prior to sale", cond := ["notice determined inadequate"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩], quote := "" },
        { kind := .power, who := "district director", what := "consent to sale even if notice not given 25 days prior", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩], quote := "" },
        { kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["timely submitted", "no notice of inadequacy received 5 days prior"], quote := "" },
        { kind := .duty, who := "district director", what := "honor request and acknowledge receipt with date and time", cond := ["notice submitted in duplicate with written request"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii", some 11⟩], quote := "" },
        { kind := .power, who := "district director", what := "disclose whether adequate notice of sale was given", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "ii/iv", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s400_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "prescribe rules for redemption under section 7425(d)", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "purpose of this section is to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "redeem property within redemption period", cond := ["nonjudicial sale to satisfy prior lien"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "b/ii", some 3⟩], quote := "district director may redeem the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "redemption period", what := "period from sale date ending 120th day after", quote := "ending with the 120th day after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "redemption period", what := "allowable redemption period for other secured creditors under local law", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "", none⟩], quote := "allowable, with resepct to other secured" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c", some 4⟩, rules := [{ kind := .effect, who := "redemption amount", what := "sum of actual amount, interest, and excess expenses", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "c/iii", some 7⟩], quote := "amount to be paid is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c/i", some 5⟩, rules := [{ kind := .effect, who := "redemption amount component", what := "actual amount paid including satisfied obligation amount", quote := "actual amount paid for the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "redemption amount component", what := "interest on amount paid at 6 percent per annum", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "c/i", some 5⟩], quote := "computed at the rate of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "redemption amount component", what := "excess of purchaser expenses over income plus reasonable rental value", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "c/i", some 5⟩], quote := "excess of (a) the expenses necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "d", some 8⟩, rules := [{ kind := .procedure, who := "district director", what := "apply to local officer or issue certificate of redemption", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "b", some 1⟩], quote := "apply to the officer designated by local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.1», "", none⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "govern personal property seized for internal revenue violations", quote := "Regulations in this part relate to personal" }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Alcohol, Tobacco and Firearms", what := "reference 27 CFR part 72 for ATF seizures", quote := "Regulations in 27 CFR part 72 relate" }] }],
    worded := [none] }

noncomputable def c_s403_25 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.25», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue or delegate", what := "seize personal property involved in internal revenue law violations", refs := [⟨UsLaw.Usc.T26.«s7321», "", none⟩], quote := "Personal property may be seized by the" }] }],
    worded := [none] }

noncomputable def c_s403_26 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seized personal property", what := "forfeited in administrative forfeiture proceedings", cond := ["appraised value is $2,500.00 or less"], amt := "$2,500.00", quote := "forfeited to the United States in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "prepare duplicate list and cause appraisal by three appraisers", cond := ["forfeitable property valued at $2,500.00 or less"], amt := "$2,500.00", quote := "cause a list containing a particular description" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "publish notice once a week for three consecutive weeks", cond := ["appraised value is $2,500.00 or less"], when := "within 30 days from first publication", amt := "$2,500.00", quote := "publish a notice once a week for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/4", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim and execute $250 penal bond", when := "within time specified in notice", amt := "$250", refs := [⟨UsLaw.Cfr.T26.«s403.26», "b", some 5⟩], quote := "Any person claiming the personal property so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "b", some 5⟩, rules := [{ kind := .effect, who := "seized personal property", what := "forfeited in judicial condemnation proceedings", cond := ["appraised value over $2,500 or bond filed"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/4", some 4⟩], quote := "forfeited to the United States in judicial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_27 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.27», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file corporate surety bond, approved individual sureties, or collateral", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩], quote := "cost bond filed by a claimant pursuant" }] }],
    worded := [none] }

noncomputable def c_s403_28 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "use surety company holding Treasury certificate of authority", quote := "A corporate surety bond may be filed" }] }],
    worded := [none] }

noncomputable def c_s403_29 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩, rules := [{ kind := .permission, who := "claimants", what := "pledge and deposit specified collateral in lieu of bond", quote := "Cash, postal money orders, certified or cashiers'" }] }],
    worded := [none] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.3», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue or delegate", what := "prescribe all forms required or necessary", quote := "authorized to prescribe all forms required" }] }],
    worded := [none] }

noncomputable def c_s403_30 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.30», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner or delegate", what := "manage appraisal, bonding, or sale of seized perishable goods", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩], quote := "proceedings to enforce forfeiture of perishable goods" }] }],
    worded := [none] }

noncomputable def c_s403_35 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.35», "", none⟩, rules := [{ kind := .effect, who := "remission or mitigation of forfeitures", what := "governed by customs laws in 19 USC 1613 and 1618", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "governed by the customs laws applicable to" }] }],
    worded := [none] }

noncomputable def c_s403_36 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.36», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file petition for remission or mitigation of forfeiture", quote := "Any person claiming an interest in property" }] }],
    worded := [none] }

noncomputable def c_s403_37 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.37», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "execute petition under oath in triplicate with exhibits", quote := "must be executed under oath, prepared in" }] }],
    worded := [none] }

noncomputable def c_s403_38 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "petition", what := "describe property and facts enabling identification", quote := "contain such a description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "include proof petitioner lacked knowledge prior to forfeiture", cond := ["filed for restoration of sale proceeds"], refs := [⟨UsLaw.Cfr.T26.«s403.39», "", none⟩], quote := "contain, or be supported by, satisfactory proof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "indicate interest and lack of willful negligence", quote := "indicate the nature and amount of his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state facts regarding possession and knowledge of commercial crimes", refs := [⟨UsLaw.Cfr.T26.«s403.38», "d/1", some 4⟩], quote := "state how the property came into the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "d/1", some 4⟩, rules := [{ kind := .definition, who := "commercial crimes", what := "specified offenses against revenue laws, felonies, vice, or drugs", quote := "term “commercial crimes” includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "e", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with certified copies of supporting documents", quote := "accompanied by copies, certified by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "f", some 7⟩, rules := [{ kind := .procedure, who := "petition", what := "contain undertaking to pay assessed costs", quote := "contain an undertaking to pay any costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403_39 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.39», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file complete petition within three months after disposition", when := "before expiration of three months", quote := "complete petition for remission or mitigation must" }] }],
    worded := [none] }

noncomputable def c_s403_40 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.40», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in triplicate with District Director", quote := "filed in triplicate with the District Director" }] }],
    worded := [none] }

noncomputable def c_s403_41 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.41», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "discontinue disposition proceedings until petition allowed or denied", cond := ["petition filed prior to sale or disposition"], quote := "proceedings to effect such sale or other" }] }],
    worded := [none] }

noncomputable def c_s403_42 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.42», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit corrected petition in triplicate within reasonable time", cond := ["petition is defective in correctable respect"], quote := "allowed to submit a corrected petition, in" }] }],
    worded := [none] }

noncomputable def c_s403_43 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "allow or deny petition and state allowance conditions", quote := "either allow or deny any petition filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "order property returned, sold, or acquired for official use", cond := ["petition allowed"], quote := "order the property returned to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "notify petitioner of petition allowance or denial", quote := "notify the petitioner of the allowance or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "accept or reject offer in compromise of forfeiture liability", refs := [⟨UsLaw.Cfr.T26.«s403.25», "", none⟩], quote := "accept or reject any offer in compromise" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s403_44 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.44», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "purchase seized property pursuant to agreement and retain", quote := "may be purchased by the United States" },
        { kind := .effect, who := "purchase price", what := "appraised value of property less all costs", cond := ["petitioner is owner"], refs := [⟨UsLaw.Cfr.T26.«s403.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase price", what := "smaller of petitioner's equity or appraised value less costs", cond := ["petitioner is creditor"], refs := [⟨UsLaw.Cfr.T26.«s403.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.44», "b", some 2⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "sell property", cond := ["petitioner elects not to comply with conditions"], quote := "is authorized to sell the property" },
        { kind := .procedure, who := "Commissioner or delegate", what := "deduct seizure, forfeiture, and sale costs from proceeds", quote := "there is deducted from the proceeds" },
        { kind := .duty, who := "Commissioner or delegate", what := "pay balance to petitioner out of proper appropriation", cond := ["petitioner is owner"], quote := "shall pay to the petitioner" },
        { kind := .duty, who := "Commissioner or delegate", what := "pay smaller of balance or equity to creditor petitioner", cond := ["petitioner is creditor"], quote := "shall pay to the petitioner, out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_45 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.45», "", none⟩, rules := [{ kind := .effect, who := "value of property", what := "value determined by appraisal under 403.26(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s403.44», "", none⟩, ⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩], quote := "value of such property as determined" },
        { kind := .duty, who := "Commissioner or delegate", what := "re-appraise property and modify allowance conditions", cond := ["petitioner requests re-appraisal and undertakes costs"], quote := "property shall be re-appraised" }] }],
    worded := [none] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Appraised value", what := "value placed upon seized property by appraisers", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩], quote := "value placed upon seized property by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "unearned finance charges from later of seizure or default", quote := "Any unearned finance charges accruing from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "amount rebatable on account of paid insurance premiums", quote := "amount rebatable on account of paid insurance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "attorney's fees for collection", quote := "attorney's fees for collection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "amount identified as dealer's reserve", quote := "amount identified as dealer's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "amount in nature of agreed liquidated damages", quote := "amount in the nature of liquidated damages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_50 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.50», "", none⟩, rules := [{ kind := .right, who := "each appraiser selected under 403.26(a)(2)", what := "receive reasonable fee not exceeding $15.00 per hour", amt := "<= $15.00/hour", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩], quote := "shall receive as compensation a reasonable fee" }] }],
    worded := [none] }

noncomputable def c_s403_55 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.55», "", none⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "place notice of sale in judicial district newspaper", cond := ["administratively forfeited personal property is sold"], quote := "shall cause a notice of sale" },
        { kind := .procedure, who := "Commissioner or delegate", what := "hold sale not less than 10 days post-publication", amt := ">= 10 days", quote := "shall occur not less than 10 days" },
        { kind := .power, who := "Commissioner or delegate", what := "sell forfeited property by public auction or sealed bids", quote := "may be sold at public auction" }] }],
    worded := [none] }

noncomputable def c_s403_56 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.56», "", none⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit competitive bids on unit basis", quote := "All competitive bids shall be on" },
        { kind := .prohibition, who := "Commissioner or delegate", what := "accept one blanket bid for group of automobiles", quote := "will not accept one blanket bid" }] }],
    worded := [none] }

noncomputable def c_s403_57 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States", what := "offer personal property as is and without recourse", quote := "shall be offered for sale “as is”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "give or imply guarantee or warranty for forfeited property", quote := "No guarantee or warranty, expressed or implied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "c/1", some 3⟩, rules := [{ kind := .right, who := "United States", what := "reject any bids", quote := "reserves the right to reject any bids" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "re-advertise property for sale under 403.55", cond := ["all bids are rejected"], refs := [⟨UsLaw.Cfr.T26.«s403.55», "", none⟩], quote := "shall re-advertise the property for sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "d", some 5⟩, rules := [{ kind := .effect, who := "single bid received", what := "deemed highest bid received for property", when := "only one bid is received", quote := "such bid shall be the highest" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s403_58 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.58», "", none⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay only by cash, cashier's check, certified check, or money order", quote := "only acceptable forms of payment shall be" }] }],
    worded := [none] }

noncomputable def c_s403_60 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.60», "", none⟩, rules := [{ kind := .right, who := "each purchaser of administratively forfeited property", what := "receive suitable bill of sale", quote := "is entitled to receive a suitable bill" }] }],
    worded := [none] }

noncomputable def c_s403_61 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.61», "", none⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "specify public auction terms, date, hour, and place", cond := ["property sold at public auction"], quote := "notice of sale shall so specify" }] }],
    worded := [none] }

noncomputable def c_s403_62 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.62», "", none⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "specify sealed bid terms, viewing info, date, hour, place", cond := ["property sold on sealed bids"], quote := "notice of sale shall so specify" },
        { kind := .procedure, who := "prospective bidder", what := "file sealed bids with district director before sale", quote := "All sealed bids must be filed" },
        { kind := .prohibition, who := "Commissioner or delegate", what := "accept bids after sale starts", when := "after sale starts", quote := "No bids will be accepted after" },
        { kind := .duty, who := "Commissioner or delegate", what := "open timely sealed bids in presence of attending bidders", when := "at appointed date, hour, and place", quote := "sealed bids timely filed shall be open" },
        { kind := .right, who := "attending bidder", what := "inspect opened bids", quote := "shall have the privilege of inspecting" }] }],
    worded := [none] }

noncomputable def c_s403_65 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.65», "", none⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "order destruction of coin-operated gaming device", when := "after three months from administrative forfeiture", refs := [⟨UsLaw.Usc.T26.«s4461», "", none⟩, ⟨UsLaw.Usc.T26.«s4462», "", none⟩], quote := "is authorized to order the destruction" }] }],
    worded := [none] }

noncomputable def c_s404_6334_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s404.6334(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "wage levy continuous and minimum wage levy exemptions apply", refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d/3", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩], quote := "certain amounts payable to or received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payroll period", what := "established calendar period regularly used by employer", cond := ["paid on established calendar period"], quote := "that period shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payroll period", what := "day after payable to day next payable", cond := ["remuneration paid on irregular basis"], quote := "first day of the individual's payroll" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$50 plus $15 per dependent", cond := ["weekly payroll period"], amt := "$50 + $15 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is weekly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$100 plus $30 per dependent", cond := ["biweekly payroll period"], amt := "$100 + $30 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is biweekly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$108.33 plus $32.50 per dependent", cond := ["semimonthly payroll period"], amt := "$108.33 + $32.50 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$216.67 plus $65 per dependent", cond := ["monthly payroll period"], amt := "$216.67 + $65 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is monthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "exempt amount", what := "proportionate amount based on annual $2,600 plus $780 per dependent", cond := ["payroll period not weekly, biweekly, semimonthly, monthly"], amt := "$2600 + $780 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "proportionate amount based upon the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩, rules := [{ kind := .definition, who := "dependent", what := "person meeting support and relationship tests and not child under (a)(8)", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/iii", some 13⟩, ⟨UsLaw.Usc.T26.«s152», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6334», "a/8", some 8⟩], quote := "a person is a dependent of" },
        { kind := .procedure, who := "individual", what := "deliver signed perjury-declared written dependent statement to levy recipient", quote := "No amount prescribed by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "f", some 18⟩, rules := [{ kind := .effect, who := "regulations under this section", what := "apply to levies on wages made after February 28, 1977", when := "after February 28, 1977", quote := "shall apply with respect to levies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s420_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s420.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s420.0-1», "a", some 0⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect ERISA provisions apply to specified plan year and thereafter", cond := ["plan in existence on January 1, 1974"], refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "may elect to have the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s420.0-1», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable once made", quote := "once made, shall be irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s420.0-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "attach election statement to annual return or determination letter request", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall be made by attaching a statement" },
        { kind := .permission, who := "plan administrator", what := "condition election on favorable determination letter issuance", quote := "may be conditioned upon issuance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_101 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.101», "", none⟩, rules := [{ kind := .purpose, who := "United States and Swiss Confederation", what := "set forth income tax convention text", when := "on or after January 1, 1951", quote := "provides as follows, effective for taxable" }] }],
    worded := [none] }

noncomputable def c_s509_102 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.102», "a", some 0⟩, rules := [{ kind := .effect, who := "gross income", what := "excludes income exempt under United States treaty obligations", quote := "shall not be included in gross income" },
        { kind := .power, who := "Secretary", what := "may prescribe rules and regulations for internal revenue enforcement", quote := "shall prescribe all needful rules and regulations" },
        { kind := .power, who := "Secretary", what := "may prescribe extent to which regulations apply without retroactive effect", quote := "may prescribe the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.102», "b", some 1⟩, rules := [{ kind := .effect, who := "1954 Code reference", what := "deemed also to refer to corresponding 1939 Code provision", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "deemed also to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.102», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 509.101 to 509.122", what := "effective for taxable years beginning on or after January 1, 1951", when := "after 1950-12-31", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "effective for taxable years beginning on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_103 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "convention", what := "avoid double taxation and provide administrative cooperation", quote := "The primary purposes of the convention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "industrial and commercial profits", what := "exempt from United States tax", cond := ["Swiss enterprise has no US permanent establishment", "taxable year begins on or after 1951-01-01"], quote := "Industrial and commercial profits of a Swiss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "shipping or aircraft income", what := "exempt from United States tax", cond := ["Swiss enterprise operates ships or aircraft registered in Switzerland"], quote := "Income derived by a Swiss enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "patent and copyright royalties", what := "exempt from United States tax", cond := ["recipient has no US permanent establishment", "derived by resident alien or Swiss entity"], quote := "Patent and copyright royalties, and other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "personal services compensation", what := "exempt from United States tax", cond := ["performed by Swiss resident nonresident alien", "subject to certain limitations"], quote := "Compensation, subject to certain limitations, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "government compensation and pensions", what := "exempt from United States tax", cond := ["paid by Switzerland to alien or dual citizen"], quote := "Compensation and pensions paid by Switzerland" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "private pensions and life annuities", what := "exempt from United States tax", cond := ["paid to nonresident alien Swiss resident"], quote := "Private pensions and life annuities paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "teaching remuneration", what := "exempt from United States tax", cond := ["derived from certain teaching by Swiss resident teacher"], quote := "Remuneration derived from certain teaching" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "foreign corporate dividends and interest", what := "exempt from United States tax", cond := ["paid to Swiss resident or entity without permanent establishment"], quote := "Dividends and interest paid by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "c", some 10⟩, rules := [{ kind := .exemption, who := "student or apprentice remittances", what := "exempt from United States tax", cond := ["nonresident alien student or apprentice temporarily in US"], quote := "Remittances received from abroad for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "d", some 11⟩, rules := [{ kind := .effect, who := "dividends and interest", what := "subject to United States tax at reduced rates", cond := ["Swiss resident or entity has no US permanent establishment"], quote := "subject to United States tax at reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "f/1", some 14⟩, rules := [{ kind := .duty, who := "alien US resident", what := "pay United States tax as though convention not in effect", quote := "liable to United States tax as though" },
        { kind := .right, who := "alien US resident", what := "entitled to foreign tax credit and Article XI(1), XVIII benefits", quote := "entitled to the foreign tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "f/2", some 15⟩, rules := [{ kind := .duty, who := "US citizen or domestic corporation", what := "pay United States tax as though convention not in effect", quote := "also liable to United States tax as" },
        { kind := .right, who := "US citizen or domestic corporation", what := "entitled to foreign tax credit and Article XI(1) benefits", quote := "entitled to the foreign tax credit and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "g", some 16⟩, rules := [{ kind := .effect, who := "Swiss resident or entity tax liability", what := "determined under Internal Revenue Code provisions for nonresident aliens and corporations", exc := ["otherwise expressly provided by the convention"], quote := "determined in accordance with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s509_104 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning under internal revenue laws of United States", exc := ["context otherwise requires"], scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "shall, unless the context otherwise requires" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "United States tax", what := "Federal income taxes and substantially similar income or profits taxes", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Federal income taxes, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Swiss tax", what := "federal, cantonal, and communal taxes on income or profits", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the federal, cantonal, and communal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, including States, Territories, and DC", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the United States of America" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Switzerland", what := "Swiss Confederation", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Swiss Confederation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/5", some 6⟩, rules := [{ kind := .definition, who := "permanent establishment", what := "fixed place of business implying active conduct of business enterprise", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means an office, factory, workshop, warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "ii", some 7⟩, rules := [{ kind := .effect, who := "subsidiary corporation", what := "does not of itself constitute permanent establishment of parent corporation", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "does not of itself constitute either" },
        { kind := .effect, who := "agency", what := "not permanent establishment unless agent habitually negotiates contracts or fills orders", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "does not thereby have a permanent" },
        { kind := .definition, who := "enterprise", what := "commercial or industrial enterprise or undertaking carried on by any person", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means any commercial or industrial enterprise" },
        { kind := .definition, who := "Swiss enterprise", what := "enterprise carried on in Switzerland by Swiss resident or Swiss entity", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means an enterprise carried on in" },
        { kind := .definition, who := "Swiss corporation or other entity", what := "corporation, institution, foundation, partnership, or association organized under Swiss laws", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means a corporation or institution or" },
        { kind := .definition, who := "United States enterprise", what := "enterprise carried on in United States by US resident or entity", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means an enterprise carried on in the United States by" },
        { kind := .definition, who := "United States corporation or other entity", what := "corporation or entity organized under United States or State law", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means a corporation or other entity" },
        { kind := .definition, who := "industrial and commercial profits", what := "profits from industrial, commercial, mercantile, and manufacturing activities", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means profits arising from industrial, commercial" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue or authorized representative", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Commissioner of Internal Revenue" },
        { kind := .definition, who := "Director of the Federal Tax Administration", what := "Director of the Federal Tax Administration of Switzerland", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Director of the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s509_105 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Swiss enterprise", what := "subject to US tax on US industrial profits only with US permanent establishment", quote := "only if it is engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Swiss enterprise", what := "subject to US tax on trade or business income under IRC provisions", cond := ["engaged in trade or business in US during year"], quote := "is subject to tax on such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "Swiss enterprise", what := "industrial and commercial profits excluded from gross income and US tax", cond := ["not engaged in US trade or business through permanent establishment"], quote := "not subject to United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "c", some 4⟩, rules := [{ kind := .effect, who := "Swiss enterprise", what := "taxable on US industrial profits if having US permanent establishment", cond := ["engaged in US trade or business through permanent establishment"], quote := "subject to United States tax upon" },
        { kind := .effect, who := "US industrial profits", what := "deemed allocable to permanent establishment in United States", cond := ["Swiss enterprise has US permanent establishment during year"], quote := "shall be deemed to be allocable" },
        { kind := .procedure, who := "permanent establishment profits", what := "determined as independent enterprise dealing at arm's length", quote := "shall be determined as if the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s509_106 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.106», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "adjust accounts between related enterprises to ascertain true taxable income", cond := ["accounting records do not truly reflect taxable income"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "shall intervene and, by making such" }] }],
    worded := [none] }

noncomputable def c_s509_107 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.107», "", none⟩, rules := [{ kind := .exemption, who := "Swiss enterprise", what := "earnings from Swiss-registered ships or aircraft exempt from US tax", quote := "shall not be included in gross" }] }],
    worded := [none] }

noncomputable def c_s509_108 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "US tax on dividends", what := "rate capped at 15 percent", cond := ["recipient has no US permanent establishment"], amt := "15%", quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Swiss resident performing US services", what := "entitled to 15 percent dividend tax rate", cond := ["resident has no US permanent establishment during year"], refs := [⟨UsLaw.Cfr.T26.«s509.108», "a/1", some 1⟩], quote := "entitled to the reduced rate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/1", some 4⟩, rules := [{ kind := .effect, who := "US tax on dividends", what := "rate capped at 5 percent", cond := ["Swiss parent controls 95 percent or more of voting power", "b/2", "b/3", "b/4"], amt := "5%", refs := [⟨UsLaw.Cfr.T26.«s509.108», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s509.108», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s509.108», "b/4", some 7⟩], quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/4", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s509_109 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.109», "", none⟩, rules := [{ kind := .effect, who := "US tax on interest", what := "rate capped at 5 percent", cond := ["recipient has no US permanent establishment during year"], amt := "5%", quote := "shall not exceed 5 percent under" }] }],
    worded := [none] }

noncomputable def c_s509_110 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.110», "", none⟩, rules := [{ kind := .exemption, who := "royalties and film rentals", what := "exempt from United States tax", cond := ["recipient has no US permanent establishment during taxable year"], quote := "are exempt from United States tax" }] }],
    worded := [none] }

noncomputable def c_s509_111 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.111», "a", some 0⟩, rules := [{ kind := .effect, who := "income from US real property", what := "is not exempt from United States tax", refs := [⟨UsLaw.Cfr.T26.«s509.109», "", none⟩], quote := "is not exempt from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.111», "b", some 1⟩, rules := [{ kind := .permission, who := "nonresident alien resident of Switzerland or Swiss entity", what := "may elect taxation on net basis", refs := [⟨UsLaw.Cfr.T26.«s509.111», "a", some 0⟩], quote := "may elect for such taxable year to be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_112 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident of Switzerland", what := "compensation for personal services is exempt from tax", cond := ["temporarily present for not exceeding 183 days", "services performed for Swiss resident or entity"], exc := ["/us/cfr/t26/s509.112/c"], quote := "shall not be included in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident of Switzerland", what := "compensation for personal services is exempt from tax", cond := ["temporarily present for not exceeding 183 days", "compensation does not exceed $10,000"], exc := ["/us/cfr/t26/s509.112/c"], amt := "$10,000", quote := "shall not be included in gross income and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "b", some 3⟩, rules := [{ kind := .definition, who := "compensation for labor or personal services", what := "includes remuneration of public entertainers, artists, and athletes", quote := "term “compensation for labor or personal services” shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "c", some 4⟩, rules := [{ kind := .exemption, who := "income to which Article XI(1) relates", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T26.«s509.112», "", none⟩], quote := "The provisions of this section have no application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s509_113 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien or dual US-Swiss citizen", what := "Swiss government compensation and pensions are exempt from tax", refs := [⟨UsLaw.Cfr.T26.«s509.118», "", none⟩], quote := "shall not be included in gross income and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.113», "b", some 1⟩, rules := [{ kind := .definition, who := "pensions", what := "periodic payments for services or compensation for injuries", quote := "term “pensions” means periodic payments made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.113», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_114 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.114», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident of Switzerland", what := "private pensions and life annuities are exempt from tax", quote := "shall not be included in gross income and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.114», "b", some 1⟩, rules := [{ kind := .definition, who := "life annuities", what := "stated sum payable periodically under obligation for full consideration", quote := "term “life annuities” means a stated sum payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_115 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien resident of Switzerland", what := "remuneration for teaching in US is exempt from tax", cond := ["temporarily visits to teach for up to 2 years"], when := "period not exceeding two years from arrival", quote := "be exempt from United States tax with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption under Article XII", what := "applies to remuneration during first two years of temporary visit", refs := [⟨UsLaw.Cfr.T26.«s509.115», "a", some 0⟩], quote := "is applicable to remuneration earned during such part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien resident of US or non-resident of Switzerland", what := "exemption does not apply", refs := [⟨UsLaw.Cfr.T26.«s509.115», "a", some 0⟩], quote := "Such exemption shall not apply to the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "d", some 3⟩, rules := [{ kind := .effect, who := "qualifying individual", what := "deemed to have tax status of nonresident alien", exc := ["proof of intention to remain indefinitely"], when := "not more than two years succeeding arrival", quote := "deemed to have the tax status of a nonresident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s509_116 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.116», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien student or apprentice resident of Switzerland", what := "foreign maintenance and study remittances are exempt from tax", cond := ["temporarily visits US exclusively for study or experience"], quote := "shall not include in gross income, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.116», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien resident of US or non-resident of Switzerland", what := "exemption does not apply", refs := [⟨UsLaw.Cfr.T26.«s509.116», "a", some 0⟩], quote := "The exemption shall not apply to remittances received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_117 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.117», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien resident of Switzerland or Swiss corporation", what := "foreign corporation dividends and interest are exempt from tax", cond := ["has no permanent establishment in US during year"], quote := "shall not be included in gross income and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_118 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "may include all taxable income in tax basis", exc := ["wages, salaries, and pensions paid by Switzerland"], quote := "include in the basis upon which such tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "ii", some 2⟩, rules := [{ kind := .effect, who := "Switzerland", what := "satisfies similar credit requirement solely regarding Swiss taxes", quote := "Switzerland satisfies the similar credit requirement only with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_120 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.120», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer showing double taxation", what := "entitled to present facts to country of citizenship or residence", quote := "he is entitled to present the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer claiming double taxation", what := "file claim by letter with Commissioner", quote := "shall be filed with the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_121 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.121», "a", some 0⟩, rules := [{ kind := .right, who := "nonresident alien resident of Switzerland beneficiary", what := "entitled to treaty exemptions or rate reductions on trust income", cond := ["amount deemed to consist of items", "items otherwise includible in gross income"], quote := "shall be entitled to the exemption from, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.121», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.10», "", none⟩, rules := [{ kind := .right, who := "nonresident alien", what := "entitled to exemption or reduction for trust or estate income", cond := ["satisfies convention articles", "submits letter of notification"], refs := [⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩], quote := "A nonresident alien who is resident" }] }],
    worded := [none] }

noncomputable def c_s513_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "claim refund of 1951 excess tax under section 322", cond := ["1951 withholding exceeds tax imposed by Code"], quote := "claim by the taxpayer for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement of Irish residence or management in claim", refs := [⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩], quote := "That the taxpayer was, at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement of no US permanent establishment in claim", refs := [⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩], quote := "That the taxpayer at no time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement that income is subject to Irish tax", refs := [⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩], quote := "That the taxpayer is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "c", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from statements in paragraph (b)(2) and (3)", cond := ["income consists exclusively of pensions or annuities"], refs := [⟨UsLaw.Cfr.T26.«s513.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b/3", some 4⟩], quote := "the statements specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "d", some 6⟩, rules := [{ kind := .other, who := "foreign corporation", what := "see sections 513.2(b) or 513.3(c) for additional information", quote := "see § 513.2(b) or § 513.3(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s513_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.2», "", none⟩, rules := [{ kind := .effect, who := "Irish dividend payee", what := "liability to Irish tax exists despite Irish reliefs or exemptions", quote := "does not prevent the application of the reduction" }] }],
    worded := [none] }

noncomputable def c_s513_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.3», "", none⟩, rules := [{ kind := .effect, who := "interest income", what := "rules in § 513.2 apply equally", refs := [⟨UsLaw.Cfr.T26.«s513.2», "", none⟩], quote := "The provisions of § 513.2 relating to the" }] }],
    worded := [none] }

noncomputable def c_s513_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, rules := [{ kind := .effect, who := "patent and copyright royalties and film rentals", what := "rules in § 513.2 apply equally", refs := [⟨UsLaw.Cfr.T26.«s513.2», "", none⟩], quote := "The provisions of § 513.2 relating to the" }] }],
    worded := [none] }

noncomputable def c_s513_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩, rules := [{ kind := .effect, who := "natural resource royalties and real property rentals", what := "rules in § 513.2 apply equally", refs := [⟨UsLaw.Cfr.T26.«s513.2», "", none⟩], quote := "The provisions of § 513.2 relating to the" }] }],
    worded := [none] }

noncomputable def c_s513_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident in Ireland", what := "US private pensions and life annuities are exempt from tax", exc := ["pensions paid by United States Government for services"], quote := "are exempt from United States tax under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "nonresident alien individual resident in Ireland", what := "notify withholding agent by duplicate letter to avoid withholding", refs := [⟨UsLaw.Cfr.T26.«s513.6», "a", some 0⟩], quote := "shall notify the withholding agent by letter in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.6», "c", some 2⟩, rules := [{ kind := .duty, who := "withholding agent", what := "forward letter of notification or duplicate to Commissioner immediately", refs := [⟨UsLaw.Cfr.T26.«s513.6», "b", some 1⟩], quote := "must be immediately forwarded by the withholding agent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "withholding agent", what := "withhold 15 percent from dividends, royalties, and rentals", when := "beginning January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s513.7», "a/1/ii", some 3⟩], quote := "The reduced rate of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from withholding on interest, royalties, and film rentals", cond := ["derived from US sources", "subject to Irish tax", "no permanent establishment in US"], when := "beginning January 1, 1952", quote := "The exemption from tax otherwise withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over 15 percent of royalties and rentals", cond := ["furnished letter of notification", "30 percent tax withheld"], exc := ["paragraph (e) applies"], when := "on or after January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩], quote := "there shall be released (except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over amount equal to tax withheld", cond := ["furnished letter of notification", "30 percent tax withheld"], exc := ["paragraph (e) applies"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩], quote := "an amount equal to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/3", some 7⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over tax withheld from coupon bond interest", cond := ["furnishes Form 1001-IR", "files substitute Form 1001-IR"], exc := ["paragraph (e) applies"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩], quote := "there shall be released (except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/4", some 8⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over 15 percent of dividends", cond := ["30 percent tax was withheld"], exc := ["paragraph (d) applies"], when := "on or after January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s513.7», "d/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s513.7», "d/2", some 15⟩], quote := "there shall be released (except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "b", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 513.11 for refund of 1951 excess withholding", refs := [⟨UsLaw.Cfr.T26.«s513.11», "", none⟩], quote := "see § 513.11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "nonresident alien individual", what := "exempt from withholding on life annuities and pensions", cond := ["resident in Ireland", "derived from US sources"], exc := ["US government pensions for governmental functions"], when := "beginning January 1, 1952", quote := "exemption from tax otherwise withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over tax withheld from pensions or annuities", cond := ["address in Ireland", "furnishes letter of notification"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.6», "", none⟩], quote := "there shall be released by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "withholding agent", what := "withhold tax at 15 percent from dividend", exc := ["Commissioner notifies that convention proviso applies"], when := "on or after January 1, 1952", amt := "15 percent", quote := "United States tax shall be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over excess tax withheld on dividends", cond := ["corporation receives notification", "authorized in notification"], when := "on or after January 1, 1952", quote := "the withholding agent shall, if so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over tax withheld on interest", cond := ["foreign corporation furnishes authorization and notification"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.7», "a/3", some 7⟩], quote := "the withholding agent shall release and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s513_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient in Ireland", what := "withhold additional tax equal to difference between 30 and 15 percent", cond := ["nominee or representative for non-entitled person"], amt := "difference between 30 and 15 percent", quote := "such recipient in Ireland will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary or partnership", what := "withhold additional tax on non-entitled beneficiary or partner share", cond := ["address in Ireland", "receives dividend taxed at 15 percent"], refs := [⟨UsLaw.Cfr.T26.«s513.8», "a", some 0⟩], quote := "the fiduciary or partnership will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient in Ireland", what := "withhold additional tax from released amount", cond := ["tax released under section 513.7(a)"], refs := [⟨UsLaw.Cfr.T26.«s513.7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.8», "b", some 1⟩], quote := "the latter will also withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "d", some 3⟩, rules := [{ kind := .duty, who := "withholding agent in Ireland", what := "deposit withheld amounts with Irish Revenue Commissioners", when := "on or before 15th day after calendar quarter", quote := "The amounts so withheld by such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "transmit name, address, and income of Ireland addressees", when := "after close of calendar year", refs := [⟨UsLaw.Cfr.T26.«s513.9», "", none⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "transmit duplicate copy of Form 1001-IR and substitute forms", when := "after close of calendar year", refs := [⟨UsLaw.Cfr.T26.«s513.9», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.7», "a", some 0⟩], quote := "The duplicate copy of each available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.1», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "incorporates French income tax conventions and modifications", quote := "The income tax convention between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.10», "", none⟩, rules := [{ kind := .effect, who := "§§ 514.1 through 517.9", what := "effective for taxable years between 1956 and 1967", when := "after December 31, 1956, and before January 1, 1967", quote := "shall be effective with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_s514_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonresident alien or French corporation", what := "tax on dividends shall not exceed 15 percent", cond := ["no permanent establishment within the US"], when := "on or after January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s514.1», "", none⟩], quote := "shall not exceed 15 percent if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonresident alien individual", what := "entitled to reduced tax rate on dividends despite personal services", cond := ["resident of France", "no US permanent establishment"], refs := [⟨UsLaw.Cfr.T26.«s514.2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s871», "c", some 15⟩], quote := "he is entitled to the reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "b", some 3⟩, rules := [{ kind := .effect, who := "withholding agent", what := "deem addressee in France as resident without US permanent establishment", quote := "every nonresident alien (including a nonresident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "withholding agent", what := "withhold tax at source from dividends at 15 percent", exc := ["Commissioner notifies that reduced rate shall not apply"], when := "on or after January 1, 1957", amt := "15 percent", quote := "Withholding at source in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "c/2", some 6⟩, rules := [{ kind := .other, who := "withholding agent", what := "see section 514.3 for recipient who is not owner", refs := [⟨UsLaw.Cfr.T26.«s514.3», "", none⟩], quote := "As to action by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "withholding agent", what := "show withholding tax rate on payment evidence or accompanying statement", cond := ["dividend paid to addressee in France"], when := "after 30 days post publication", quote := "The rate at which the United" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s514_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Contracting States", what := "lend mutual assistance and support in tax collection", quote := "lend assistance and support to the other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.22», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee or representative in United States", what := "withhold additional French tax from dividend", cond := ["received for non-US resident"], quote := "shall withhold an additional amount of French tax" },
        { kind := .duty, who := "fiduciary or partnership in United States", what := "withhold additional French tax from non-entitled beneficiary portion", quote := "shall withhold an additional amount of French tax" },
        { kind := .duty, who := "recipient in United States", what := "withhold additional French tax from released or refunded amounts", quote := "shall withhold from such released amount" },
        { kind := .duty, who := "withholding agent in United States", what := "deposit withheld French tax with IRS Director", when := "on or before 16th day after calendar quarter", quote := "shall be deposited in U.S. dollars" },
        { kind := .duty, who := "withholding agent in United States", what := "submit appropriate forms prescribed by Commissioner", quote := "shall also submit such appropriate forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient in France", what := "withhold additional United States tax", cond := ["dividend paid on or after January 1, 1957", "received for person not entitled to reduced rate"], refs := [⟨UsLaw.Cfr.T26.«s514.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s514.2», "a", some 0⟩], quote := "shall withhold an additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.3», "b", some 1⟩, rules := [{ kind := .duty, who := "withholding agent in France", what := "deposit withheld amounts with Directeur General des Impots", when := "on or before 15th day after calendar quarter", quote := "shall be deposited, without converting" },
        { kind := .duty, who := "withholding agent in France", what := "render appropriate French form with deposit", quote := "shall render therewith such appropriate French form" },
        { kind := .procedure, who := "Directeur General des Impots", what := "remit deposited amounts by draft to IRS Director", when := "on or before end of calendar month", quote := "should be remitted by the Directeur General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "a", some 0⟩, rules := [{ kind := .effect, who := "United States tax on interest", what := "tax rate shall not exceed 15 percent", cond := ["derived by resident or entity of France", "no US permanent establishment"], quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonresident alien or French entity", what := "file Form 1001-F in duplicate for coupon bond interest", when := "when presenting interest coupons for payment", quote := "shall, for each issue of bonds, file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coupon bond interest rate reduction", what := "reduction applies only to owner of the interest", quote := "applicable only to the owner of the interest" },
        { kind := .duty, who := "coupon presenter not owner of bond", what := "execute Form 1001 and not Form 1001-F", quote := "Form 1001, and not Form 1001-F, shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "withholding agent", what := "forward Form 1001-F to IRS Director with Form 1042", quote := "shall be forwarded by the withholding agent" },
        { kind := .duty, who := "withholding agent", what := "list Form 1001-F on Form 1042", quote := "Form 1001-F shall be listed on Form 1042" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nonresident alien or French entity", what := "file Form 1001A-F in duplicate with withholding agent", quote := "shall file Form 1001A-F in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nonresident alien or French entity", what := "file Form 1001A-F for each successive three-calendar-year period", when := "not later than 20 days preceding first payment", quote := "shall be filed with the withholding agent" },
        { kind := .duty, who := "taxpayer", what := "notify withholding agent promptly by letter upon losing eligibility", when := "promptly after ceasing to be eligible", quote := "shall promptly notify the withholding agent" },
        { kind := .effect, who := "withholding tax rate reduction", what := "reduction ceases upon change in recorded ownership unless new owner files", quote := "shall no longer apply unless the new owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "withholding agent", what := "immediately forward duplicate Form 1001A-F to IRS Director", when := "immediately", quote := "duplicate of each Form 1001A-F shall be immediately forwarded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s514_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "royalties and film rentals", what := "exempt from United States tax", cond := ["derived by French resident or corporation", "no US permanent establishment"], quote := "are exempt from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "b", some 1⟩, rules := [{ kind := .duty, who := "nonresident alien or French corporation", what := "file Form 1001A-F in duplicate with withholding agent", quote := "shall file Form 1001A-F, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Form 1001A-F requirements", what := "provisions of § 514.4 apply to royalties and rentals", refs := [⟨UsLaw.Cfr.T26.«s514.4», "", none⟩], quote := "provisions of § 514.4 relating to the execution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "d", some 3⟩, rules := [{ kind := .effect, who := "26 CFR 7.418", what := "revoked and replaced by this section effective January 1, 1957", when := "effective January 1, 1957", quote := "are hereby made inapplicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s514_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "private pensions and life annuities", what := "exempt from United States tax", cond := ["derived from US sources", "paid to resident of France"], quote := "are exempt from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "b", some 1⟩, rules := [{ kind := .duty, who := "nonresident alien resident of France", what := "file Form 1001A-F in duplicate with withholding agent", quote := "shall file Form 1001A-F, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Form 1001A-F requirements", what := "provisions of § 514.4 apply to pensions and annuities", refs := [⟨UsLaw.Cfr.T26.«s514.4», "", none⟩], quote := "provisions of § 514.4 relating to the execution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "d", some 3⟩, rules := [{ kind := .definition, who := "pensions", what := "periodic payments for services rendered or injury compensation", quote := "term “pensions” means periodic payments made" },
        { kind := .definition, who := "life annuities", what := "stated sum payable periodically during life or years", quote := "term “life annuities” means a stated sum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s514_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.7», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary of domestic estate or trust", what := "entitled to convention benefits for dividends, interest, royalties", cond := ["French resident", "distributed amount deemed to consist thereof"], quote := "shall be entitled to the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.7», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "execute and submit appropriate forms to domestic fiduciary", refs := [⟨UsLaw.Cfr.T26.«s514.4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s514.6», "b", some 1⟩], quote := "shall, where applicable, execute and submit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.7», "c", some 2⟩, rules := [{ kind := .effect, who := "gross income of beneficiary", what := "determine includibility under subchapter J of chapter 1", quote := "see subchapter J of chapter 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.8», "a", some 0⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over excess tax withheld", cond := ["tax withheld on or after January 1, 1957"], refs := [⟨UsLaw.Cfr.T26.«s514.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s514.2», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s514.4», "b/1", some 2⟩], quote := "shall release and pay over to the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person presenting coupon", what := "execute Form 1001 and not Form 1001-F", cond := ["person presenting coupon is not bond owner"], quote := "Form 1001, and not Form 1001-F, shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.8», "ii", some 2⟩, rules := [{ kind := .duty, who := "withholding agent", what := "forward substitute Form 1001-F to IRS Director", quote := "shall be forwarded by the withholding agent" },
        { kind := .procedure, who := "withholding agent", what := "release excess tax withheld on noncoupon interest", cond := ["taxpayer furnishes Form 1001A-F"], refs := [⟨UsLaw.Cfr.T26.«s514.4», "b/4", some 5⟩], quote := "should release and pay over to the person" },
        { kind := .duty, who := "withholding agent", what := "release total tax withheld on royalties, pensions, annuities", cond := ["taxpayer furnishes Form 1001A-F"], refs := [⟨UsLaw.Cfr.T26.«s514.4», "b/4", some 5⟩], quote := "shall release and pay over to the person" },
        { kind := .exemption, who := "excess tax withheld at source", what := "section inapplicable to tax already paid to internal revenue officer", quote := "do not apply to excess tax withheld" },
        { kind := .definition, who := "statutory rate", what := "rate prescribed by chapter 3 without regard to convention", quote := "term “statutory rate” means the rate prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer claiming refund", what := "include statement of French residence on return", refs := [⟨UsLaw.Usc.T26.«s871», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s881», "a", some 0⟩], quote := "That the taxpayer was a nonresident alien" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer claiming refund", what := "include statement of no US permanent establishment", quote := "That the taxpayer had no permanent establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer claiming refund", what := "include statement that no fraud penalty was imposed", quote := "That no penalty for fraud has been imposed" },
        { kind := .right, who := "owner of income", what := "refund by US Government of excess tax paid", quote := "will be refunded by the United States Government" },
        { kind := .effect, who := "return on Form 1040NB France or 1120NB France", what := "constitutes claim for refund or credit of overpayment", quote := "shall constitute a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "b", some 4⟩, rules := [{ kind := .effect, who := "United States tax withheld", what := "deemed paid on March 15 of succeeding calendar year", refs := [⟨UsLaw.Usc.T26.«s1461», "", none⟩], quote := "is deemed to have been paid on March 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521_101 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.101», "", none⟩, rules := [{ kind := .other, who := "convention", what := "provides terms of the income tax convention between US and Denmark", quote := "provides in part as follows" }] }],
    worded := [none] }

noncomputable def c_s521_102 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exclude from gross income items exempt under treaty", refs := [⟨UsLaw.Cfr.T26.«s521.101», "", none⟩], quote := "Income of any kind, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.102», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe and publish needful regulations designated as §§ 521.101 to 521.117", refs := [⟨UsLaw.Cfr.T26.«s521.101», "", none⟩], quote := "are hereby prescribed and all regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521_103 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States and Denmark", what := "avoid double taxation and provide administrative cooperation", quote := "primary purposes of the convention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Danish enterprise", what := "exempt from United States tax on industrial and commercial profits", cond := ["having no permanent establishment in United States"], when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from United States tax on operation of registered ships or aircraft", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from United States tax on interest and royalties", cond := ["alien or corporation has no permanent establishment"], when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from United States tax on compensation and pensions from Denmark", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "nonresident alien individual", what := "exempt from United States tax on private pensions and life annuities", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "nonresident alien", what := "exempt from United States tax on compensation for personal services", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Danish citizen", what := "exempt from United States tax on foreign remittances for maintenance or studies", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "professor or teacher", what := "exempt from United States tax on teaching remuneration up to two years", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "c", some 10⟩, rules := [{ kind := .effect, who := "nonresident alien or Danish corporation", what := "tax rate upon dividends reduced to 15 percent", cond := ["no permanent establishment in the United States"], amt := "15 percent", quote := "reduces to 15 percent the rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "e", some 12⟩, rules := [{ kind := .effect, who := "United States citizen or resident alien", what := "convention does not affect United States income taxation", exc := ["entitled to benefits under Article XV or XVI"], quote := "does not affect the liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s521_104 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "a", some 0⟩, rules := [{ kind := .effect, who := "person interpreting regulations", what := "convention definitions control, followed by Internal Revenue Code definitions", exc := ["context otherwise requires"], scope := "§§ 521.101 to 521.117", quote := "terms defined in the convention shall have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "permanent establishment", what := "fixed place of business excluding casual or temporary storage facilities", scope := "§§ 521.101 to 521.117", refs := [⟨UsLaw.Cfr.T26.«s521.108», "", none⟩], quote := "term “permanent establishment” means a branch" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "enterprise", what := "commercial or industrial undertaking excluding personal services", scope := "§§ 521.101 to 521.117", quote := "term “enterprise” means any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Danish enterprise", what := "enterprise carried on in Denmark by Danish resident or entity", scope := "§§ 521.101 to 521.117", quote := "term “Danish enterprise” means an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "industrial or commercial profits", what := "profits arising from industrial, commercial, mercantile, or manufacturing activities", scope := "§§ 521.101 to 521.117", quote := "term “industrial or commercial profits” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_105 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Danish enterprise", what := "taxable on US-source industrial and commercial profits only if permanent establishment", quote := "only if it has a permanent establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from United States income tax on industrial or commercial profits", cond := ["having no permanent establishment in United States"], when := "taxable years on or after January 1, 1948", quote := "exempt from United States income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.105», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident alien or Danish corporation", what := "taxable on US-source profits allocable to United States permanent establishment", cond := ["having a permanent establishment in United States"], quote := "all industrial and commercial profits from sources" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_106 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.106», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "adjust accounts between domestic enterprise and controlling Danish enterprise", quote := "Commissioner of Internal Revenue may intervene" }] }],
    worded := [none] }

noncomputable def c_s521_107 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.107», "", none⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from tax on income from operating ships or aircraft", when := "taxable years on or after January 1, 1948", quote := "exempt from United States income tax" }] }],
    worded := [none] }

noncomputable def c_s521_108 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident alien or Danish corporation", what := "tax on United States source dividends limited to 15 percent", cond := ["no permanent establishment during taxable year"], when := "taxable years on and after January 1, 1948", amt := "15 percent", quote := "limited to 15 percent under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from tax on United States source interest and royalties", cond := ["no permanent establishment during taxable year"], when := "taxable years on and after January 1, 1948", quote := "exempt from United States tax under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "withholding agent", what := "interest and royalties not subject to Internal Revenue Code withholding", quote := "not subject to the withholding provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "c/1", some 5⟩, rules := [{ kind := .right, who := "nonresident alien trust beneficiary", what := "entitled to dividend, interest, and royalty benefits via Form 101-D", cond := ["no permanent establishment during taxable year"], quote := "entitled to the exemption, or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "trust beneficiary", what := "not entitled to convention exemption on income from Danish trust", cond := ["not resident of Denmark or has US establishment"], quote := "not entitled to any exemption under" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s521_109 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.109», "", none⟩, rules := [{ kind := .right, who := "nonresident alien or Danish corporation", what := "elect trade or business status for real property and natural resources", when := "taxable years on or after January 1, 1948", quote := "elect to be subject to Federal" }] }],
    worded := [none] }

noncomputable def c_s521_110 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.110», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "compensation or pension from Denmark is exempt from Federal income tax", exc := ["recipient is United States citizen or alien resident"], when := "taxable years on and after January 1, 1948", quote := "exempt from Federal income tax for" }] }],
    worded := [none] }

noncomputable def c_s521_111 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.111», "", none⟩, rules := [{ kind := .exemption, who := "nonresident alien individual residing in Denmark", what := "exempt from Federal income tax on private pensions and life annuities", when := "taxable years on and after January 1, 1948", quote := "exempt from Federal income tax for" }] }],
    worded := [none] }

noncomputable def c_s521_112 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.112», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual residing in Denmark", what := "exempt from tax on personal service compensation up to $3,000", cond := ["present 90 days or less during year"], amt := "$3,000", quote := "exempt from Federal income tax provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien individual residing in Denmark", what := "exempt from tax on personal service compensation for Danish employer", cond := ["present 180 days or less during year"], quote := "exempt from Federal income tax provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s521_113 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.113», "", none⟩, rules := [{ kind := .exemption, who := "Danish citizen student or apprentice", what := "exempt from Federal income tax on foreign maintenance or study remittances", when := "taxable years on or after January 1, 1948", quote := "exempt for taxable years beginning on" }] }],
    worded := [none] }

noncomputable def c_s521_114 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.114», "", none⟩, rules := [{ kind := .exemption, who := "visiting professor or teacher", what := "exempt from Federal income tax on teaching remuneration up to two years", when := "taxable years on or after January 1, 1948", quote := "exempt for taxable years beginning on" }] }],
    worded := [none] }

noncomputable def c_s521_115 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.115», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "credit Danish taxes against United States income tax", when := "on or after January 1, 1948", quote := "there shall be allowed against the United States" }] }],
    worded := [none] }

noncomputable def c_s521_116 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States and Denmark", what := "adopt principle of exchange of information", quote := "adopt the principle of exchange of such information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commissioner of Internal Revenue", what := "transmit information directly to Chief of Taxation Department", quote := "may be transmitted directly by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "withholding agents", what := "report certain nonwithheld Danish income on Form 1042", when := "for 1949 and subsequent years", quote := "withholding agents shall, in the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "transmit annual Danish tax information to Denmark", when := "after close of calendar year", quote := "Commissioner of Internal Revenue will transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "furnish specific tax information upon request to Denmark", cond := ["necessary for convention or preventing fraud"], quote := "Commissioner of Internal Revenue shall furnish to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s521_117 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.117», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "lodge claim regarding double taxation with proper country", cond := ["action resulted in double taxation"], quote := "taxpayer is entitled to lodge a claim" },
        { kind := .procedure, who := "claimant", what := "file double taxation claim with Commissioner in Washington", cond := ["on behalf of US citizen or resident"], quote := "shall be filed with the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s601_101 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.101», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "superintend assessment and collection of internal revenue taxes", quote := "Commissioner has general superintendence of the" },
        { kind := .power, who := "Director, Foreign Operations District", what := "administer internal revenue laws for specified foreign-related taxpayers", cond := ["books and records located outside US"], quote := "Director, Foreign Operations District, administers the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "set forth procedural rules respecting administered taxes", quote := "This part sets forth the procedural rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_102 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "fall partly into taxes collected by assessment", quote := "Taxes collected by assessment." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "internal revenue taxes", what := "fall partly into taxes collected by revenue stamps", quote := "Taxes collected by means of revenue stamps." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "income and profits taxes", what := "are within jurisdiction of U.S. Tax Court", quote := "Income and profits taxes imposed by Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "estate taxes", what := "are within jurisdiction of U.S. Tax Court", quote := "Estate taxes imposed by Chapter 3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "gift taxes", what := "are within jurisdiction of U.S. Tax Court", quote := "Gift tax imposed by Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "generation-skipping transfer tax", what := "is within jurisdiction of U.S. Tax Court", quote := "The tax on generation-skipping transfers imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "Chapters 41 through 44 taxes", what := "are within jurisdiction of U.S. Tax Court", quote := "Taxes imposed by Chapters 41 through 44" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "employment taxes", what := "are not within jurisdiction of Tax Court", quote := "Employment taxes." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "miscellaneous excise taxes", what := "are not within jurisdiction of Tax Court", quote := "Miscellaneous excise taxes collected by return." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.102», "b/3", some 13⟩, rules := [{ kind := .effect, who := "taxes within Tax Court jurisdiction", what := "may be contested before independent tribunal prior payment", quote := "may be contested before an independent tribunal" },
        { kind := .procedure, who := "taxpayer", what := "contest taxes by paying, claiming refund, and suing", quote := "Taxes of both classes may be contested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s601_103 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.103», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file prescribed return and pay tax when due", quote := "required to file a prescribed form" },
        { kind := .duty, who := "district director or regional service center director", what := "issue notice and demand payment within 10 days", cond := ["taxpayer fails to pay when due"], quote := "issues a notice and demands payment within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "immediately assess deficiency", cond := ["taxpayer agrees and waives assessment restrictions"], quote := "deficiency will be immediately assessed." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request case consideration by Appeals Office or petition", refs := [⟨UsLaw.Cfr.T26.«s601.109», "", none⟩, ⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩], quote := "opportunity to request that the case" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_104 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file tax return computing tax in manner indicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request extension of time for filing tax return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "enforce tax collection through assessments, levies, and liens", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_105 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRS", what := "check returns for form, execution, mathematical accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "b", some 1⟩, rules := [{ kind := .power, who := "revenue agents", what := "examine books, take testimony, and administer oaths", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii", some 2⟩, rules := [{ kind := .right, who := "taxpayer", what := "point out non-taxable amounts or unincluded deductions | during: interview examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "inform taxpayer of deletion disagreements before reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/c", some 4⟩, rules := [{ kind := .procedure, who := "Chief, Examination Division", what := "determine whether technical advice will be requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d", some 5⟩, rules := [{ kind := .duty, who := "district office", what := "suspend action on issue during National Office review", exc := ["delay would prejudice Government's interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/i", some 6⟩, rules := [{ kind := .other, who := "examiner", what := "recommend acceptance of return as filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/ii", some 7⟩, rules := [{ kind := .other, who := "examiner", what := "recommend assertion of deficiency or additional tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/iii", some 8⟩, rules := [{ kind := .other, who := "examiner", what := "recommend allowance of given overassessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/iv", some 9⟩, rules := [{ kind := .other, who := "examiner", what := "recommend denial of claim for refund, credit, abatement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v", some 10⟩, rules := [{ kind := .right, who := "taxpayer", what := "file refund or credit claim after payment", exc := ["executed contrary agreement"], refs := [⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v/1", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request review within 30 days of furnished statement", refs := [⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v/2", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request review within 30 days of statement deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v/3", some 13⟩, rules := [{ kind := .other, who := "IRS", what := "consider executor or administrator domicile change for transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/v/4", some 14⟩, rules := [{ kind := .other, who := "IRS", what := "consider effective administration of tax laws for transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.105», "ii/d/l", some 15⟩, rules := [{ kind := .other, who := "IRS", what := "apply special crude oil windfall profit tax procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s601_106 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "taxpayer living outside US", what := "use facilities of Washington DC Appeals Office", exc := ["taxpayer otherwise specifies"], quote := "Unless they otherwise specify, taxpayers living" },
        { kind := .power, who := "Appeals office", what := "waive jurisdiction to director issuing statutory notice", cond := ["statutory notice issued by district director", "within 90 or 150-day petition period"], exc := ["criminal prosecution recommended and not disposed", "statutory notice includes ad valorem fraud penalty"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "a/1/i", some 2⟩], quote := "Appeals office may waive jurisdiction" },
        { kind := .right, who := "Appeals office", what := "have exclusive settlement jurisdiction over docketed cases", when := "for 4 months after Tax Court petition filed", refs := [⟨UsLaw.Cfr.T26.«s601.106», "a/1/i", some 2⟩], quote := "Appeals office will have exclusive settlement jurisdiction" },
        { kind := .power, who := "Appeals office", what := "represent regional commissioner in settling specified docketed cases", refs := [⟨UsLaw.Cfr.T26.«s601.106», "a/1/i", some 2⟩], quote := "vested in the Appeals offices authority to represent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "certain officers of Appeals offices", what := "represent regional commissioner in determining specified tax liabilities", refs := [⟨UsLaw.Usc.T26.«s6161», "a/2", some 2⟩], quote := "may represent the regional commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "b", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "request Appeals consideration", quote := "The taxpayer must request Appeals consideration." },
        { kind := .effect, who := "oral request", what := "is sufficient to obtain Appeals consideration", cond := ["office interview or correspondence examination", "field examination and total amount at most $2,500"], amt := "$2,500", quote := "An oral request is sufficient" },
        { kind := .duty, who := "taxpayer", what := "submit brief written statement of disputed issues", cond := ["field examination", "total amount exceeds $2,500 but not $10,000"], amt := "$2,500, $10,000", quote := "A brief written statement of disputed issues is required" },
        { kind := .duty, who := "taxpayer", what := "file written protest to obtain Appeals consideration", cond := ["field examination and total amount exceeds $10,000"], amt := "$10,000", quote := "A written protest is required to obtain Appeals consideration in a field examination case" },
        { kind := .duty, who := "taxpayer", what := "file written protest to obtain Appeals consideration", cond := ["employee plan or exempt organization case"], quote := "A written protest is required to obtain Appeals consideration in all employee plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "e", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file written protest to obtain Appeals consideration", cond := ["partnership or S corporation case"], quote := "A written protest is required to obtain Appeals consideration in all partnership" },
        { kind := .right, who := "taxpayer", what := "appeal certain Chapter 68 penalties after assessment", exc := ["penalty not subject to reasonable cause/basis", "penalty subject to deficiency procedures", "penalty subject to preassessment appeal", "section 6700 penalty", "100 percent penalty under section 6672"], refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6672», "", none⟩], quote := "Certain Chapter 68 penalties may be appealed" },
        { kind := .procedure, who := "taxpayer", what := "appeal before or after payment but before filing refund claim", refs := [⟨UsLaw.Cfr.T26.«s601.106», "e", some 5⟩], quote := "The appeal may be made before or after" },
        { kind := .exemption, who := "appeal under this subdivision", what := "exempt from technical advice procedures", refs := [⟨UsLaw.Cfr.T26.«s601.106», "e", some 5⟩], quote := "Technical advice procedures are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v", some 6⟩, rules := [{ kind := .effect, who := "decision of National Office concerning exemption or qualification", what := "is final and non-appealable to Appeals", cond := ["determination made by National Office ruling or technical advice"], quote := "the decision of the National Office is final." },
        { kind := .duty, who := "Appeals office", what := "follow decision of Assistant Commissioner", cond := ["proposed disposition contrary to National Office ruling or technical advice"], quote := "The decision of the Assistant Commissioner will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/i", some 7⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "negotiate or settle docketed case", cond := ["notice of deficiency or determination issued by Appeals officials"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "a/1", some 1⟩], quote := "Negotiate or make a settlement in any case docketed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "negotiate or settle docketed case", cond := ["notice issued after appeals consideration by Employee Plans/Exempt Organizations"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "a/1", some 1⟩], quote := "Negotiate or make a settlement in any docketed case if the notice of deficiency, liability or other determination was issued after appeals consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "negotiate or settle docketed case on qualification or exemption", cond := ["notice based upon National Office ruling or technical advice"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "a/1", some 1⟩], quote := "Negotiate or make a settlement in any docketed case if the notice of deficiency, liability or final adverse determination letter was issued by a District Director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "negotiate or make settlement", cond := ["case docketed under section 6110, 7477, or 7478"], refs := [⟨UsLaw.Usc.T26.«s6110», "", none⟩, ⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Usc.T26.«s7478», "", none⟩], quote := "Negotiate or make a settlement if the case was docketed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/v", some 11⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "eliminate ad valorem fraud penalty", cond := ["criminal prosecution recommended for willful evasion or non-filing"], exc := ["recommendation or concurrence of Counsel"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "v/v", some 11⟩], quote := "Eliminate the ad valorem fraud penalty in any case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/vi", some 12⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "act in case with pending criminal prosecution recommendation", exc := ["concurrence of Counsel"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "v/vi", some 12⟩], quote := "Act in any case in which a recommendation" },
        { kind := .exemption, who := "Appeals office", what := "excluded from determining excise tax liability under Subtitle E", refs := [⟨UsLaw.Usc.T26.«stE», "", none⟩], quote := "does not extend to the determination of liability for any excise tax" },
        { kind := .power, who := "Appeals official", what := "make and subscribe return under section 6020", cond := ["taxpayer fails to make required return"], refs := [⟨UsLaw.Usc.T26.«s6020», "", none⟩], quote := "has the authority to make and subscribe to a return" },
        { kind := .right, who := "taxpayer", what := "appeal administratively to Appeals organization", cond := ["30-day letter issued", "taxpayer requests consideration and files written protest"], exc := ["case involves solely moral, religious, political refusal to comply"], refs := [⟨UsLaw.Cfr.T26.«s601.507», "", none⟩], quote := "taxpayer has the right (and will be so advised" },
        { kind := .power, who := "Appeals", what := "refuse to accept protested nondocketed case", cond := ["preliminary review indicates further consideration or development required"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "v/vi", some 12⟩], quote := "Appeals may refuse to accept a protested nondocketed case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/c", some 13⟩, rules := [{ kind := .right, who := "taxpayer", what := "represent themselves or designate qualified representative", quote := "Taxpayers may represent themselves or designate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "v/d", some 14⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "reopen agreed issue or raise new issue", exc := ["ground is substantial and potential effect is material"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "v/d", some 14⟩], quote := "should neither reopen an issue as to which" },
        { kind := .duty, who := "Appeals", what := "advise taxpayer and offer discussion opportunity", cond := ["Appeals raises new issue"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "v/d", some 14⟩], quote := "should be so advised and offered an opportunity for discussion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩, rules := [{ kind := .power, who := "Appeals officers", what := "prepare, sign, and send statutory notice of deficiency", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "authorized to prepare, sign on behalf of the Commissioner" },
        { kind := .right, who := "taxpayer", what := "file petition with Tax Court for deficiency redetermination", when := "within 90 days (150 days outside US) after notice mailed", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "taxpayer may file a petition with the U.S. Tax Court" },
        { kind := .procedure, who := "taxpayer", what := "pay tax, file refund claim, and file refund suit", cond := ["unagreed excise or employment tax or 100-percent penalty"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "must pay the additional tax (or portion thereof" },
        { kind := .duty, who := "district counsel", what := "refer Tax Court docketed case to Appeals for settlement", cond := ["deficiency notice not issued by Appeals", "no criminal prosecution pending"], when := "as soon as at issue in Tax Court", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "case will be referred by the district counsel" },
        { kind := .duty, who := "Appeals", what := "arrange settlement conferences", when := "within 45 days of receipt of case", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "Appeals will arrange settlement conferences in such cases" },
        { kind := .power, who := "Counsel", what := "extend Appeals settlement jurisdiction for up to 60 days", cond := ["substantial likelihood settlement can be effected"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "Counsel may extend Appeals settlement jurisdiction for a period not to exceed 60 days" },
        { kind := .power, who := "Appeals office", what := "transfer settlement jurisdiction to another region", cond := ["taxpayer resides in and records located in other region"], exc := ["Director of Appeals Division approves transfer otherwise"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "Appeals office is authorized to transfer settlement jurisdiction" },
        { kind := .power, who := "regional commissioner", what := "withdraw non-docketed case from Appeals jurisdiction by written order", cond := ["regional commissioner determines it serves Government interests"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii", some 15⟩], quote := "withdraw any case not docketed before the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "Appeals representative", what := "determine correct amount of tax with strict impartiality", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/1", some 16⟩], quote := "duty to determine the correct amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/2", some 17⟩, rules := [{ kind := .prohibition, who := "Appeals", what := "make settlement based upon nuisance value", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/2", some 17⟩], quote := "no settlement will be made based upon nuisance value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/3", some 18⟩, rules := [{ kind := .right, who := "taxpayer", what := "conference with reviewing officer", cond := ["settlement recommendation disapproved by reviewing officer", "taxpayer requests in writing"], exc := ["interest of Government injured by delay"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/3", some 18⟩], quote := "upon written request shall be accorded a conference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/4", some 19⟩, rules := [{ kind := .permission, who := "district director", what := "be represented at Appeals conferences on nondocketed case", cond := ["Appeals official and district director deem advisable"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/4", some 19⟩], quote := "district director may be represented at any Appeals conferences" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/5", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request Appeals consideration and file written protest", cond := ["bringing unagreed prestatutory notice case before Appeals"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/5", some 20⟩], quote := "should first request Appeals consideration and, when required, file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/6", some 21⟩, rules := [{ kind := .power, who := "Appeals", what := "transmit newly discovered evidence to district director", cond := ["submitted for first time to Appeals in nondocketed status"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/6", some 21⟩], quote := "may transmit same to the district director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/7", some 22⟩, rules := [{ kind := .prohibition, who := "Appeals office", what := "grant conference in 90-day status", cond := ["taxpayer had or was offered prestatutory notice conference"], exc := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/7", some 22⟩], quote := "there will be no conference granted before the Appeals office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/8", some 23⟩, rules := [{ kind := .permission, who := "Appeals office", what := "request district counsel attend and give legal advice", cond := ["case not docketed in Tax Court"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/8", some 23⟩], quote := "district counsel may be requested to attend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/9", some 24⟩, rules := [{ kind := .definition, who := "technical advice", what := "advice or guidance on tax laws furnished by National Office", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9", some 24⟩], quote := "“technical advice” means advice or guidance" },
        { kind := .power, who := "Appeals office", what := "request technical advice on technical or procedural question", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9", some 24⟩], quote := "Appeals offices may request technical advice" },
        { kind := .duty, who := "taxpayer", what := "submit agreement statement or statement of understanding", when := "within 10 calendar days after receiving statement of facts", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9", some 24⟩], quote := "given 10 calendar days in which to indicate in writing" },
        { kind := .duty, who := "taxpayer", what := "submit statement of proposed deletions pursuant to section 6110(c)", when := "within 10 days of request", refs := [⟨UsLaw.Usc.T26.«s6110», "c", some 9⟩], quote := "taxpayer must also submit, within the 10-day period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/9/i", some 25⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "have right to conference regarding material to be deleted", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/i", some 25⟩], quote := "in no event shall the taxpayer have the right to a conference" },
        { kind := .right, who := "taxpayer", what := "appeal decision of Appeals Officer not to request advice", when := "within 10 calendar days after being advised", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/i", some 25⟩], quote := "taxpayer may appeal the decision of the Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/9/c", some 26⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "submit taxpayer statement and officer reasons to Chief Appeals", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/c", some 26⟩], quote := "Appeals Officer will submit the statement" },
        { kind := .prohibition, who := "taxpayer", what := "appeal decision of Chief Appeals Office denying advice request", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/c", some 26⟩], quote := "taxpayer may not appeal the decision of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩, rules := [{ kind := .duty, who := "Appeals Office", what := "suspend action on issue during National Office review", exc := ["delay would prejudice Government interests"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩], quote := "Appeals Office will suspend action on the issue" },
        { kind := .right, who := "taxpayer", what := "only one conference in National Office as of right", exc := ["branch holding reversed less favorably or on new grounds"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩], quote := "entitled, as a matter of right, to only one conference" },
        { kind := .duty, who := "taxpayer", what := "furnish written record of additional data to National Office", when := "within 21 calendar days after conference", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩], quote := "furnish to the National Office, within 21 calendar days" },
        { kind := .duty, who := "taxpayer", what := "submit written statement identifying undeleted material", cond := ["taxpayer desires to protest disclosure", "within 20 days after notice mailed"], refs := [⟨UsLaw.Usc.T26.«s6110», "f/1", some 24⟩], quote := "must, within 20 days after the notice is mailed, submit" },
        { kind := .duty, who := "Appeals office", what := "process case taking into account National Office conclusions", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩], quote := "Appeals office will proceed to process the taxpayer's case" },
        { kind := .effect, who := "Appeals office", what := "is bound by technical advice favorable to taxpayer", refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩], quote := "Appeals office is bound by technical advice" },
        { kind := .duty, who := "Appeals", what := "refer overpayment determination exceeding $200,000 to Joint Committee", amt := "$200,000", refs := [⟨UsLaw.Cfr.T26.«s601.108», "", none⟩], quote := "determination will be considered by the Joint Committee" },
        { kind := .prohibition, who := "Service", what := "reopen nondocketed case closed by Appeals on mutual concessions", exc := ["fraud, malfeasance, misrepresentation, or calculation mistake"], refs := [⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d", some 27⟩], quote := "will not be reopened by action initiated by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.106», "ii/9/d/i", some 28⟩, rules := [{ kind := .other, who := "crude oil windfall profit tax cases", what := "subject to special procedures in section 601.405", quote := "For special procedures relating to crude oil" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s601_107 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "Criminal Investigation function", what := "achieve highest voluntary compliance with internal revenue laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.107», "b/1", some 2⟩, rules := [{ kind := .right, who := "witness questioned in investigation", what := "have counsel present to represent and advise him", quote := "" },
        { kind := .duty, who := "IRS", what := "promptly furnish copy of affidavit or transcript to witness", exc := ["Regional Commissioner necessitates temporarily withholding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRS", what := "afford district Criminal Investigation conference to taxpayer", cond := ["taxpayer requests or Chief determines it best interest"], quote := "" },
        { kind := .duty, who := "IRS representative", what := "orally inform taxpayer of alleged fraudulent features and facts", scope := "at district Criminal Investigation conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.107», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief, Criminal Investigation Division", what := "ordinarily notify subject and representative upon prosecution recommendation", exc := ["case is with a United States Attorney"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s601_108 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "refund or credit over $200,000 before 30 days after report", amt := "$200,000", refs := [⟨UsLaw.Usc.T26.«s6405», "a", some 0⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "same appeal rights as other taxpayers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "Joint Committee Coordinator", what := "prepare report to Joint Committee", cond := ["no protest to Appeals and no petition docketed"], quote := "" },
        { kind := .procedure, who := "Appeals officer", what := "prepare report to Joint Committee", cond := ["protest made"], quote := "" },
        { kind := .procedure, who := "Appeals officer or Counsel attorney", what := "prepare report to Joint Committee", cond := ["petition docketed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "process case for certificate of overassessment and payment or credit", when := "after compliance with section 6405", refs := [⟨UsLaw.Usc.T26.«s6405», "", none⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "send statutory notice of disallowance by certified or registered mail", cond := ["final determination rejects claimed overpayment"], exc := ["taxpayer filed written waiver"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_109 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "immediately assess deficiency in income, profits, estate, or gift tax", when := "adjudication, filing/approval of petition, or receiver appointment", refs := [⟨UsLaw.Usc.T26.«s6871», "", none⟩], quote := "" },
        { kind := .exemption, who := "IRS", what := "section 6213(a) restrictions on assessments do not apply", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "approval of a petition in any other proceeding under Bankruptcy Act", what := "filing petition under Chapters XI to XIII with competent court", quote := "" },
        { kind := .effect, who := "assessment period of limitations", what := "suspended until 30 days after notice received, maximum 2 years", cond := ["fiduciary fails to give required qualification notice"], refs := [⟨UsLaw.Usc.T26.«s6036», "", none⟩, ⟨UsLaw.Usc.T26.«s6872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "promptly file proof of claim in pending court proceeding", exc := ["departmental instructions direct otherwise"], quote := "" },
        { kind := .duty, who := "district director", what := "send taxpayer notice and demand for payment with claim copy", when := "immediate assessment made after commencement of proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not mail section 6861(b) notice of deficiency", refs := [⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "office of district director", what := "issue Letter 1005 (DO)", exc := ["interests of the Government require otherwise"], quote := "" },
        { kind := .duty, who := "Appeals office", what := "grant conference with respect to deficiency", cond := ["taxpayer requests conference in written protest within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IRS", what := "immediately assess excise or employment taxes", cond := ["section 6871 would require immediate assessment"], refs := [⟨UsLaw.Usc.T26.«s6871», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Appeals office", what := "grant conference", cond := ["abatement claim accompanied by written conference request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals office", what := "return case to district director for assessment and claim filing", when := "bankruptcy adjudication, petition filing/approval, or receiver appointment", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "file petition for redetermination of deficiency in Tax Court", when := "after bankruptcy adjudication, petition filing/approval, or receiver appointment", refs := [⟨UsLaw.Usc.T26.«s6871», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Tax Court and bankruptcy court", what := "exercise concurrent jurisdiction", when := "bankruptcy or receivership occurs after filing petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.109», "d", some 8⟩, rules := [{ kind := .effect, who := "United States tax claim", what := "entitled to priority over other claims", quote := "" },
        { kind := .effect, who := "receiver, trustee, debtor in possession, or controlling person", what := "personally liable for failing to protect priority of taxes", cond := ["person has notice of taxes"], quote := "" },
        { kind := .power, who := "bankruptcy courts", what := "determine all disputes regarding amount and validity of tax claims", quote := "" },
        { kind := .effect, who := "United States tax claim", what := "not discharged by receivership proceeding or assignment for creditors", quote := "" },
        { kind := .effect, who := "United States tax claim", what := "discharged if legally due and owing over three years", scope := "proceeding under Chapters I-VII, s77, Chapter X", quote := "" },
        { kind := .effect, who := "unsatisfied dischargeable taxes", what := "collectable only from exempt or abandoned property", when := "after termination of proceeding", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s601_201 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "IRS", what := "answer inquiries of individuals and organizations on tax status", quote := "practice of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ruling", what := "written statement interpreting and applying tax laws", quote := "ruling is a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/3", some 3⟩, rules := [{ kind := .definition, who := "determination letter", what := "written statement by district director applying National Office precedents", quote := "determination letter is a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/4", some 4⟩, rules := [{ kind := .definition, who := "opinion letter", what := "statement by National Office on plan acceptability", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "opinion letter is a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/5", some 5⟩, rules := [{ kind := .definition, who := "information letter", what := "statement calling attention to well-established tax principle", quote := "information letter is a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Revenue Ruling", what := "official Service interpretation published in Internal Revenue Bulletin", quote := "Revenue Ruling is an official interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "a/7", some 7⟩, rules := [{ kind := .definition, who := "closing agreement", what := "agreement between Commissioner and taxpayer under section 7121", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "closing agreement, as the term is used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "National Office", what := "issue rulings on prospective and pre-filing transactions", exc := ["identical issue in return under active audit"], refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s601.201», "c/6", some 24⟩], quote := "National Office issues rulings on prospective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/2", some 10⟩, rules := [{ kind := .duty, who := "National Office", what := "issue rulings on decedent estate tax before return filed", quote := "issues rulings with respect to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/3", some 11⟩, rules := [{ kind := .duty, who := "National Office", what := "issue rulings on employment and excise tax matters", refs := [⟨UsLaw.Cfr.T26.«s601.201», "b/3", some 11⟩], quote := "issues rulings with respect to prospective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "IRS", what := "issue rulings to associations regarding members' tax laws", quote := "Service will not issue rulings to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "IRS", what := "issue ruling under usual procedures if statutory answer clear", quote := "ruling will be issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "IRS", what := "issue ruling pending regulations only upon emergency or hardship", quote := "ruling will be issued only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/5/iii", some 16⟩, rules := [{ kind := .prohibition, who := "IRS", what := "issue ruling if issue cannot reasonably be resolved", quote := "ruling will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "b/5/iv", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit separate letter setting forth facts establishing emergency", quote := "submit with the request a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/1", some 19⟩, rules := [{ kind := .power, who := "district directors", what := "issue determination letters on completed transactions", refs := [⟨UsLaw.Cfr.T26.«s601.201», "c/5", some 23⟩, ⟨UsLaw.Cfr.T26.«s601.201», "c/6", some 24⟩], quote := "district directors issue determination letters" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/2", some 20⟩, rules := [{ kind := .power, who := "district directors", what := "issue determination letters on decedent estate tax returns", quote := "issue determination letters in response to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/3", some 21⟩, rules := [{ kind := .power, who := "district directors", what := "issue determination letters on employment and excise tax matters", quote := "issue determination letters in response to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "district director", what := "issue determination letter under specified pending conditions", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.201», "d/2", some 28⟩], quote := "district director will not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/5", some 23⟩, rules := [{ kind := .power, who := "district directors", what := "issue determination letters on plan qualifications and exempt status", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩], quote := "District directors issue determination letters as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/6", some 24⟩, rules := [{ kind := .power, who := "district directors", what := "issue determination letters on involuntarily converted property replacement", refs := [⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "District directors issue determination letters with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "c/7", some 25⟩, rules := [{ kind := .effect, who := "IRS", what := "treat pre-examination response to inquiry as tentative finding", quote := "considered a tentative finding in any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "d/1", some 27⟩, rules := [{ kind := .procedure, who := "IRS", what := "answer inquiries whenever appropriate for sound tax administration", quote := "practice of the Service to answer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "IRS", what := "issue ruling on alternative plans or hypothetical situations", quote := "ruling or determination letter is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "d/3", some 29⟩, rules := [{ kind := .duty, who := "National Office", what := "issue rulings on required prospective transactions and constructive price", refs := [⟨UsLaw.Usc.T26.«s367», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "National Office will issue rulings in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/1", some 31⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit request in duplicate and accompany with perjury declaration", quote := "request for a ruling or a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2", some 32⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit complete statement of relevant facts and true copies", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e/5", some 49⟩], quote := "Each request for a ruling or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/i", some 33⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for ruling requests under section 103", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s7478», "", none⟩], quote := "ruling requests under section 103" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 367 ruling requests", refs := [⟨UsLaw.Usc.T26.«s367», "", none⟩, ⟨UsLaw.Usc.T26.«s367», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s367», "b", some 6⟩], quote := "ruling requests under section 367" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/iii", some 35⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 351 ruling requests", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s367», "", none⟩], quote := "ruling requests under section 351" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/iv", some 36⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for corporate liquidation ruling requests", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "ruling requests under section 332" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/v", some 37⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for stock sale to plan rulings", quote := "relating to rules for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/vi", some 38⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 302 or 311 requests", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s311», "", none⟩], quote := "ruling requests under section 302" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/vii", some 39⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 337 ruling requests", refs := [⟨UsLaw.Usc.T26.«s337», "", none⟩, ⟨UsLaw.Usc.T26.«s331», "", none⟩], quote := "ruling requests under section 337" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/viii", some 40⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 346 ruling requests", refs := [⟨UsLaw.Usc.T26.«s346», "", none⟩, ⟨UsLaw.Usc.T26.«s331», "", none⟩, ⟨UsLaw.Usc.T26.«s336», "", none⟩], quote := "ruling requests under section 346" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/ix", some 41⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 355 ruling requests", refs := [⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "ruling requests under section 355" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/x", some 42⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for section 368(a)(1)(E) requests", refs := [⟨UsLaw.Usc.T26.«s368», "a/1/E", some 6⟩], quote := "ruling requests under section 368(a)(1)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/xi", some 43⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult revenue procedures for limited partnership classification rulings", quote := "classification of an organization as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/2/xii", some 44⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit balance sheet and statement of proposed deletions", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s903», "", none⟩, ⟨UsLaw.Usc.T26.«s6104», "", none⟩, ⟨UsLaw.Usc.T26.«s6110», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s442», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "e", some 8⟩, ⟨UsLaw.Usc.T26.«s706», "", none⟩, ⟨UsLaw.Usc.T26.«s6110», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.201», "e/5", some 49⟩], quote := "creditability of a foreign tax under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/3", some 45⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit elective summary statement of facts controlling the issue", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e/2", some 32⟩], quote := "alternative procedure for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/3/i", some 46⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit complete statement of facts and related documents", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e/2", some 32⟩], quote := "complete statement of facts relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/3/ii", some 47⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit summary statement of facts believed controlling conclusion", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "summary statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/4", some 48⟩, rules := [{ kind := .duty, who := "taxpayer", what := "furnish explanation of grounds and supporting relevant authorities", quote := "furnish an explanation of the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/5", some 49⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit statement of proposed deletions with statutory basis", refs := [⟨UsLaw.Usc.T26.«s6110», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s6110», "a", some 0⟩], quote := "statement of the deletions proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/6", some 50⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "consult designated paragraphs for plan or exemption requests", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "qualification of a plan under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/7", some 51⟩, rules := [{ kind := .duty, who := "taxpayer", what := "sign request or have authorized qualified representative sign", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e/7/i", some 52⟩, ⟨UsLaw.Cfr.T26.«s601.201», "e/7/ii", some 53⟩, ⟨UsLaw.Cfr.T26.«s601.201», "e/7/iii", some 54⟩], quote := "request by or for a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/7/i", some 52⟩, rules := [{ kind := .right, who := "attorney", what := "represent principal upon filing declaration of bar qualification", quote := "attorney who is a member in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/7/ii", some 53⟩, rules := [{ kind := .right, who := "certified public accountant", what := "represent principal upon filing declaration of CPA qualification", quote := "certified public accountant who is duly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/7/iii", some 54⟩, rules := [{ kind := .right, who := "enrolled practitioner", what := "represent principal upon filing declaration of enrollment", refs := [⟨UsLaw.Cfr.T26.«s601.503», "c", some 14⟩], quote := "enrolled to practice before the Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/8", some 55⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "address requests to specified National Office or district director", quote := "request for a ruling or an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/9", some 56⟩, rules := [{ kind := .procedure, who := "IRS", what := "acknowledge noncompliant requests and close unresolved requests within 30 days", quote := "Any request for a ruling or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/10", some 57⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate desire for oral discussion in writing", quote := "indicate such desire in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/11", some 58⟩, rules := [{ kind := .duty, who := "IRS", what := "inform requester of proposed deletions IRS intends to reject", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e/11", some 58⟩], quote := "inform the person requesting such ruling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/12", some 59⟩, rules := [{ kind := .procedure, who := "IRS", what := "process requests in regular order and expeditiously", quote := "practice of the Service to process" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/13", some 60⟩, rules := [{ kind := .duty, who := "Director, Corporation Tax Division", what := "issue rulings involving income tax conventions, depreciation, and reorganizations", quote := "Director, Corporation Tax Division, has responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/14", some 61⟩, rules := [{ kind := .duty, who := "Director, Individual Tax Division", what := "issue rulings for individuals, estate and gift taxes, and procedure", quote := "Director, Individual Tax Division, has responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/15", some 62⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contact specified divisions by official telephone numbers for status", quote := "contacting the following offices with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/16", some 63⟩, rules := [{ kind := .duty, who := "IRS", what := "mail final administrative conclusion on deletions within 20 days", refs := [⟨UsLaw.Usc.T26.«s6110», "f/1", some 24⟩, ⟨UsLaw.Usc.T26.«s6110», "d", some 17⟩], quote := "mail to such person its final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/17", some 64⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit delay request within 60 days after disclosure notice", refs := [⟨UsLaw.Usc.T26.«s6110», "f/1", some 24⟩, ⟨UsLaw.Usc.T26.«s6110», "g/3", some 44⟩, ⟨UsLaw.Usc.T26.«s6110», "g/4", some 45⟩], quote := "submit a request for delay of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/18", some 65⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach copy of ruling or determination letter to return", quote := "attach a copy of the ruling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "e/19", some 66⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "protest adverse ruling letter under section 367 within 45 days", refs := [⟨UsLaw.Usc.T26.«s367», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s367», "b", some 6⟩], quote := "protest an adverse ruling letter, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "f/1", some 68⟩, rules := [{ kind := .procedure, who := "IRS", what := "notify taxpayer of time and place of conference", quote := "taxpayer will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "f/2", some 69⟩, rules := [{ kind := .right, who := "taxpayer", what := "receive one National Office conference", refs := [⟨UsLaw.Cfr.T26.«s601.201», "f/3", some 70⟩, ⟨UsLaw.Cfr.T26.«s601.201», "a/2", some 2⟩], quote := "entitled, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "f/3", some 70⟩, rules := [{ kind := .duty, who := "IRS", what := "invite taxpayer to additional conference upon branch proposal reversal", quote := "taxpayer of his representative will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "f/4", some 71⟩, rules := [{ kind := .duty, who := "taxpayer", what := "add written record of additional conference data to file", quote := "responsibility of the taxpayer to add" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "g/1", some 73⟩, rules := [{ kind := .duty, who := "district directors", what := "forward unauthorized or warranting determination requests to National Office", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.201», "c", some 18⟩], quote := "forwarded to the National Office for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "g/2", some 74⟩, rules := [{ kind := .prohibition, who := "district office", what := "forward requests regarding no-rule issues to National Office", refs := [⟨UsLaw.Cfr.T26.«s601.201», "d/2", some 28⟩], quote := "request will not be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "h", some 75⟩, rules := [{ kind := .duty, who := "National Office", what := "forward ruling requests to proper district office and advise taxpayer", refs := [⟨UsLaw.Cfr.T26.«s601.201», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s601.201», "d/2", some 28⟩], quote := "Requests for rulings received by the National Office" },
        { kind := .permission, who := "National Office", what := "forward request to district office for association with return", refs := [⟨UsLaw.Cfr.T26.«s601.201», "d/2", some 28⟩], quote := "request may be forwarded to the appropriate district office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "h/i/1", some 77⟩, rules := [{ kind := .procedure, who := "National Office", what := "not generally review determination letters under (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T26.«s601.201», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s601.201», "c/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s601.201», "c/3", some 21⟩], quote := "are not generally reviewed by the National Office" },
        { kind := .permission, who := "taxpayer", what := "ask district director to reconsider determination letter", quote := "he may ask the district director to reconsider" },
        { kind := .permission, who := "taxpayer", what := "ask district director to request advice from National Office", quote := "ask the district director to request advice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "h/i/2", some 78⟩, rules := [{ kind := .procedure, who := "Service", what := "follow paragraph (o) for qualification determination letter review", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "procedures for review of determination letters relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "h/i/3", some 79⟩, rules := [{ kind := .procedure, who := "Service", what := "follow paragraph (n) for exemption determination letter review", refs := [⟨UsLaw.Cfr.T26.«s601.201», "n", some 95⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "procedures for review of determination letters relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "j", some 80⟩, rules := [{ kind := .right, who := "taxpayer", what := "withdraw request prior to signing of letter of reply", when := "prior to signing of letter of reply", quote := "may be withdrawn at any time prior" },
        { kind := .permission, who := "National Office", what := "furnish views to district director having audit jurisdiction", quote := "National Office may furnish its views to" },
        { kind := .duty, who := "district director", what := "consider submitted information in subsequent audit or examination", quote := "information submitted will be considered by the district" },
        { kind := .duty, who := "Service", what := "retain correspondence and exhibits despite withdrawal", quote := "all correspondence and exhibits will be retained" },
        { kind := .prohibition, who := "Service", what := "return retained correspondence and exhibits to taxpayer", quote := "may not be returned to the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "k/1", some 82⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue rulings or determination letters upon oral requests", quote := "does not issue rulings or determination letters" },
        { kind := .duty, who := "National Office officials and employees", what := "ordinarily not discuss substantive tax issue before ruling request", quote := "ordinarily will not discuss a substantive tax issue" },
        { kind := .duty, who := "taxpayer", what := "disclose name and identifying number when inquiring about ruling", cond := ["inquiring whether Service will rule"], quote := "name of the taxpayer and his identifying number" },
        { kind := .duty, who := "Service", what := "discuss procedural matters regarding submitting a ruling request", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e", some 30⟩], quote := "Service will also discuss questions relating to procedural" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "k/2", some 83⟩, rules := [{ kind := .permission, who := "taxpayer", what := "seek oral technical assistance from district office", quote := "may, of course, seek oral technical assistance" },
        { kind := .effect, who := "oral advice", what := "advisory only and non-binding on Service in examination", quote := "oral advice is advisory only and the Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/1", some 85⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "rely on advance ruling issued to another taxpayer", quote := "taxpayer may not rely on an advance ruling" },
        { kind := .power, who := "Service", what := "revoke or modify ruling at any time", exc := ["incorporated in closing agreement"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s601.201», "l/8", some 92⟩, ⟨UsLaw.Usc.T26.«s7805», "b", some 1⟩], quote := "may be revoked or modified at any time" },
        { kind := .effect, who := "revocation or modification", what := "applies to all open statutory years", exc := ["Commissioner limits retroactive effect under section 7805(b)"], refs := [⟨UsLaw.Usc.T26.«s7805», "b", some 1⟩], quote := "revocation or modification applies to all open years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/2", some 86⟩, rules := [{ kind := .duty, who := "district director", what := "ascertain whether ruling previously issued was properly applied", quote := "responsibility of the district director to ascertain whether" },
        { kind := .duty, who := "district director", what := "forward findings and recommendations to National Office", cond := ["district director views ruling should be modified/revoked"], quote := "findings and recommendations of that office will be forwarded" },
        { kind := .duty, who := "district office", what := "apply ruling in determining taxpayer's liability", exc := ["reference to National Office warranted"], quote := "ruling is to be applied by the district office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/3", some 87⟩, rules := [{ kind := .duty, who := "field official", what := "coordinate with National Office when proposing contrary conclusion", quote := "Appropriate coordination with the National Office will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/4", some 88⟩, rules := [{ kind := .power, who := "Service", what := "modify or revoke ruling found in error or contrary", quote := "ruling found to be in error or not" },
        { kind := .procedure, who := "Service", what := "effect modification or revocation by notice or IRB publication", quote := "Modification or revocation may be effected by a notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/5", some 89⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "nonretroactive revocation or modification of ruling under five conditions", exc := ["rare or unusual circumstances"], quote := "will not be applied retroactively with respect to" },
        { kind := .duty, who := "Service", what := "state grounds and reasons for retroactive revocation in notice", exc := ["fraud cases"], quote := "notice to such taxpayer will, except in fraud" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/6", some 90⟩, rules := [{ kind := .effect, who := "ruling", what := "represents holding of Service on that particular transaction only", refs := [⟨UsLaw.Cfr.T26.«s601.201», "l/5", some 89⟩, ⟨UsLaw.Cfr.T26.«s601.201», "l/7", some 91⟩, ⟨UsLaw.Cfr.T26.«s601.201», "l/8", some 92⟩], quote := "represents a holding of the Service on that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/7", some 91⟩, rules := [{ kind := .power, who := "Assistant Commissioner (Technical)", what := "limit retroactivity of revocation to modification date or later", quote := "Assistant Commissioner (Technical) ordinarily will limit the" },
        { kind := .effect, who := "ruling", what := "applied until regulations, conflicting Revenue Ruling, or withdrawal", quote := "ruling will be applied until the date of issuance" },
        { kind := .effect, who := "proposed rulemaking notice", what := "does not affect application of ruling issued under procedures", quote := "Publication of a notice of proposed rulemaking will not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/8", some 92⟩, rules := [{ kind := .prohibition, who := "Service", what := "retroactively revoke or modify ruling where tax not passed on", quote := "may not revoke or modify retroactively a prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "l/9", some 93⟩, rules := [{ kind := .effect, who := "completed transaction ruling", what := "affords no protection against retroactive revocation", refs := [⟨UsLaw.Cfr.T26.«s601.201», "l/5", some 89⟩, ⟨UsLaw.Cfr.T26.«s601.201», "l/7", some 91⟩, ⟨UsLaw.Cfr.T26.«s601.201», "l/8", some 92⟩], quote := "taxpayers will not be afforded the protection against" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "m", some 94⟩, rules := [{ kind := .effect, who := "determination letter", what := "given same effect upon examination as a ruling", exc := ["contrary conclusion indicated without National Office referral"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "l", some 84⟩, ⟨UsLaw.Cfr.T26.«s601.201», "n", some 95⟩], quote := "will be given the same effect upon examination" },
        { kind := .prohibition, who := "district director", what := "limit modification or revocation of determination letter", quote := "district director may not limit the modification or" },
        { kind := .permission, who := "district director", what := "refer determination letter modification or revocation to National Office", refs := [⟨UsLaw.Cfr.T26.«s601.201», "n", some 95⟩], quote := "may refer the matter to the National Office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "n", some 95⟩, rules := [{ kind := .duty, who := "organization", what := "file exemption application with key district director for office", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "required to file an application with the key" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii", some 96⟩, rules := [{ kind := .power, who := "Service", what := "return application without merits consideration", cond := ["application lacks required information"], quote := "application may be returned to the applicant" },
        { kind := .procedure, who := "applicant", what := "resubmit completed 501(c)(3) application within informed time", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩], quote := "applicant will also be informed of the time" },
        { kind := .power, who := "key district directors", what := "issue determination letters under sections 501, 521, 509, 4942(j)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Usc.T26.«s509», "", none⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩], quote := "key district directors are authorized to issue" },
        { kind := .duty, who := "key district director", what := "refer uncovered applications to National Office", quote := "A key district director will refer" },
        { kind := .duty, who := "National Office", what := "consider application, issue ruling, and send copy to director", quote := "The National Office will consider each such" },
        { kind := .duty, who := "key district director", what := "issue determination letters on foundation status", refs := [⟨UsLaw.Usc.T26.«s509», "a", some 0⟩], quote := "Key district directors will issue determination letters" },
        { kind := .duty, who := "organization", what := "submit requests for foundation status in writing", quote := "The requests described in the preceding sentence" },
        { kind := .duty, who := "key district director", what := "request technical advice from National Office", cond := ["issue not covered or nonuniform or contrary ruling"], quote := "key district director must request technical advice" },
        { kind := .duty, who := "key district director", what := "advise organization of right to request referral for technical advice", quote := "The district director shall advise the organization" },
        { kind := .effect, who := "ruling or determination letter", what := "effective as of date of formation", cond := ["purposes and activities consistent with exemption requirements"], quote := "usually effective as of the date of formation" },
        { kind := .duty, who := "National Office", what := "review determination letters on exemption issues and foundation status", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩], quote := "The National Office will review determination letters" },
        { kind := .duty, who := "key district director", what := "advise organization of right to protest adverse determination", quote := "key district director will advise the organization" },
        { kind := .duty, who := "organization", what := "submit protest statement within 30 days of adverse letter", when := "within 30 days from letter date", quote := "submit to the key district director, within 30" },
        { kind := .duty, who := "Appeals office", what := "request technical advice from National Office", cond := ["issue uncovered by precedent or nonuniform and unruled"], quote := "Appeals office must request technical advice from" },
        { kind := .power, who := "Service", what := "revoke or modify exemption ruling or determination letter", quote := "An exemption ruling or determination letter may" },
        { kind := .duty, who := "key district director", what := "advise organization in writing of proposed adverse foundation redetermination", quote := "organization will be advised in writing of" },
        { kind := .effect, who := "organization", what := "exemption revoked effective beginning of taxable year prohibited transaction commenced", cond := ["subject to section 503 and diverted substantial corpus"], refs := [⟨UsLaw.Usc.T26.«s503», "", none⟩], quote := "exemption is revoked effective as of the beginning" },
        { kind := .duty, who := "organization", what := "follow procedures regarding filing Form 1023", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization seeking recognition of exempt status under section" },
        { kind := .power, who := "Service", what := "return Form 1023 to applicant for completion", cond := ["application does not contain all required items"], quote := "may be returned to the applicant for" },
        { kind := .definition, who := "central organization", what := "organization having one or more subordinates under general supervision", quote := "central organization is an organization which has one" },
        { kind := .definition, who := "subordinate", what := "chapter, local, post, or unit of central organization", quote := "subordinate is a chapter, local, post, or" },
        { kind := .prohibition, who := "subordinate", what := "be included in group exemption letter", cond := ["private foundation under section 509(a)"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩], quote := "may not be included in a group exemption" },
        { kind := .duty, who := "central organization", what := "establish own exempt status", quote := "central organization applying for a group exemption letter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/1", some 97⟩, rules := [{ kind := .duty, who := "central organization", what := "establish subordinates are affiliated with it", quote := "Affiliated with it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/2", some 98⟩, rules := [{ kind := .duty, who := "central organization", what := "establish subordinates subject to its general supervision or control", quote := "Subject to its general supervision or control" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/3", some 99⟩, rules := [{ kind := .duty, who := "central organization", what := "establish subordinates exempt under same paragraph of section 501(c)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Exempt under the same paragraph of section 501(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4", some 100⟩, rules := [{ kind := .duty, who := "subordinate", what := "authorize central organization in writing to include it", quote := "Each subordinate must authorize the central organization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/i", some 101⟩, rules := [{ kind := .duty, who := "central organization", what := "submit information verifying required relationships", quote := "Information verifying the existence of the relationships" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/ii", some 102⟩, rules := [{ kind := .duty, who := "central organization", what := "submit description of principal purposes and activities of subordinates", quote := "A description of the principal purposes and activities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/iii", some 103⟩, rules := [{ kind := .duty, who := "central organization", what := "submit sample copy of uniform governing instrument or representative copies", quote := "A sample copy of a uniform governing instrument" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/iv", some 104⟩, rules := [{ kind := .duty, who := "central organization", what := "submit affirmation that subordinates operate in accordance with stated purposes", quote := "An affirmation to the effect that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/v", some 105⟩, rules := [{ kind := .duty, who := "central organization", what := "submit statement that each subordinate furnished written authorization", quote := "A statement that each subordinate to be included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/vi", some 106⟩, rules := [{ kind := .duty, who := "central organization", what := "submit list of subordinates with outstanding exemption ruling", quote := "A list of subordinates to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/vii", some 107⟩, rules := [{ kind := .duty, who := "central organization", what := "submit list of names, addresses, and EINs of subordinates", quote := "A list of the names, mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "ii/4/d", some 108⟩, rules := [{ kind := .duty, who := "central organization", what := "submit annually within 45 days after accounting period close update information", when := "within 45 days after annual accounting period", quote := "central organization must submit annually within 45 days" },
        { kind := .definition, who := "technical advice", what := "advice or guidance as to interpretation of internal revenue laws", quote := "technical advice means advice or guidance as to" },
        { kind := .duty, who := "plan or organization", what := "submit 10-day statement regarding agreement with technical advice request", when := "within 10 calendar days after receipt", quote := "plan/organization will be given 10 calendar days" },
        { kind := .duty, who := "plan or organization", what := "submit statement of proposed deletions under section 6110(c)", refs := [⟨UsLaw.Usc.T26.«s6110», "c", some 9⟩], quote := "plan/organization must also submit, within the 10-day" },
        { kind := .right, who := "plan or organization", what := "entitled to only one conference in National Office", exc := ["circumstance discussed in subdivision (v)(c) exists"], quote := "entitled, as a matter of right, to" },
        { kind := .duty, who := "plan or organization", what := "submit written record of additional data within 21 calendar days", when := "within 21 calendar days after conference", quote := "responsibility of the plan/organization to furnish to the" },
        { kind := .duty, who := "key district director", what := "process case based on conclusions in technical advice memorandum", exc := ["reconsideration is promptly requested"], quote := "will proceed to process the case on the" },
        { kind := .effect, who := "technical advice memorandum holding", what := "applied retroactively", exc := ["otherwise stated or relief granted under section 7805(b)"], refs := [⟨UsLaw.Usc.T26.«s7805», "b", some 1⟩], quote := "holding in a technical advice memorandum will be applied" },
        { kind := .power, who := "district directors of key district offices", what := "issue determination letters on retirement plan qualification and exemptions", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s405», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall have the authority to issue determination letters" },
        { kind := .duty, who := "applicant", what := "give notice of advance determination application to interested parties", when := "not less than 10 nor more than 24 days before application", refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩, ⟨UsLaw.Usc.T26.«s410», "", none⟩], quote := "notice that an application for an advance determination" },
        { kind := .duty, who := "applicant", what := "make additional informational material available to interested parties", exc := ["provided in notice"], refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩], quote := "following materials shall be made available to interested" },
        { kind := .duty, who := "applicant", what := "make additional documents dealing with application available to interested parties", exc := ["provided in notice"], refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩], quote := "there shall be made available to interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx", some 109⟩, rules := [{ kind := .duty, who := "IRS", what := "make specified material available to interested parties", exc := ["provided in the notice"], quote := "there shall be made available" },
        { kind := .effect, who := "application, comment, or request", what := "deemed made when received by recipient", quote := "deemed made when it is received" },
        { kind := .effect, who := "notice to interested parties", what := "deemed given when posted or sent", refs := [⟨UsLaw.Cfr.T26.«s1.7476-2», "", none⟩], quote := "deemed given when the notice is posted" },
        { kind := .effect, who := "mailed application, request, comment, or notice", what := "deemed received as of postmark or registration date", cond := ["deposited in US mail", "properly addressed first class prepaid"], exc := ["not received within a reasonable period"], quote := "deemed received as of the date" },
        { kind := .establishment, who := "IRS", what := "designates 19 key district offices issuing determinations", quote := "Following are the 19 key district" },
        { kind := .right, who := "interested parties and PBGC", what := "submit written comment on application to district director", when := "by 45th day after application received", refs := [⟨UsLaw.Usc.T26.«s410», "", none⟩, ⟨UsLaw.Usc.T26.«s7476», "", none⟩], quote := "To submit to the district director" },
        { kind := .right, who := "interested parties", what := "request Department of Labor submit written comment", when := "on or before 25th day", quote := "To request the Administrator of Pension" },
        { kind := .duty, who := "interested parties", what := "request DOL within 15 days to preserve comment rights", cond := ["wishing to preserve comment rights"], when := "on or before 15th day", quote := "such request must be received by" },
        { kind := .right, who := "interested parties", what := "submit written comment directly if DOL declines", when := "by later of 45th or 15th day", quote := "to submit a written comment to" },
        { kind := .procedure, who := "interested parties", what := "submit written signed comment with prescribed items", refs := [⟨UsLaw.Cfr.T26.«s601.201», "e/6", some 50⟩], quote := "must be in writing, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/1", some 110⟩, rules := [{ kind := .procedure, who := "interested party", what := "indicate whether employees eligible to participate", quote := "Employees eligible to participate under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/2", some 111⟩, rules := [{ kind := .procedure, who := "interested party", what := "indicate whether vested former employees or beneficiaries", quote := "Former employees or beneficiaries of deceased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3", some 112⟩, rules := [{ kind := .procedure, who := "interested party", what := "indicate whether employees not eligible to participate", quote := "Employees not eligible to participate under" },
        { kind := .procedure, who := "interested parties", what := "specify matters raised and address or representative", refs := [⟨UsLaw.Usc.T26.«s7476», "b/5", some 10⟩], quote := "The specific matter or matters raised" },
        { kind := .effect, who := "DOL declination notice", what := "deemed given to designated party when received", quote := "deemed given to the interested party" },
        { kind := .procedure, who := "interested party", what := "request DOL in writing with district director address", quote := "must be in writing, signed, and" },
        { kind := .other, who := "IRS", what := "treats written comments as nonconfidential and public", quote := "will not be treated as confidential" },
        { kind := .procedure, who := "applicant", what := "apply advance determination rules to section 410 plans", refs := [⟨UsLaw.Usc.T26.«s410», "", none⟩], quote := "apply to an application for an" },
        { kind := .effect, who := "plan year", what := "considered covered by section 410 upon election", refs := [⟨UsLaw.Usc.T26.«s410», "", none⟩], quote := "section 410 shall be considered" },
        { kind := .effect, who := "organization plan year", what := "section 410 applies if section 410(c)(2) applies", refs := [⟨UsLaw.Usc.T26.«s410», "c/1", some 97⟩, ⟨UsLaw.Usc.T26.«s410», "c/2", some 102⟩], quote := "section 410 will be considered to" },
        { kind := .duty, who := "IRS", what := "provide applicant copy of all comments and correspondence", quote := "will provide to the applicant a" },
        { kind := .permission, who := "applicant", what := "appeal adverse proposed determination to Appeals office", exc := ["based on National Office technical advice"], when := "within 30 days from issuance", refs := [⟨UsLaw.Usc.T26.«s7476», "b/3", some 8⟩], quote := "may appeal the proposed determination to" },
        { kind := .duty, who := "key district director", what := "forward request and administrative record to Appeals", quote := "will forward the request and the" },
        { kind := .effect, who := "applicant", what := "failing to appeal constitutes failure to exhaust remedies", refs := [⟨UsLaw.Usc.T26.«s7476», "b/3", some 8⟩], quote := "failure by the applicant to request" },
        { kind := .procedure, who := "applicant", what := "include specified information in Appeals request", refs := [⟨UsLaw.Cfr.T26.«s601.201», "c/6", some 24⟩], quote := "The request for Appeals office consideration" },
        { kind := .procedure, who := "Appeals office", what := "afford conference, notify proposed decision, issue final determination", quote := "will notify the applicant in writing" },
        { kind := .duty, who := "key district director or Appeals", what := "send notice of final determination to specified recipients", quote := "will send notice of the final" },
        { kind := .procedure, who := "district director or Appeals", what := "base plan qualification solely on administrative record", quote := "based solely on the facts contained" },
        { kind := .effect, who := "administrative record", what := "closes upon mailing final determination or petition filing", quote := "administrative record shall be closed upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/i", some 113⟩, rules := [{ kind := .definition, who := "notice of final determination", what := "favorable letter stating plan satisfies Code requirements", quote := "In the case of a final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/ii", some 114⟩, rules := [{ kind := .definition, who := "notice of final determination", what := "adverse letter by certified or registered mail", quote := "In the case of a final determination which is adverse" },
        { kind := .effect, who := "petitioner", what := "deemed to have exhausted remedies upon completing steps", refs := [⟨UsLaw.Usc.T26.«s7476», "b/3", some 8⟩], quote := "deemed to have exhausted the administrative" },
        { kind := .procedure, who := "applicant", what := "exhaust remedies by filing application, notices, and appeal", quote := "administrative remedies of an applicant with" },
        { kind := .procedure, who := "interested party", what := "exhaust remedies by submitting comments to IRS/DOL", quote := "administrative remedy of an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/iii", some 115⟩, rules := [{ kind := .procedure, who := "PBGC", what := "exhaust remedies by submitting comments to IRS/DOL", quote := "administrative remedy of the Pension Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/iv", some 116⟩, rules := [{ kind := .effect, who := "applicant, party, or PBGC", what := "not deemed exhausted prior to completing steps/period", refs := [⟨UsLaw.Usc.T26.«s7476», "b/3", some 8⟩], quote := "in no event be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/v", some 117⟩, rules := [{ kind := .exemption, who := "applicant", what := "Appeals remedy unavailable on National Office technical advice", quote := "will not be available to an" },
        { kind := .power, who := "National Office", what := "furnish opinion on master or prototype plan form", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "will furnish a written opinion as" },
        { kind := .definition, who := "master plan", what := "standardized plan administered by sponsoring organization", quote := "master plan” refers to a standardized" },
        { kind := .definition, who := "prototype plan", what := "standardized plan not administered by sponsoring organization", quote := "prototype plan” refers to a standardized" },
        { kind := .effect, who := "employer plan", what := "deemed satisfying qualification if adopting approved plan", cond := ["eligibility and contributions not discriminatory"], refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "deemed to satisfy the requirements of" },
        { kind := .power, who := "district directors", what := "issue determination letters for individually designed plans", quote := "will continue, upon request, to" },
        { kind := .power, who := "district director", what := "make determinations on bond purchase plans on Form 4578", quote := "determination as to the qualification of" },
        { kind := .procedure, who := "sponsoring organization", what := "submit request on Form 3672 to National Office", quote := "should submit its request to the" },
        { kind := .procedure, who := "sponsor", what := "amend approved plan according to delegated powers", quote := "procedure will depend on whether the" },
        { kind := .procedure, who := "IRS", what := "issue opinion letter with revised amendment serial number", quote := "an opinion letter will be issued" },
        { kind := .other, who := "general procedures", what := "apply to self-employed plan qualification requests", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "general procedures of paragraph (a) through" },
        { kind := .other, who := "corporate master plans", what := "procedures apply to corporate master and prototype plans", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "general procedures set forth in this" },
        { kind := .definition, who := "master plan", what := "plan where funding organization specified in sponsor application", quote := "master plan is a form of" },
        { kind := .definition, who := "prototype plan", what := "plan where funding organization specified in employer application", quote := "prototype plan” is a form of" },
        { kind := .definition, who := "variable form plan", what := "plan permitting employer to select basic options", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "variable form plan is either a" },
        { kind := .definition, who := "standardized form plan", what := "plan meeting standardized form plan requirements", quote := "standardized form plan is either a" },
        { kind := .procedure, who := "standardized form plan", what := "satisfy coverage, nonforfeitable rights, trustee, contribution requirements", quote := "standardized form plan must be complete" },
        { kind := .power, who := "National Office", what := "issue opinion letters on corporate master/prototype plans", exc := ["specified excluded plan types"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "will furnish a written opinion as" },
        { kind := .power, who := "IRS", what := "issue rulings or determinations on trust exempt status", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "ruling as to the exempt status" },
        { kind := .power, who := "district director", what := "determine qualification of plan adopting master/prototype plan", quote := "will be made by the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.201», "xx/3/vi", some 118⟩, rules := [{ kind := .prohibition, who := "IRS", what := "issue opinions on social security integrated plans", exc := ["compensation defined per specified revenue rulings"], refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩], quote := "will not be issued except for" },
        { kind := .procedure, who := "sponsoring organization", what := "file Form 4461 to request written opinion", quote := "request of a sponsoring organization desiring" },
        { kind := .duty, who := "sponsoring organization", what := "furnish copies of approved plans to district directors", quote := "must be furnished a copy of" },
        { kind := .duty, who := "sponsoring organization", what := "furnish copies of opinion letters to adopting employers", quote := "must furnish copies of opinion letters" },
        { kind := .procedure, who := "sponsor", what := "amend corporate master or prototype plan", quote := "Whether a sponsoring organization may effect" },
        { kind := .procedure, who := "employer", what := "request determination on amended adoption agreement on Form 4462", quote := "employer who amends his adoption agreement" },
        { kind := .effect, who := "prior determination letters", what := "not affected by corporate master/prototype procedures", quote := "not affected by these procedures even" },
        { kind := .procedure, who := "IRS", what := "publish foundation status ruling procedures in Internal Revenue Bulletin", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩], quote := "procedures relating to the issuance of" },
        { kind := .procedure, who := "IRS", what := "publish nonexempt charitable trust determination procedures in Bulletin", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s508», "", none⟩, ⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩], quote := "procedures to be used by nonexempt" },
        { kind := .purpose, who := "IRS", what := "answers written inquiries on tax effects and status", quote := "practice of the Service to answer" },
        { kind := .prohibition, who := "IRS", what := "issue advance rulings on factual or tax reduction matters", refs := [⟨UsLaw.Cfr.T26.«s601.201», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s601.201», "c", some 18⟩], quote := "Service will not issue advance rulings" },
        { kind := .effect, who := "gross income from mining", what := "computed by proportionate profits method when market price impossible", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "gross income from mining shall be" },
        { kind := .power, who := "Assistant Commissioner (Technical)", what := "approve alternative depletion method upon application", quote := "approves the use of an alternative" },
        { kind := .procedure, who := "IRS", what := "publish depletion alternative method procedures in Cumulative Bulletin", quote := "will be published from time to" },
        { kind := .duty, who := "lessor", what := "recompute liability treating bonus or advance royalties as ordinary", cond := ["lease expires before mining occurs"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "tax liability of a lessor who" },
        { kind := .duty, who := "lessor", what := "execute closing agreement agreeing to recompute and pay tax", cond := ["requesting ruling under section 631(c)"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "Service will require that the lessor" },
        { kind := .duty, who := "lessor", what := "notify district director within 90 days after lease closes", cond := ["described lease termination event occurs"], when := "within 90 days of taxable year close", quote := "lessor will notify the appropriate district" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118] }

noncomputable def c_s601_202 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into and approve written closing agreements", quote := "may enter into and approve a written agreement" },
        { kind := .effect, who := "closing agreement", what := "be final and conclusive", exc := ["showing of fraud, malfeasance, or misrepresentation"], quote := "shall be final and conclusive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "closing agreement", what := "may relate to total liability or separate items", quote := "may relate to the total tax liability" },
        { kind := .duty, who := "closing agreement", what := "recite subjection to subsequent changes in law", when := "relates to subsequent taxable period", quote := "each such closing agreement shall so recite" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit request for closing agreement before court determination", quote := "submitted and entered into at any time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director, Bureau of Alcohol, Tobacco, and Firearms", what := "enter into and approve prospective closing agreements", scope := "alcohol, tobacco, and firearms taxes", quote := "entered into and approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Commissioner (Technical)", what := "enter into and approve prospective closing agreements", scope := "non-BATF taxes", refs := [⟨UsLaw.Cfr.T26.«s601.202», "c/1", some 5⟩], quote := "entered into and approved by the Assistant Commissioner (Technical)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/3", some 7⟩, rules := [{ kind := .power, who := "Assistant Commissioner (Compliance)", what := "enter into and approve prior-period closing agreements", quote := "entered into and approved by the Assistant Commissioner (Compliance)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/4", some 8⟩, rules := [{ kind := .power, who := "regional commissioners and designated field officers", what := "enter into and approve prior-period closing agreements", exc := ["docketed before the U.S. Tax Court"], quote := "enter into and approve closing agreements on cases" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/5", some 9⟩, rules := [{ kind := .power, who := "regional commissioners and designated appellate officers", what := "approve closing agreements in Tax Court cases", scope := "related specific items for other periods", quote := "authorized to enter into and approve closing agreements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/6", some 10⟩, rules := [{ kind := .power, who := "Director, Foreign Operations District", what := "approve economic double taxation closing agreements", quote := "entered into and approved by the Director, Foreign Operations District" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "c/7", some 11⟩, rules := [{ kind := .power, who := "district director", what := "approve specific deposit earnings closing agreements", quote := "entered into and approved by such district director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.202», "d", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "comply with ruling requirements for prospective agreements", refs := [⟨UsLaw.Cfr.T26.«s601.202», "c/2", some 6⟩], quote := "requirement relating to requests for rulings" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s601_203 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "compromise civil or criminal case under tax laws", when := "prior to reference to Department of Justice", refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "may compromise, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "compromise criminal liability involving non-regulatory provisions or deliberate fraud", quote := "criminal liability will not be compromised" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit offer in compromise on Form 656", quote := "required to be submitted on Form 656" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "director", what := "reject offer in compromise under director's jurisdiction", quote := "Reject the offer, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "director", what := "accept offer involving civil liability under $500", amt := "$500", quote := "Accept the offer if it involves a civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "director", what := "accept offer between $500 and $100,000", cond := ["District Counsel concurs"], amt := "$500 to $100,000", quote := "Accept the offer if it involves a civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "director", what := "recommend acceptance to Regional Commissioner for $100,000 or more", amt := "$100,000", quote := "Recommend to the Regional Commissioner the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "district director", what := "transmit offer to District Counsel in specified cases", quote := "offer is transmitted to the appropriate District Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.203», "ii", some 16⟩, rules := [{ kind := .power, who := "designated officials", what := "reject any offer in compromise referred for consideration", refs := [⟨UsLaw.Cfr.T26.«s601.203», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s601.203», "e", some 12⟩, ⟨UsLaw.Cfr.T26.«s601.203», "f", some 13⟩, ⟨UsLaw.Cfr.T26.«s601.203», "g", some 14⟩, ⟨UsLaw.Cfr.T26.«s601.203», "h", some 15⟩], quote := "authorized to reject any offer in compromise" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s601_204 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request accounting period change on Form 1128", refs := [⟨UsLaw.Usc.T26.«s442», "", none⟩], quote := "application for permission to change the accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request accounting method change on Form 3115", refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "Application for permission to change the method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.204», "c", some 2⟩, rules := [{ kind := .definition, who := "written permission consenting to change", what := "a \"ruling\"", quote := "consenting to a change in his annual accounting period or to a change in his accounting method is a “ruling”" },
        { kind := .duty, who := "district directors", what := "verify accuracy and execution of approved changes", quote := "district directors must determine whether the representations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.204», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "submit statement of proposed deletions with change request", refs := [⟨UsLaw.Usc.T26.«s442», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "e", some 8⟩], quote := "need not submit the statement of proposed deletions" },
        { kind := .duty, who := "person", what := "submit statement of proposed deletions within 20 days", cond := ["notice received that deletions should be submitted"], when := "within 20 days after notice mailed", refs := [⟨UsLaw.Usc.T26.«s6110», "", none⟩], quote := "statement of proposed deletions must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_205 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.205», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file FTCA claim within 2 years after incident", when := "within 2 years after accident", quote := "must be filed within 2 years" }] }],
    worded := [none] }

noncomputable def c_s601_206 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish certification of filing U.S. tax return", quote := "must usually furnish a certification from the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain certification from district director", quote := "certification may be obtained from the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.206», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain official certification forms from specified sources", quote := "forms may be obtained from the foreign payor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_401 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct and withhold income tax from wages paid", refs := [⟨UsLaw.Usc.T26.«stC», "ch24", some 13⟩], quote := "requires every employer making payment of “wages”" },
        { kind := .right, who := "employee", what := "claim withheld tax as credit against income tax liability", quote := "allowed as a credit against the income tax" },
        { kind := .duty, who := "employer", what := "deduct and withhold employee tax from wages or compensation", refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩], quote := "Employee tax must be deducted and withheld" },
        { kind := .effect, who := "employer", what := "liable for employee tax whether or not deducted", quote := "employer is liable for the employee tax" },
        { kind := .duty, who := "employee representative", what := "file employment tax returns", refs := [⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩], quote := "Employee representatives (as defined in the Railroad" },
        { kind := .duty, who := "employer", what := "file return of Federal unemployment tax annually on Form 940", refs := [⟨UsLaw.Usc.T26.«stC», "ch23", some 11⟩], quote := "required to be filed annually on Form 940" },
        { kind := .duty, who := "employer", what := "file employment tax returns for each calendar quarter", exc := ["filed for agricultural employees"], quote := "required to be filed for each calendar quarter" },
        { kind := .duty, who := "employer", what := "file Form 941 on a monthly basis", cond := ["district director so notifies employer"], quote := "returns on Form 941 are required" },
        { kind := .permission, who := "employer", what := "elect to include domestic service taxes on Form 941", cond := ["required to file Form 941 for quarter"], quote := "employer may elect to include the taxes" },
        { kind := .duty, who := "employer", what := "report Chapter 21 agricultural labor taxes annually on Form 943", refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩], quote := "required to be reported annually on Form 943" },
        { kind := .duty, who := "employee", what := "include unreported or uncollected tip employee tax in income return", quote := "employee must include in his or her income" },
        { kind := .duty, who := "employer", what := "furnish each employee a duplicate receipt showing wage and tax amounts", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "required to furnish each employee a receipt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a/i", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deposit taxes within 3 banking days after quarter-monthly period close", cond := ["aggregate undeposited taxes are $2,000 or more"], amt := "$2,000", quote := "employer shall deposit such taxes within 3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "deposit taxes within 15 days after calendar month close", cond := ["aggregate undeposited taxes exceed $200"], amt := "$200", quote := "duty of the employer to deposit such amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "deposit Form 941 or 943 taxes exceeding $200 by month-end", cond := ["reportable taxes exceed $200"], amt := "$200", quote := "employer shall, on or before the last day" },
        { kind := .permission, who := "employer", what := "include direct remittance with return or voluntarily deposit", cond := ["reportable taxes do not exceed $200"], amt := "$200", quote := "employer may either include with his return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "accompany deposit remittance with Federal Tax Deposit form", quote := "remittance of such amount must be accompanied" },
        { kind := .duty, who := "employer", what := "report deposit info on return and pay balance due", quote := "Each employer making deposits shall report" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a/v", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "deposit railroad retirement taxes using Federal Tax Deposit form", refs := [⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩], quote := "taxes must be deposited by using a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "deposit Chapter 23 tax by first month-end following quarter", cond := ["Chapter 23 tax exceeds $100"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«stC», "ch23", some 11⟩], quote := "deposit the tax imposed under Chapter 23" },
        { kind := .power, who := "district director", what := "require employer to deposit taxes into separate trust banking account", cond := ["employer fails to withhold and pay over taxes"], quote := "may be required by the district director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "obtain an identification number", exc := ["employs only domestic service employees in private home"], refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩], quote := "each employer who files Form 941 or" },
        { kind := .duty, who := "employee", what := "file application on Form SS-5 if lacking account number", quote := "Each employee (or individual making a return of" },
        { kind := .duty, who := "employee", what := "furnish account number to each employer", quote := "employee must furnish such number to each employer" },
        { kind := .permission, who := "employer", what := "submit wage information on magnetic tape", cond := ["approved by Commissioner of Internal Revenue"], quote := "may, with the approval of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "report and pay additional employer or employee tax due", cond := ["employer reported and paid less than correct amount"], refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩], quote := "employer is required to report and pay the" },
        { kind := .effect, who := "employer", what := "reporting is an adjustment without interest", cond := ["paid on or before last filing day of error period"], quote := "reporting will be an adjustment without interest only" },
        { kind := .prohibition, who := "employer", what := "adjust underpayment under this section", cond := ["employer sent notice and demand for payment"], quote := "No adjustment of an underpayment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.401», "ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "report and pay additional income tax withholding due", cond := ["employer reported and paid less than correct amount"], quote := "employer is required to report and pay the" },
        { kind := .effect, who := "employer", what := "income tax adjustment is without interest", cond := ["paid on or before last filing day of error period"], quote := "reporting will be an adjustment without interest only" },
        { kind := .duty, who := "employer", what := "repay or reimburse employee overcollected employee tax", cond := ["overcollection error ascertained within limitation period"], refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩], quote := "employer is required either to repay the amount" },
        { kind := .duty, who := "employer", what := "obtain and keep employee's written receipt for repayment", cond := ["overcollected employee tax is repaid"], quote := "required to obtain and keep the employee's written receipt" },
        { kind := .duty, who := "employer", what := "obtain and keep employee's statement against duplicate refund claims", cond := ["repaying or reimbursing overcollection from prior calendar year"], quote := "required to obtain and keep the employee's written statement" },
        { kind := .permission, who := "employer", what := "repay or reimburse employee for excess income tax withheld", cond := ["repayment in subsequent return period of same year"], quote := "employer may repay or reimburse the employee" },
        { kind := .duty, who := "employer", what := "obtain and keep employee's written receipt for excess income tax repaid", cond := ["excess income tax withholding is repaid"], quote := "required to obtain and keep the employee's written receipt" },
        { kind := .permission, who := "employer", what := "claim credit on return or claim refund on Form 843", cond := ["employer repays or reimburses employee overcollection"], quote := "employer may claim credit on a return" },
        { kind := .prohibition, who := "employer", what := "claim credit after claiming refund for same overpayment", quote := "employer may not thereafter claim credit for the" },
        { kind := .permission, who := "employer", what := "claim credit on return for excess income tax withheld", cond := ["employer repaid or reimbursed employee in calendar year"], quote := "employer may claim credit on a return for" },
        { kind := .right, who := "employee", what := "receive special refund of employee social security tax", cond := ["wages from multiple employers exceed annual base"], refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩], quote := "receive a “special refund” of the amount" },
        { kind := .duty, who := "employee", what := "claim special refund only as credit on income tax return", cond := ["employee required to file income tax return"], quote := "may obtain the benefits of such special refund only" },
        { kind := .effect, who := "employee", what := "excess of special refund over chapter 1 tax constitutes overpayment", refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch24", some 13⟩], quote := "excess constitutes an overpayment of income tax" },
        { kind := .permission, who := "employee", what := "file claim for refund on Form 843", cond := ["not required to file income tax return"], refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩], quote := "employee may file a claim for refund" },
        { kind := .permission, who := "employee", what := "take credit on Form 1040 for excess hospital insurance tax", cond := ["taxes deducted under both Acts exceed threshold"], refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩], quote := "employee may take credit on Form 1040" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s601_501 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.501», "a", some 0⟩, rules := [{ kind := .procedure, who := "recognized representative", what := "evidence authority by power of attorney and declaration of representative", refs := [⟨UsLaw.Cfr.T26.«s601.503», "a", some 0⟩], quote := "Such authority must be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.501», "b", some 1⟩, rules := [{ kind := .definition, who := "attorney-in-fact", what := "agent authorized under power of attorney to perform specified acts", quote := "An agent authorized by a principal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.501», "b/i", some 2⟩, rules := [{ kind := .definition, who := "general power of attorney", what := "attorney-in-fact is authorized to perform any acts taxpayer can perform", quote := "authorized to perform any or all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.501», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "durable power of attorney", what := "power of attorney not ending due to time or principal's incompetency", quote := "appointment of the attorney-in-fact will not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.501», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "limited power of attorney", what := "power of attorney limited in any facet to specified acts", quote := "limited in any facet" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.501», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_502 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.502», "a", some 0⟩, rules := [{ kind := .definition, who := "recognized representative", what := "individual appointed under power of attorney, within category, filing declaration", refs := [⟨UsLaw.Cfr.T26.«s601.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.502», "ii", some 4⟩], quote := "A recognized representative is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.502», "ii", some 4⟩, rules := [{ kind := .duty, who := "recognized representative", what := "attach written declaration to power of attorney", refs := [⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.502», "ii", some 4⟩], quote := "must attach to the power of" },
        { kind := .prohibition, who := "individual", what := "represent taxpayer before IRS or perform specified acts", cond := ["unable to make required declaration"], refs := [⟨UsLaw.Cfr.T26.«s601.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/4", some 6⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/6", some 8⟩], quote := "may not engage in representation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_503 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a", some 0⟩, rules := [{ kind := .duty, who := "power of attorney", what := "contain required information regarding taxpayer, representative, matter, and scope", refs := [⟨UsLaw.Cfr.T26.«s601.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/6", some 10⟩], quote := "A power of attorney must contain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/5", some 5⟩, rules := [{ kind := .duty, who := "power of attorney", what := "include tax type, form number, period, and decedent date of death", refs := [⟨UsLaw.Cfr.T26.«s601.503», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/5/iv", some 9⟩], quote := "which, if applicable, must include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "b", some 11⟩, rules := [{ kind := .effect, who := "Form 2848", what := "satisfies requirements for power of attorney and declaration of representative", refs := [⟨UsLaw.Cfr.T26.«s601.503», "a", some 0⟩], quote := "satisfies the requirements for both a" },
        { kind := .permission, who := "attorney-in-fact", what := "cure defect by executing Form 2848 on behalf of taxpayer", cond := ["original contemplates federal tax matters", "statement under perjury attached"], refs := [⟨UsLaw.Cfr.T26.«s601.503», "b/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s601.503», "b/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s601.503», "a/5", some 5⟩], quote := "can cure this defect by executing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "b/i", some 12⟩, rules := [{ kind := .effect, who := "original power of attorney", what := "validated and treated as signed and filed by taxpayer", cond := ["Form 2848 attached and conditions satisfied"], refs := [⟨UsLaw.Cfr.T26.«s601.503», "b/ii", some 13⟩], quote := "will validate the original power of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "b/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c", some 14⟩, rules := [{ kind := .power, who := "Internal Revenue Service official", what := "require taxpayer or signer to submit identification or evidence of authority", quote := "may require a taxpayer (or such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/1", some 15⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "sign power of attorney in matter involving individual taxpayer", quote := "must be signed by such individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "husband and wife", what := "both execute power of attorney for joint representation", when := "both represented by same representative", quote := "must be executed by both husband" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "spouse", what := "execute power of attorney when not represented by same representative", quote := "must be executed by the spouse" },
        { kind := .prohibition, who := "recognized representative", what := "perform act regarding tax matter that represented spouse cannot perform alone", quote := "cannot perform any act with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/3", some 19⟩, rules := [{ kind := .duty, who := "officer of the corporation", what := "execute power of attorney and certify legal authority to bind corporation", quote := "must be executed by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/4", some 20⟩, rules := [{ kind := .duty, who := "officer of the association", what := "execute power of attorney and certify legal authority to bind association", quote := "must be executed by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/5", some 21⟩, rules := [{ kind := .duty, who := "partner", what := "execute power of attorney and certify authority to act for partnership", quote := "must be executed by all partners" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/6", some 22⟩, rules := [{ kind := .duty, who := "former partner", what := "each execute power of attorney in case of dissolved partnership", exc := ["one or more former partners deceased"], refs := [⟨UsLaw.Cfr.T26.«s601.503», "c/6/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s601.503», "c/6/ii", some 24⟩], quote := "each of the former partners must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/6/i", some 23⟩, rules := [{ kind := .duty, who := "legal representative of deceased partner", what := "execute power of attorney in place of deceased partner", exc := ["surviving partner has exclusive right to firm assets"], refs := [⟨UsLaw.Cfr.T26.«s601.503», "c/6/ii", some 24⟩], quote := "must execute a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "c/6/ii", some 24⟩, rules := [{ kind := .effect, who := "surviving partner", what := "signature alone is sufficient", cond := ["governing jurisdiction law grants exclusive right of control or possession"], quote := "signature(s) of the surviving partner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "d", some 25⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "file Form 56 instead of power of attorney in tax matter", quote := "form 56, “Notice Concerning Fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "d/1", some 26⟩, rules := [{ kind := .power, who := "Internal Revenue Service official", what := "require statement of voting stock, share holdings, and dissolution date", quote := "may require submission of a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "d/2", some 27⟩, rules := [{ kind := .duty, who := "trustee, receiver, or attorney", what := "file Form 56 in case of insolvent taxpayer", quote := "should be filed by the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "d/3", some 28⟩, rules := [{ kind := .duty, who := "executor, personal representative or administrator", what := "file Form 56 in case of deceased taxpayer", cond := ["appointed and responsible for matter"], quote := "should be filed by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "ii", some 29⟩, rules := [{ kind := .duty, who := "trustee", what := "file Form 56 if acting under will", exc := ["executor or administrator not discharged and responsible"], quote := "should be filed by the trustee" },
        { kind := .duty, who := "residuary legatee", what := "file Form 56 if estate distributed and no executor acts", quote := "should be filed by the residuary" },
        { kind := .duty, who := "distributee", what := "file Form 56 if decedent intestate and administrator discharged", quote := "should be filed by the distributee" },
        { kind := .duty, who := "fiduciary", what := "file Form 56 if appointed by court of record", quote := "should be filed by the fiduciary" },
        { kind := .duty, who := "trustee", what := "file Form 56 if taxpayer appointed trustee", quote := "should be filed by the trustee" },
        { kind := .duty, who := "all trustees", what := "all join in filing Form 56", cond := ["more than one trustee appointed"], exc := ["shown that fewer than all have authority"], quote := "all should join unless it" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "substitute other requirement for power of attorney upon application", quote := "may substitute a requirement(s) other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "ii/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "ii/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "ii/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "ii/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.503», "ii/v", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s601_504 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit power of attorney to IRS", exc := ["exception in b applies"], refs := [⟨UsLaw.Cfr.T26.«s601.504», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/4", some 6⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recognized representative", what := "representation requires power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "recognized representative", what := "waiver of restriction on deficiency requires power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "recognized representative", what := "waiver of notice of disallowance requires power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/3", some 5⟩, rules := [{ kind := .effect, who := "recognized representative", what := "consent to extend assessment period requires power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/4", some 6⟩, rules := [{ kind := .effect, who := "recognized representative", what := "execution of closing agreement requires power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/5", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specifically grant authority in power of attorney to receive check", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "recognized representative", what := "sign tax return on behalf of taxpayer", exc := ["IRC regulations permit", "specifically authorized in power"], refs := [⟨UsLaw.Cfr.T26.«s601.504», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s601.504», "a/6/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "b", some 11⟩, rules := [{ kind := .effect, who := "recognized representative", what := "inspect confidential tax information if properly filed power of attorney", cond := ["power places no limitations upon disclosure"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.504», "b/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s601.504», "b/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "b/i", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "power of attorney not required at estate conference", cond := ["presents satisfactory evidence", "meets conditions in b/i and b/ii"], refs := [⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.504», "b/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "b/ii", some 13⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "require court certificate showing appointment and qualification of trustee", refs := [⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "c", some 14⟩, rules := [{ kind := .duty, who := "recognized representative", what := "file power of attorney in each IRS office performing acts", exc := ["regional office exception applies", "or national office request"], refs := [⟨UsLaw.Cfr.T26.«s601.504», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s601.504», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.504», "d", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "submit power of attorney to represent taxpayer through correspondence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s601_505 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "a", some 0⟩, rules := [{ kind := .effect, who := "power of attorney", what := "new power revokes prior power for same matter", exc := ["non-revocation clause and required attachment included"], refs := [⟨UsLaw.Cfr.T26.«s601.505», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.505», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach copy of unrevoked prior power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke power of attorney by filing signed statement", refs := [⟨UsLaw.Cfr.T26.«s601.505», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "b", some 3⟩, rules := [{ kind := .permission, who := "recognized representative", what := "withdraw from representation by filing signed statement", refs := [⟨UsLaw.Cfr.T26.«s601.505», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s601.505», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.505», "b/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "recognized representative", what := "file signed statement containing name and address of representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "b/ii", some 5⟩, rules := [{ kind := .procedure, who := "new representative", what := "file written declaration as required by § 601.502(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.505», "b/iii", some 6⟩, rules := [{ kind := .prohibition, who := "employee of recognized representative", what := "be substituted for employer before IRS", exc := ["employee is recognized representative in own capacity"], refs := [⟨UsLaw.Cfr.T26.«s601.502», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s601.502», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s601_506 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "give notice or written communication to taxpayer and representative", exc := ["restricted by taxpayer"], refs := [⟨UsLaw.Cfr.T26.«s601.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.506», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "give copies to at most two designated representatives", cond := ["taxpayer designates more than one representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "give notices to first recognized representative appointed", cond := ["taxpayer does not designate representative for notices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "failure to give notice to representative does not invalidate notice", refs := [⟨UsLaw.Cfr.T26.«s601.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "b", some 4⟩, rules := [{ kind := .permission, who := "IRS employee", what := "request supervisor permission to contact taxpayer directly", cond := ["representative unreasonably delayed or hindered examination"], refs := [⟨UsLaw.Cfr.T26.«s601.506», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.506», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "IRS employee", what := "document case file and give written notice of permission", cond := ["supervisor permission granted"], refs := [⟨UsLaw.Usc.T26.«s7521», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "b/2", some 6⟩, rules := [{ kind := .effect, who := "permission to bypass representative", what := "does not automatically disqualify individual as recognized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "c", some 7⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "mail check to recognized representative", cond := ["power of attorney contains specific authorization"], exc := ["different addresses and no joint statement submitted"], refs := [⟨UsLaw.Cfr.T26.«s601.504», "a/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s601.506», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "d", some 8⟩, rules := [{ kind := .effect, who := "Centralized Authorization File", what := "records information from powers of attorney and information authorizations", refs := [⟨UsLaw.Cfr.T26.«s601.506», "d/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s601.506», "d/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s601.506», "d/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "d/i", some 9⟩, rules := [{ kind := .purpose, who := "Centralized Authorization File", what := "determine authorization to receive or inspect confidential information", refs := [⟨UsLaw.Cfr.T26.«s601.506», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "d/ii", some 10⟩, rules := [{ kind := .purpose, who := "Centralized Authorization File", what := "determine whether representative authorized to perform § 601.504(a) acts", refs := [⟨UsLaw.Cfr.T26.«s601.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "d/iii", some 11⟩, rules := [{ kind := .purpose, who := "Centralized Authorization File", what := "send computer generated notices to appointee or representative", refs := [⟨UsLaw.Cfr.T26.«s601.506», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "i", some 12⟩, rules := [{ kind := .effect, who := "Centralized Authorization File", what := "CAF number generally issued upon filing declaration or authorization", refs := [⟨UsLaw.Cfr.T26.«s601.503», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s601.506», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "reject power of attorney or authorization for lacking CAF number", refs := [⟨UsLaw.Cfr.T26.«s601.506», "i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "ii/i", some 14⟩, rules := [{ kind := .effect, who := "Centralized Authorization File", what := "record only documents relating to specific tax period", refs := [⟨UsLaw.Usc.T26.«s6672», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "ii/ii", some 15⟩, rules := [{ kind := .effect, who := "Centralized Authorization File", what := "record documents ending within three years after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "ii/iii", some 16⟩, rules := [{ kind := .effect, who := "Centralized Authorization File", what := "record prior tax periods if under IRS consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s601.506», "ii/iv", some 17⟩, rules := [{ kind := .effect, who := "Centralized Authorization File", what := "record at most three representatives or designated persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s601_507 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s601.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s601.507», "", none⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "require representative or taxpayer to declare facts under perjury", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s303_1_7, c_s305_7701_1, c_s305_7871_1, c_s400_1_1, c_s400_2_1, c_s400_4_1, c_s400_5_1, c_s403_1, c_s403_2, c_s403_25, c_s403_26, c_s403_27, c_s403_28, c_s403_29, c_s403_3, c_s403_30, c_s403_35, c_s403_36, c_s403_37, c_s403_38, c_s403_39, c_s403_40, c_s403_41, c_s403_42, c_s403_43, c_s403_44, c_s403_45, c_s403_5, c_s403_50, c_s403_55, c_s403_56, c_s403_57, c_s403_58, c_s403_60, c_s403_61, c_s403_62, c_s403_65, c_s404_6334_d__1, c_s420_0_1, c_s509_101, c_s509_102, c_s509_103, c_s509_104, c_s509_105, c_s509_106, c_s509_107, c_s509_108, c_s509_109, c_s509_110, c_s509_111, c_s509_112, c_s509_113, c_s509_114, c_s509_115, c_s509_116, c_s509_117, c_s509_118, c_s509_120, c_s509_121, c_s513_10, c_s513_11, c_s513_2, c_s513_3, c_s513_4, c_s513_5, c_s513_6, c_s513_7, c_s513_8, c_s513_9, c_s514_1, c_s514_10, c_s514_2, c_s514_22, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_9, c_s521_101, c_s521_102, c_s521_103, c_s521_104, c_s521_105, c_s521_106, c_s521_107, c_s521_108, c_s521_109, c_s521_110, c_s521_111, c_s521_112, c_s521_113, c_s521_114, c_s521_115, c_s521_116, c_s521_117, c_s601_101, c_s601_102, c_s601_103, c_s601_104, c_s601_105, c_s601_106, c_s601_107, c_s601_108, c_s601_109, c_s601_201, c_s601_202, c_s601_203, c_s601_204, c_s601_205, c_s601_206, c_s601_401, c_s601_501, c_s601_502, c_s601_503, c_s601_504, c_s601_505, c_s601_506, c_s601_507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_1_7, c_s305_7701_1, c_s305_7871_1, c_s400_1_1, c_s400_2_1, c_s400_4_1, c_s400_5_1, c_s403_1, c_s403_2, c_s403_25, c_s403_26, c_s403_27, c_s403_28, c_s403_29, c_s403_3, c_s403_30, c_s403_35, c_s403_36, c_s403_37, c_s403_38, c_s403_39, c_s403_40, c_s403_41, c_s403_42, c_s403_43, c_s403_44, c_s403_45, c_s403_5, c_s403_50, c_s403_55, c_s403_56, c_s403_57, c_s403_58, c_s403_60, c_s403_61, c_s403_62, c_s403_65, c_s404_6334_d__1, c_s420_0_1, c_s509_101, c_s509_102, c_s509_103, c_s509_104, c_s509_105, c_s509_106, c_s509_107, c_s509_108, c_s509_109, c_s509_110, c_s509_111, c_s509_112, c_s509_113, c_s509_114, c_s509_115, c_s509_116, c_s509_117, c_s509_118, c_s509_120, c_s509_121, c_s513_10, c_s513_11, c_s513_2, c_s513_3, c_s513_4, c_s513_5, c_s513_6, c_s513_7, c_s513_8, c_s513_9, c_s514_1, c_s514_10, c_s514_2, c_s514_22, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_9, c_s521_101, c_s521_102, c_s521_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s521_104, c_s521_105, c_s521_106, c_s521_107, c_s521_108, c_s521_109, c_s521_110, c_s521_111, c_s521_112, c_s521_113, c_s521_114, c_s521_115, c_s521_116, c_s521_117, c_s601_101, c_s601_102, c_s601_103, c_s601_104, c_s601_105, c_s601_106, c_s601_107, c_s601_108, c_s601_109, c_s601_201, c_s601_202, c_s601_203, c_s601_204, c_s601_205, c_s601_206, c_s601_401, c_s601_501, c_s601_502, c_s601_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s601_504, c_s601_505, c_s601_506, c_s601_507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N32
