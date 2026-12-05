import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T26.N27
open UsLaw

noncomputable def c_s301_6501_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(e)-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin proceeding without assessment", cond := ["omits gross income over 25 percent"], when := "within 6 years after return filed", quote := "tax may be assessed, or a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(e)-1», "ii", some 1⟩, rules := [{ kind := .other, who := "IRS", what := "apply omitted gross income rules and exceptions", quote := "the term gross income, as it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6501_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(f)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess personal holding company tax or begin proceeding", cond := ["corporation fails to file required schedule"], when := "within 6 years after return filed", refs := [⟨UsLaw.Usc.T26.«s543», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s544», "", none⟩], quote := "personal holding company tax for such year" }] }],
    worded := [none] }

noncomputable def c_s301_6501_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "return filed as trust or partnership", what := "deemed return of corporation for section 6501", cond := ["determined in good faith", "held to be corporation"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "such return shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "return filed as exempt organization", what := "deemed return of organization for section 6501", cond := ["determined in good faith", "held taxable organization"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "such return shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "return filed as DISC", what := "deemed return of corporation for section 6501", cond := ["determined in good faith", "held not a DISC"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s992», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6011», "c/2", some 6⟩], quote := "Such return shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DISC return filed timely under section 6072(b)", what := "deemed filed within time required for non-DISC", refs := [⟨UsLaw.Usc.T26.«s6072», "b", some 1⟩], quote := "deemed to be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "interest, additions, penalties determined by filing time", what := "determined by reference to DISC filing deadline", refs := [⟨UsLaw.Usc.T26.«s6072», "b", some 1⟩], quote := "determined by reference to the time required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6501_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(h)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency attributable to loss carryback", when := "before expiration of carryback year assessment period", refs := [⟨UsLaw.Usc.T26.«s6213», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s172», "b/3", some 43⟩], quote := "deficiency may be assessed at any time" }] }],
    worded := [none] }

noncomputable def c_s301_6501_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(i)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency attributable to foreign tax carryback", when := "within 1 year after carryback year expires", refs := [⟨UsLaw.Usc.T26.«s904», "d", some 40⟩], quote := "deficiency attributable to the application to the" }] }],
    worded := [none] }

noncomputable def c_s301_6501_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(j)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency attributable to investment credit carryback", when := "before expiration of unused credit year period", refs := [⟨UsLaw.Usc.T26.«s6213», "b/2", some 3⟩], quote := "deficiency attributable to the application to the" }] }],
    worded := [none] }

noncomputable def c_s301_6501_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessment period for prior taxable year", what := "extended to include section 6501(h), (j), or (o)", amt := "limited to amount applied, credited, refunded", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "h", some 54⟩, ⟨UsLaw.Usc.T26.«s6501», "j", some 56⟩, ⟨UsLaw.Usc.T26.«s6501», "o", some 73⟩], quote := "extended to include the period described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "IRS and taxpayer", what := "calculate assessment under carryback adjustment example", quote := "application of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to section 6411 applications after 1966-11-02", when := "filed after November 2, 1966", refs := [⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "apply only with respect to applications" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s301_6501_n__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(n)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "return filed by organization for chapter 42/section 4975", what := "considered return of all persons required to file", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "considered, for purposes of section 6501" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "return referred to in this section", what := "return filed by private foundation for taxable year", refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "return referred to in this section is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "period of limitations on assessment and collection", what := "does not begin if required return not filed", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "limitations on assessment and collection described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer and private foundation", what := "illustrate limitations period starting upon Form 990-PF filing", refs := [⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "b", some 3⟩], quote := "provision of this section may be illustrated" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6501_n__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(n)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-2», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency of private foundation contribution", cond := ["section 501(c)(3) organization fails to make distribution"], when := "within 1 year after assessment period expires", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s4942», "g/3", some 57⟩], quote := "deficiency may be assessed within one year" }] }],
    worded := [none] }

noncomputable def c_s301_6501_n__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(n)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-3», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency resulting from failed set-aside", when := "within 2 years after assessment period expires", refs := [⟨UsLaw.Usc.T26.«s4942», "g/2/B/ii/II", some 50⟩], quote := "deficiency may be assessed within two years" }] }],
    worded := [none] }

noncomputable def c_s301_6502_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "commence court proceeding or levy to collect tax", when := "within 10 years after assessment", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "a proceeding in court to collect the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to extend collection period to date certain", cond := ["installment agreement entered prior to collection expiration"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "may enter into a written agreement to extend" },
        { kind := .effect, who := "collection period of limitations", what := "extended until 89 days after agreed date", cond := ["written extension agreement entered under paragraph"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "b/1", some 2⟩], quote := "extend the period of limitations on collection until" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to extend collection period to date certain", cond := ["levy made before expiration, released under s6343 after"], refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩], quote := "may enter into a written agreement to extend" },
        { kind := .effect, who := "collection period of limitations", what := "extended until the date agreed upon in extension agreement", cond := ["written extension agreement entered under paragraph"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "b/2", some 3⟩], quote := "extend the period of limitations on collection until" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "c", some 4⟩, rules := [{ kind := .effect, who := "levy collection period", what := "extended until tax liability or judgment satisfied or unenforceable", cond := ["court proceeding begun within paragraph (a) or (b) period"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6502-1», "b", some 1⟩], quote := "extended until the liability for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "statutory suspension", what := "tolls extended collection period for statutory amount of time", cond := ["executed extension agreement in effect under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "b", some 1⟩], quote := "Any statutory suspension of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "e", some 8⟩, rules := [{ kind := .definition, who := "date levy made", what := "date notice of seizure under section 6335(a) is given", refs := [⟨UsLaw.Usc.T26.«s6335», "a", some 0⟩], quote := "considered made is the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "f", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applicable on September 6, 2006", when := "on September 6, 2006", quote := "applicable on September 6, 2006" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6503_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of limitation on assessment and collection", what := "suspended for 90 or 150 days plus 60 days", when := "upon mailing notice of deficiency under s6212", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "period of limitation on assessment and collection" },
        { kind := .effect, who := "period of limitation", what := "suspended until Tax Court decision final plus 60 days", cond := ["proceeding placed on docket of Tax Court"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "period of limitation is suspended until the decision" },
        { kind := .effect, who := "unappealed deficiency notice", what := "does not suspend limitation period for additional deficiency", cond := ["taxpayer does not appeal to Tax Court"], quote := "does not suspend the running of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "cross-references section 53.4961-2(e)(4) for second-tier excise taxes", refs := [⟨UsLaw.Usc.T26.«s4961», "", none⟩, ⟨UsLaw.Usc.T26.«s4963», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "see § 53.4961-2 (e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "limitation suspension under section 6503(a)(1)", what := "applies to corporations joining in consolidated return", cond := ["deficiency notice mailed to common parent corporation"], refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "a", some 0⟩], quote := "suspension of the running of the period" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6503_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(b)-1», "", none⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended while assets in court custody plus 6 months", cond := ["all or substantially all assets in court custody"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended with respect to the outstanding amount" },
        { kind := .effect, who := "collection period of limitations", what := "suspended only for post-Nov 2 1966 periods plus 6 months", cond := ["estate of a decedent or an incompetent"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended only for periods beginning after November 2" }] }],
    worded := [none] }

noncomputable def c_s301_6503_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended up to aggregate 6 years", cond := ["collection hindered by property held outside or removed from US"], when := "prior to November 3, 1966", amt := "max 6 years", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "total suspension of time under this provision" },
        { kind := .duty, who := "district director", what := "make and retain written report and mail copy to taxpayer", cond := ["determining collection is hindered or delayed"], refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "he shall make and retain in the files" },
        { kind := .definition, who := "property", what := "includes all property or rights to property belonging to taxpayer", quote := "term “property” includes all property or rights" },
        { kind := .effect, who := "suspension of limitations period", what := "begins on date determined by district director", quote := "considered to begin on the date so determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended during absence from US extending 6 months or more", cond := ["continuous absence from US extending 6 months or more"], when := "after November 2, 1966", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended for the period after November 2" },
        { kind := .effect, who := "period of limitations", what := "expires no earlier than 6 months after taxpayer's return", cond := ["limitations would expire before 6 months from return"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "period of limitations shall not expire until after" },
        { kind := .definition, who := "absent from the United States", what := "generally and substantially absent from the United States", quote := "deemed to be absent from the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6503_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(d)-1», "", none⟩, rules := [{ kind := .effect, who := "collection period of limitations for estate tax", what := "suspended for period of extension granted", cond := ["extension granted under section 6161(a)(2), (b)(2), or 6166"], refs := [⟨UsLaw.Usc.T26.«s6161», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6161», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "suspended for the period of time for which" }] }],
    worded := [none] }

noncomputable def c_s301_6503_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(e)-1», "", none⟩, rules := [{ kind := .effect, who := "limitation period for assessment or collection of estate tax", what := "suspended until 30 days after spouse estate limitation expires", cond := ["charitable deduction allowed under section 2055(b)(2)"], quote := "suspended until 30 days after the expiration" }] }],
    worded := [none] }

noncomputable def c_s301_6503_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended for wrongful seizure period plus 30 days", cond := ["property wrongfully seized or received after November 2, 1966"], refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "suspended for a period equal to a period" },
        { kind := .effect, who := "suspension of collection limitations", what := "limited to amount of money or value of property returned", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended under this section only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended until 30 days after official no longer holds deposit", cond := ["non-taxpayer requests discharge of lien under section 6325(b)(4)"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended for a period equal to the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended until 30 days after judgment under s7426(b)(5) final", cond := ["non-taxpayer requests discharge of lien under section 6325(b)(4)"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "b/5", some 15⟩], quote := "The date the judgment secured under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate official", what := "official identified in IRS Publication, or Secretary or delegate", quote := "appropriate official means either the official or office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to requests for certificate of discharge made after Jan 31 2008", when := "after January 31, 2008", quote := "applies to any request for a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6503_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(g)-1», "", none⟩, rules := [{ kind := .effect, who := "assessment, levy, and court proceeding limitations periods", what := "suspended during section 507(g)(2) period or correction period", cond := ["tax under chapter 42 or section 507, 4971, or 4975"], refs := [⟨UsLaw.Usc.T26.«s507», "g/2", some 39⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s4963», "e/1/B", some 12⟩], quote := "suspended for any period described in section 507(g)(2)" }] }],
    worded := [none] }

noncomputable def c_s301_6503_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "period of limitations on assessment", what := "suspended for corporate return subject to designated or related summons", cond := ["court proceeding is instituted"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "period of suspension", what := "is judicial enforcement period plus 120 days or 60 days", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "designated summons", what := "summons to corporation examined under coordinated industry case program meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/i", some 3⟩, rules := [{ kind := .effect, who := "summons review", what := "must be reviewed by Division Commissioner and Division Counsel before issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "summons timing", what := "must be issued at least 60 days before assessment period expires", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "summons statement", what := "must state it is a designated summons under section 6503(j)", refs := [⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "i", some 6⟩, rules := [{ kind := .effect, who := "related summons", what := "relates to same return as designated summons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "ii", some 7⟩, rules := [{ kind := .effect, who := "related summons", what := "issued during 30-day period beginning on date designated summons issued", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6511_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file credit or refund claim within 3 years or 2 years", when := "later of return filed or tax paid", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file credit or refund claim within 2 years of tax paid", when := "within 2 years from tax paid", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file stamp tax claim within 3 years from payment", when := "within 3 years from payment", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6511_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "allow no credit or refund after limitation period expires", exc := ["timely claim filed under section 6511(a)"], refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to tax paid within 3 years plus filing extension", cond := ["claim filed within 3 years of return"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to tax paid within 2 years preceding claim", cond := ["claim filed after 3-year period"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to tax paid within 2 years preceding claim", cond := ["no return filed but claim filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "district director", what := "credit or refund limited to amount allowable had claim been filed", cond := ["no claim filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "stamp tax credit or refund", what := "limited to tax paid within 3 years preceding claim", cond := ["claim is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "district director", what := "credit or refund limited to tax paid within 3 years", cond := ["no claim is filed"], refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6511_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "special rules", what := "apply where extension agreement made under section 6501(c)(4)", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file claim within assessment agreement period and for 6 months thereafter", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to post-agreement tax paid plus section 6511(b)(2) allowable amount", cond := ["claim filed within paragraph (b) time"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to post-agreement tax paid plus section 6511(b)(2) allowable amount", cond := ["no claim filed"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "extension agreement", what := "becomes effective when signed by taxpayer and district director", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s301_6511_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "period of limitation", what := "7 years from return due date for bad debt or loss overpayment", refs := [⟨UsLaw.Usc.T26.«s165», "g", some 13⟩, ⟨UsLaw.Usc.T26.«s166», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "c", some 75⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "period of limitation", what := "7 years from return due date for NOL carryback year", refs := [⟨UsLaw.Usc.T26.«s172», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "period of limitation", what := "expires with period prescribed in section 6511(c) for NOL year", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes overpayment attributable to bad debt or worthless security deductibility", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes balance up to tax paid within section 6511(b)(2) period", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "IRS", what := "treat allowance of non-barred items as first adjustment", cond := ["claim involves barred and non-barred items"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "b", some 11⟩, rules := [{ kind := .effect, who := "credit or refund", what := "allowed under section 6511(a), (b), or (c) if paragraph (a) missed", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "c", some 12⟩, rules := [{ kind := .exemption, who := "partially worthless debt", what := "section does not apply to debt that became partially worthless", refs := [⟨UsLaw.Usc.T26.«s6511», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "d", some 13⟩, rules := [{ kind := .effect, who := "paragraph (a) rules", what := "apply to carryover or carryback caused by bad debt or loss", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s165», "g", some 13⟩, ⟨UsLaw.Usc.T26.«s166», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "c", some 75⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6511_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "period", what := "ends on 15th day of 40th or 39th month", quote := "ends with the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "period", what := "ends at expiration under section 6511(c)", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "period prescribed in section 6511(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "b", some 4⟩, rules := [{ kind := .effect, who := "period", what := "limits overpayment credit or refund amount", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6511», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "amount of the credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "b/ii", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6511_d__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 10 years from return due date", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "claim for credit or refund must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "credit or refund", what := "may exceed portion of tax paid within prescribed period", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "may exceed the portion of the tax paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6511_d__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "period", what := "ends on 15th day of 40th or 39th month", quote := "ends with the expiration of the 15th day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "period", what := "ends at expiration under section 6511(c)", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "ends with the expiration of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes overpayment attributable to investment credit carryback", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1", some 1⟩], quote := "attributable to the investment credit carryback" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes balance up to tax paid within applicable period", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "balance of such overpayment up to a limit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "IRS", what := "treat unbarred items as first adjustment", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6611», "f", some 14⟩], quote := "treating the allowance of such items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "b", some 8⟩, rules := [{ kind := .permission, who := "IRS", what := "allow credit or refund despite operation of law", cond := ["claim filed within carryback period"], refs := [⟨UsLaw.Usc.T26.«s6511», "d/4/B", some 30⟩, ⟨UsLaw.Usc.T26.«s6511», "d/4/A", some 29⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "may be allowed or made under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6511_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(e)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "make payment under section 6418(a)", exc := ["claim filed within 2 years after accrual"], refs := [⟨UsLaw.Usc.T26.«s6418», "a", some 0⟩], quote := "No payment shall be allowed or made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(e)-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "make payment under section 6418(b)", exc := ["claim filed within 2 years after accrual"], refs := [⟨UsLaw.Usc.T26.«s6418», "b", some 1⟩], quote := "No payment shall be allowed or made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6511_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(f)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 3 years of return or 2 of payment", quote := "Claims for credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(f)-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating chapter 42 limitation rules", refs := [⟨UsLaw.Cfr.T26.«s301.6511(f)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1", some 1⟩], quote := "This section may be illustrated by the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6512_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "credit or refund for Tax Court final determined overpayment", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "overpayment determined by a decision of the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recovery of amount collected exceeding final Tax Court decision", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "collected in excess of an amount computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recovery of amount collected after limitation period expired", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "collected after the expiration of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "overpayment portion", what := "creditable or refundable if paid after deficiency notice", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "After the mailing of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "overpayment portion", what := "creditable or refundable if paid within section 6511 period", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6511», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s6511», "g", some 44⟩], quote := "Within the period which would be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "c", some 7⟩, rules := [{ kind := .effect, who := "IRS", what := "credit or refund excess payment under jeopardy assessment", refs := [⟨UsLaw.Cfr.T26.«s301.6512-1», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩], quote := "excess payment shall be credited or refunded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "d", some 8⟩, rules := [{ kind := .effect, who := "IRS", what := "credit or refund overpayment from deficiency disallowance", refs := [⟨UsLaw.Cfr.T26.«s301.6512-1», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "overpayment resulting from such disallowance shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "e", some 9⟩, rules := [{ kind := .duty, who := "IRS", what := "credit or refund excess collection within section 6511 period", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "excess payment shall be credited or refunded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "f", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file refund claim for collection after expiration", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "taxpayer may file a claim for refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6513_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "a", some 0⟩, rules := [{ kind := .effect, who := "return or tax payment", what := "considered filed or paid on prescribed last day", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "considered as filed on such last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "withheld wage tax", what := "deemed paid on 15th day of fourth month", refs := [⟨UsLaw.Usc.T26.«s31», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "deemed to have been paid by him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "estimated income tax", what := "deemed paid on last day prescribed for return", refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "deemed to have been paid on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "chapter 3 withheld tax", what := "deemed paid on last day prescribed for return", refs := [⟨UsLaw.Usc.T26.«s1462», "", none⟩, ⟨UsLaw.Usc.T26.«s6012», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "deemed to have been paid by such recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "c", some 5⟩, rules := [{ kind := .effect, who := "employment or chapter 3 tax", what := "considered filed or paid on succeeding April 15", refs := [⟨UsLaw.Cfr.T26.«s301.6513-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "return shall be considered filed, or the tax considered paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "d", some 6⟩, rules := [{ kind := .effect, who := "credited overpayment", what := "considered payment of income tax for succeeding year", refs := [⟨UsLaw.Usc.T26.«s6402», "b", some 1⟩], quote := "considered a payment of income tax for such succeeding taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6514_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6514(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund or credit", what := "is considered erroneous or void", cond := ["made after section 6511 limitation expires"], exc := ["claim was filed prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "considered erroneous and a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund or credit", what := "is considered erroneous or void", cond := ["made after section 6532(a) suit period"], exc := ["suit was begun prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩], quote := "in the case of a timely claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6514_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6514(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(b)-1», "", none⟩, rules := [{ kind := .effect, who := "credit against liability", what := "is void", cond := ["collection barred at credit time"], quote := "credit against a liability in respect" }] }],
    worded := [none] }

noncomputable def c_s301_6521_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6521-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS", what := "may apply section 6521 in correcting certain errors", cond := ["one tax correction prevented by law"], refs := [⟨UsLaw.Usc.T26.«s6521», "", none⟩, ⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "Section 6521 may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "other tax correction", what := "section 6521 limitations do not apply", cond := ["either tax liability was compromised"], refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s6521», "", none⟩], quote := "limiting the correction with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer and IRS", what := "section 6521 is not applicable", cond := ["correction permissible as to both taxes"], refs := [⟨UsLaw.Usc.T26.«s6521», "", none⟩], quote := "Section 6521 is not applicable if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "d", some 3⟩, rules := [{ kind := .effect, who := "assessment credit or refund", what := "reflects adjustment that would be made for other tax", cond := ["misallocation of wages and self-employment", "either adjustment prevented by law"], refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1402», "b", some 36⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "authorized shall reflect the adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6521_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6521-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-2», "", none⟩, rules := [{ kind := .procedure, who := "IRS and taxpayer", what := "determine erroneous treatment under law for taxable period", refs := [⟨UsLaw.Usc.T26.«s6521», "", none⟩], quote := "determined under the provisions of law" }] }],
    worded := [none] }

noncomputable def c_s301_6532_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6532-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not begin recovery suit within 6 months", exc := ["claim decided prior to 6 months"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "No suit or proceeding under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not bring suit after 2 years from disallowance", exc := ["extended under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "no suit or proceeding for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and IRS", what := "may extend the 2-year period by executed agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩], quote := "The 2-year period described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may sign irrevocable waiver of notice of disallowance", refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩], quote := "taxpayer may sign a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "waiver of notice", what := "starts 2-year period on date filed without permitting early suit", refs := [⟨UsLaw.Usc.T26.«s6532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩], quote := "will commence the running of the 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "d", some 9⟩, rules := [{ kind := .effect, who := "agency action on claim", what := "does not extend limitation period", refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "shall not extend the period for bringing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6532_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6532-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-2», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not recover erroneous refund after 2 years", exc := ["fraud or misrepresentation induced refund"], when := "within 5 years if fraud", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "The United States may not recover" }] }],
    worded := [none] }

noncomputable def c_s301_6532_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6532-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than taxpayer", what := "must not begin civil action after 9 months", exc := ["extended under paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s7426», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6532-3», "b", some 1⟩], quote := "No suit or proceeding, except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "9-month limitation period", what := "is extended to 12 months from written request", refs := [⟨UsLaw.Cfr.T26.«s301.6532-3», "a", some 0⟩], quote := "12 months from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "9-month limitation period", what := "is extended to 6 months from disallowance mailing", exc := ["request not considered adequate"], refs := [⟨UsLaw.Cfr.T26.«s301.6532-3», "a", some 0⟩], quote := "6 months from the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on unpaid tax", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "Interest at the annual rate referred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "consult section 6601(a) prior to amendment", when := "before July 1, 1975", refs := [⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "For provisions requiring the payment of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from interest on tax satisfied by credit", cond := ["satisfied by credit of overpayment", "after December 31, 1957"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "interest shall not be imposed under section 6601" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "last date prescribed for payment", what := "disregard extension of time granted for payment", refs := [⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6601-1», "b", some 3⟩], quote := "any extension of time granted for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "unpaid installment", what := "determine last date and run interest on installment", cond := ["payable in installments"], refs := [⟨UsLaw.Usc.T26.«s6152», "", none⟩, ⟨UsLaw.Usc.T26.«s6156», "", none⟩], quote := "interest shall run on any unpaid installment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "tax not shown or deficiency", what := "run interest from first installment prescribed date", cond := ["tax payable in installments"], quote := "interest will run on any tax not shown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/3", some 9⟩, rules := [{ kind := .effect, who := "interest computation", what := "use last date otherwise prescribed despite jeopardy", refs := [⟨UsLaw.Cfr.T26.«s301.6601-1», "a/1", some 1⟩], quote := "such last date shall nevertheless be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "last date for payment", what := "deem date liability arose or notice issuance", cond := ["payable by stamp or not otherwise prescribed"], quote := "such last date for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "d", some 11⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from deficiency interest during suspension period", cond := ["waiver filed and no notice within 30 days"], quote := "no interest shall be imposed on the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "e/1", some 13⟩, rules := [{ kind := .effect, who := "interest computation", what := "carryback does not affect interest until year end", quote := "carryback of a net operating loss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "e/2", some 14⟩, rules := [{ kind := .duty, who := "corporation", what := "pay interest on unpaid tax despite extension", cond := ["extension granted under section 6164"], refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest is payable at the annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "e/3", some 15⟩, rules := [{ kind := .effect, who := "excessive carryback allowance", what := "compute interest on excessive amount", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest shall be computed on the excessive amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "IRS", what := "assess and collect interest as tax", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "Any interest prescribed by section 6601" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not impose interest on interest", exc := ["after December 31, 1982"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6622-1», "", none⟩], quote := "No interest under section 6601 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/3", some 19⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from interest on penalty or addition", cond := ["paid within 21 days (or 10 business)"], when := "notice and demand after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s6601», "e/2/B", some 18⟩], quote := "Interest will not be imposed on any assessable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/4", some 20⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from post-notice interest on amount paid timely", cond := ["paid within 21 days (or 10 business)"], when := "notice and demand after December 31, 1996", quote := "interest will not be imposed for the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/5/i", some 22⟩, rules := [{ kind := .definition, who := "business day", what := "day other than weekend or specified legal holiday", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "The term business day means any day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/5/ii", some 23⟩, rules := [{ kind := .definition, who := "calendar day", what := "any day", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "The term calendar day means any day." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/6", some 24⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not impose interest for failure to pay estimated", refs := [⟨UsLaw.Usc.T26.«s6153», "", none⟩, ⟨UsLaw.Usc.T26.«s6154», "", none⟩], quote := "No interest shall be imposed for failure" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_6602_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6602-1», "", none⟩, rules := [{ kind := .effect, who := "erroneous refund recoverable by suit", what := "bear interest from payment date of refund", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "Any portion of an internal revenue tax" }] }],
    worded := [none] }

noncomputable def c_s301_6611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "receive interest on overpayment from payment date", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "interest shall be allowed on any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "b", some 1⟩, rules := [{ kind := .effect, who := "date of overpayment", what := "determine date of payment exceeding entire tax liability", refs := [⟨UsLaw.Usc.T26.«s6401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6611-1», "d", some 3⟩], quote := "the dates of overpayment of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "c", some 2⟩, rules := [{ kind := .effect, who := "overpayment computation", what := "examples illustrate date of overpayment determination", refs := [⟨UsLaw.Cfr.T26.«s301.6611-1», "b", some 1⟩], quote := "The application of paragraph (b) may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "d", some 3⟩, rules := [{ kind := .effect, who := "date of overpayment", what := "apply section 6513 to determine payment date", refs := [⟨UsLaw.Usc.T26.«s6513», "", none⟩], quote := "provisions of section 6513 (except the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "e", some 4⟩, rules := [{ kind := .effect, who := "overpayment from carryback", what := "deem overpayment not made prior to taxable year end", quote := "shall be deemed not to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "f", some 5⟩, rules := [{ kind := .effect, who := "overpayment from foreign tax carryback", what := "deem overpayment not paid prior to taxable year end", quote := "shall be deemed not to have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "g", some 6⟩, rules := [{ kind := .effect, who := "refunded overpayment", what := "allow interest from overpayment date to within 30 days", quote := "interest shall be allowed from the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "h", some 7⟩, rules := [{ kind := .effect, who := "credited overpayment", what := "allow interest to due date of credited amount", refs := [⟨UsLaw.Cfr.T26.«s301.6611-1», "ii", some 8⟩], quote := "interest shall be allowed from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "ii", some 8⟩, rules := [{ kind := .effect, who := "due date", what := "determine due date for installment, interest, penalty, estimate", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "ii/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "ii/i/1", some 10⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not allow interest if refunded within 45 days", cond := ["return filed on or before due date"], quote := "within 45 days after such last date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "ii/i/2", some 11⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not allow interest if refunded within 45 days", cond := ["return filed late", "refunded within 45 days"], when := "after December 17, 1966", quote := "within 45 days after the date on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_6621_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6621-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "6 percent per annum", when := "before July 1, 1975", quote := "amounts outstanding before July 1, 1975" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "specified schedule rates from 6 to 20 percent", when := "after June 30, 1975 and before January 1, 1983", quote := "On amounts outstanding— After And before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "adjusted rate established by Commissioner under section 6621(b)", when := "after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6622-1», "", none⟩], quote := "adjusted rate established by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "publish adjusted rate in Revenue Ruling", when := "after December 31, 1982", quote := "published by the Commissioner in a Revenue Ruling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "IRS", what := "compute interest and additions at annual rate applicable each day", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩], quote := "computed at the annual rate applicable on such day" },
        { kind := .procedure, who := "IRS", what := "compute specified additions to tax at paragraph (a) rate", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩], quote := "Additions to tax under any section" },
        { kind := .procedure, who := "IRS", what := "compute specified interest at paragraph (a) rate", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩], quote := "Interest provided for under any section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6621_2T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6621-2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest rate is 120 percent of adjusted rate", cond := ["tax motivated underpayment for taxable year is substantial"], refs := [⟨UsLaw.Usc.T26.«s6621», "d", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "annual rate of interest with respect" },
        { kind := .definition, who := "tax motivated underpayment", what := "deficiency portion from income tax attributable to tax motivated transactions", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "portion of a deficiency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "1", some 0⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "valuation overstatement of 150 percent or more claimed on return", quote := "value of any property, or the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "2", some 1⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "loss disallowed or gross income inclusion under section 465", refs := [⟨UsLaw.Usc.T26.«s465», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s465», "e", some 132⟩], quote := "Any loss disallowed for any period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "3", some 2⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "credit disallowed by reason of section 46(c)(8) or 48(d)(6)", quote := "Any credit disallowed for any period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "4", some 3⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "loss disallowed for period with respect to section 1092(c) straddle", refs := [⟨UsLaw.Usc.T26.«s1092», "c", some 47⟩], quote := "loss disallowed for any period with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "5", some 4⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "accounting method use that may substantially distort income", quote := "use of an accounting method that may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "6", some 5⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "deduction disallowed with respect to other tax motivated transactions", quote := "deduction disallowed with respect to any other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "7", some 6⟩, rules := [{ kind := .effect, who := "IRS", what := "deduction disallowed or income included under 467 treated as tax-motivated", refs := [⟨UsLaw.Usc.T26.«s467», "", none⟩], quote := "Any deduction disallowed for any period, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "8", some 7⟩, rules := [{ kind := .effect, who := "IRS", what := "deduction disallowed under section 461(i) treated as tax-motivated", refs := [⟨UsLaw.Usc.T26.«s461», "i", some 47⟩], quote := "Any deduction disallowed for any period under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9", some 8⟩, rules := [{ kind := .effect, who := "IRS", what := "cash-method disallowed deduction treated as tax motivated under listed circumstances", quote := "In the case of a taxpayer who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/i", some 9⟩, rules := [{ kind := .definition, who := "total tax liability", what := "tax liability as if all items reported properly on return", quote := "The tax liability for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "tax liability without regard to fraudulent or negligent tax motivated items", what := "tax liability without adjustments both tax motivated and under section 6653", quote := "without taking into account adjustments to items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "tax liability without regard to fraudulent or negligent items", what := "tax liability without adjustments subject to section 6653(a)(2) or (b)(2)", quote := "without taking into account adjustments to items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iv", some 12⟩, rules := [{ kind := .definition, who := "tax liability without regard to tax motivated or fraudulent or negligent items", what := "tax liability without adjustments subject to 6653 or tax motivated", quote := "without taking into account adjustments to items" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6621_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6621-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "a", some 0⟩, rules := [{ kind := .effect, who := "large corporate underpayment rate", what := "rate = Federal short-term rate + 5 percentage points", when := "after applicable date", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii/c", some 5⟩], quote := "underpayment rate on any large corporate underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "b", some 1⟩, rules := [{ kind := .definition, who := "large corporate underpayment", what := "underpayment of tax exceeding $100,000 threshold underpayment", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii", some 2⟩], quote := "“large corporate underpayment” means any underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii", some 2⟩, rules := [{ kind := .definition, who := "threshold underpayment of a tax", what := "excess of tax over amount paid on or before due date", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "“threshold underpayment of a tax” is the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "large corporate underpayment", what := "section 6621(c) rate continues if taxpayer ceases C corporation status", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "The taxpayer ceases to be a C corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "large corporate underpayment", what := "section 6621(c) rate continues if liability transferred to non-C corporation", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "underpayment becomes the liability of a successor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii/c", some 5⟩, rules := [{ kind := .effect, who := "applicable date", what := "applicable date is 30th day after earliest specified letter or notice", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "The applicable date, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "ii/d", some 6⟩, rules := [{ kind := .effect, who := "section 6621(c) rate", what := "effective for interest determinations for periods after December 31, 1990", when := "after December 31, 1990", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "effective for determining interest for periods after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6622_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6622-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6622-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner or taxpayer", what := "compound interest or referenced amount daily", when := "after December 31, 1982", quote := "such interest or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6622-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "addition to tax", what := "daily compounding does not apply under sections 6654 or 6655", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6622-1», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid interest", what := "includes interest or other amount accrued but unpaid on December 31, 1982", quote := "unpaid interest (or other amount) that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6651_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6651-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/iv", some 4⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "add 5% per month up to 25% for failure to file", exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s301.6651-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/iv", some 4⟩], quote := "there shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/iv/A", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "use 0.25 percent under paragraph (a)(2) while installment agreement in effect", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "using 0.25 percent instead of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/iv/B", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "use 0.25 percent under paragraph (a)(3) while installment agreement in effect", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "using 0.25 percent instead of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "ii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make affirmative written statement under penalties of perjury for reasonable cause", quote := "taxpayer who wishes to avoid the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "underpayment", what := "reasonable cause presumed for extension period", cond := ["tax excess is not greater than 10 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.6081-4», "a", some 0⟩], quote := "reasonable cause will be presumed, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "underpayment", what := "reasonable cause presumed for extension period for corporate taxpayer", cond := ["balance due is remitted with return"], refs := [⟨UsLaw.Cfr.T26.«s1.6081-3», "a", some 0⟩], quote := "Any balance due shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "ii/d", some 10⟩, rules := [{ kind := .effect, who := "tax amount", what := "reduce tax shown or required by timely payments and credits", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩], quote := "shall be reduced by the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6652_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6652-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/i", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6042», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/ii", some 2⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6044», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/iii", some 3⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6049», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "i", some 4⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "ii", some 5⟩, rules := [{ kind := .penalty, who := "person failing to furnish", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6050A», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s6053», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "ii/1", some 6⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "ii/2", some 7⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "ii/3", some 8⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6044», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "ii/4", some 9⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6652_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6652-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day failure continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day failure continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day failure continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6043», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "request organization or trust file delinquent return within 90 days", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" },
        { kind := .penalty, who := "responsible person", what := "pay $10 per day failure continues after demand date", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "c", some 5⟩, rules := [{ kind := .penalty, who := "responsible person", what := "pay $10 per day failure to comply continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 7⟩, rules := [{ kind := .definition, who := "person", what := "officer, director, trustee, employee, member, or other individual duty-bound", refs := [⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/2", some 8⟩, rules := [{ kind := .effect, who := "responsible persons", what := "liable jointly and severally for failure to file or comply", refs := [⟨UsLaw.Usc.T26.«s6652», "d/2", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "e", some 9⟩, rules := [{ kind := .procedure, who := "exempt organization, trust, or person", what := "pay penalty in same manner as tax upon notice", refs := [⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "f", some 10⟩, rules := [{ kind := .exemption, who := "exempt organization, trust, or person", what := "penalty does not apply", cond := ["established failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "g", some 11⟩, rules := [{ kind := .effect, who := "central organization", what := "responsible for timely filing authorized group return", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" },
        { kind := .penalty, who := "central organization", what := "pay amount imposed for failure to file group return", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" },
        { kind := .penalty, who := "responsible persons", what := "pay amount imposed for late group return after Commissioner demand", refs := [⟨UsLaw.Usc.T26.«s6652», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "h", some 12⟩, rules := [{ kind := .effect, who := "section", what := "applies for taxable years beginning after December 31, 1969", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6652_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6652-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay $1 per participant per day failure continues", amt := "$1/participant/day; max $5000/plan yr", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "plan administrator", what := "pay $1 per day failure continues", amt := "$1/day; max $1000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩], quote := "" },
        { kind := .penalty, who := "plan administrator, employer, or individual", what := "pay $10 per day failure continues", amt := "$10/day; max $5000/yr", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" },
        { kind := .penalty, who := "plan administrator", what := "pay $10 per day failure continues", amt := "$10/day; max $5000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" },
        { kind := .penalty, who := "trustee, custodian, or issuer", what := "pay $10 per day failure continues", amt := "$10/day; max $5000/payee/yr", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "penalty under section 6652(e) does not apply", cond := ["established failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s6652», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "delinquent person", what := "penalty under section 6652(f) does not apply", cond := ["established failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person asserting reasonable cause", what := "submit written statement with perjury declaration setting forth facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "c", some 5⟩, rules := [{ kind := .effect, who := "responsible persons", what := "liable jointly and severally for failure to comply", refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "d", some 6⟩, rules := [{ kind := .procedure, who := "liable person", what := "pay penalty in same manner as tax upon notice", refs := [⟨UsLaw.Usc.T26.«s6652», "e", some 44⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "e/i", some 8⟩, rules := [{ kind := .effect, who := "paragraph a/1", what := "effective for single-employer plan years beginning after 1975", refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "e/ii", some 9⟩, rules := [{ kind := .effect, who := "section", what := "effective on specified post-1974 plan and calendar years", refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6653_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6653-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 5 percent addition to tax", cond := ["underpayment due to negligence or intentional disregard", "without intent to defraud"], amt := "5 percent of underpayment", quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 50 percent addition to tax", cond := ["underpayment of tax due to fraud"], amt := "50 percent of underpayment", refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from section 6651 addition to tax", cond := ["50 percent fraud addition assessed"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩], quote := "will not be assessed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from section 6653(a) 5 percent addition", cond := ["50 percent fraud addition assessed"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩], quote := "will not be assessed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c/i", some 7⟩, rules := [{ kind := .definition, who := "underpayment", what := "total amount of all deficiencies", cond := ["return filed on or before last date"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩], quote := "The total amount of all deficiencies as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c/ii", some 8⟩, rules := [{ kind := .definition, who := "underpayment", what := "amount of tax imposed, plus amended return deficiencies", cond := ["return not filed on or before last date"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩], quote := "The amount of the tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "i", some 9⟩, rules := [{ kind := .definition, who := "underpayment", what := "excess of tax imposed over sum of payments", refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c/ii", some 8⟩], quote := "the sum of (a) the amount shown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "ii", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of 50 percent of underpayment", cond := ["willful failure to pay stamp tax or evasion"], amt := "50 percent of total underpayment", refs := [⟨UsLaw.Usc.T26.«s6671», "b", some 1⟩], quote := "liable to a penalty of 50 percent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6654_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6654-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6654-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced regulations under section 6654", refs := [⟨UsLaw.Cfr.T26.«s1.6654-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6654-5», "", none⟩], quote := "see §§ 1.6654-1 to 1.6654-5, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6655_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6655-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6655-1», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced regulations under section 6655", refs := [⟨UsLaw.Cfr.T26.«s1.6655-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6655-7», "", none⟩], quote := "see §§ 1.6655-1 through 1.6655-7" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6655-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to taxable years beginning after September 6, 2007", when := "taxable years beginning after September 6, 2007", quote := "applies to taxable years beginning after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6656_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6656-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive section 6656(a) penalty on failure to deposit", cond := ["failure inadvertent", "net worth requirements met", "occurs during first quarter", "return timely filed"], refs := [⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "The Secretary will generally waive the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "abate penalty imposed by section 6656(a)", cond := ["amount inadvertently sent rather than deposited electronically"], refs := [⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩], quote := "The Secretary may abate the penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "applies to deposits and payments after December 31, 2010", when := "after December 31, 2010", quote := "applies to deposits and payments made after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6657_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6657-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6657-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person tendering", what := "pay penalty for unpaid check or money order", exc := ["reasonable cause established under paragraph (b)"], amt := "1 percent or lesser of $5 or amount", refs := [⟨UsLaw.Cfr.T26.«s301.6657-1», "b", some 1⟩], quote := "a penalty of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6657-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person tendering", what := "exempt from bad check penalty", cond := ["tendered in good faith with reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s301.6657-1», "a", some 0⟩], quote := "the penalty set forth in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6658_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6658-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6658-1», "", none⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay addition to tax of 25 percent", cond := ["district director finds violation of section 6851"], amt := "25 percent of total tax or deficiency", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩], quote := "there shall, in addition to all other" }] }],
    worded := [none] }

noncomputable def c_s301_6659_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6659-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to tax", what := "deemed reference to addition to tax or penalty", quote := "any reference in the Code to “tax”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "b", some 1⟩, rules := [{ kind := .effect, who := "addition to tax", what := "considered part of tax for assessment and collection", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "considered a part of such tax for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow deficiency procedures for section 6651 addition", cond := ["deficiency exists in tax"], refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deficiency procedures apply to the addition to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "ii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow deficiency procedures for specified additions to tax", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "applies to all additions to the income" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6671_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6671-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6671-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person liable", what := "pay subchapter B penalties upon notice and demand", refs := [⟨UsLaw.Usc.T26.«s6671», "", none⟩, ⟨UsLaw.Usc.T26.«s6675», "", none⟩], quote := "paid upon notice and demand by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6671-1», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes officer, employee, member under duty to perform", refs := [⟨UsLaw.Usc.T26.«s6671», "", none⟩], quote := "the term “person” includes an officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6672_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6672-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6672-1», "", none⟩, rules := [{ kind := .penalty, who := "person required", what := "liable for penalty equal to tax evaded or uncollected", cond := ["willful failure or willful attempt to evade"], exc := ["section 6653 penalty applies"], amt := "100 percent of tax", refs := [⟨UsLaw.Usc.T26.«s6672», "", none⟩], quote := "liable to a penalty equal to the" }] }],
    worded := [none] }

noncomputable def c_s301_6673_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6673-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6673-1», "", none⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay awarded delay damages as assessed deficiency", refs := [⟨UsLaw.Usc.T26.«s6673», "", none⟩], quote := "Any damages awarded to the United States" }] }],
    worded := [none] }

noncomputable def c_s301_6674_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6674-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6674-1», "", none⟩, rules := [{ kind := .other, who := "employer", what := "see referenced regulations under section 6674", refs := [⟨UsLaw.Cfr.T26.«s31.6674-1», "", none⟩], quote := "see § 31.6674-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6678_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6678-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6044», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6049», "c", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6039», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6052», "b", some 1⟩], quote := "there shall be paid by the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "b", some 6⟩, rules := [{ kind := .procedure, who := "person penalized", what := "pay penalty upon notice and demand", refs := [⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "paid in the same manner as tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "person failing", what := "exempt from statement penalty", cond := ["failure established due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "penalty imposed by section 6678 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6679_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6679-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6679-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay penalty of $1,000", cond := ["fails to file timely or complete return"], exc := ["failure shown due to reasonable cause"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6035», "", none⟩, ⟨UsLaw.Usc.T26.«s6046», "", none⟩, ⟨UsLaw.Usc.T26.«s6046A», "", none⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6679-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess and collect penalty without deficiency procedures", refs := [⟨UsLaw.Usc.T26.«s6679», "", none⟩], quote := "assessed and collected without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6682_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6682-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6682-1», "", none⟩, rules := [{ kind := .other, who := "employee", what := "see referenced regulations under section 6682", refs := [⟨UsLaw.Cfr.T26.«s31.6682-1», "", none⟩], quote := "see § 31.6682-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6684_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6684-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person liable", what := "pay penalty equal to chapter 42 tax", cond := ["liable for tax under chapter 42", "prior liability or willful and flagrant"], exc := ["due to reasonable cause"], amt := "100 percent of tax", refs := [⟨UsLaw.Cfr.T26.«s301.6684-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6684-1», "a/2", some 2⟩], quote := "liable for a penalty equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "person liable", what := "exempt from chapter 42 assessable penalty", cond := ["violation established due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6684», "", none⟩], quote := "penalty imposed by section 6684 shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "c", some 4⟩, rules := [{ kind := .definition, who := "willful and flagrant", what := "meaning under section 507(a)(2)(A) and regulations", refs := [⟨UsLaw.Usc.T26.«s507», "a/2/A", some 3⟩], quote := "term “willful and flagrant” has the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on January 1, 1970", when := "January 1, 1970", quote := "shall take effect on January 1, 1970" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6685_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6685-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required", what := "pay penalty of $1,000 per failure", cond := ["willful failure to comply with section 6104(d)"], amt := "$1,000 per return", refs := [⟨UsLaw.Cfr.T26.«s301.6685-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "officer, director, trustee, employee, member, or individual", refs := [⟨UsLaw.Cfr.T26.«s301.6685-1», "a", some 0⟩], quote := "the term “person” means any officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on January 1, 1970", when := "January 1, 1970", quote := "shall take effect on January 1, 1970" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "d", some 3⟩, rules := [{ kind := .other, who := "person required", what := "see cross reference for amount imposed", refs := [⟨UsLaw.Cfr.T26.«s301.6652-2», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "see paragraph (c) of § 301.6652-2" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6686_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6686-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6686-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required", what := "pay DISC failure penalties", cond := ["failure to supply info or file return"], exc := ["failure due to reasonable cause"], amt := "$100 info penalty, $1,000 return penalty", refs := [⟨UsLaw.Usc.T26.«s6011», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6072», "b", some 1⟩], quote := "shall pay a penalty of $100" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6686-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person required", what := "exempt from DISC failure penalties", cond := ["failure established due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6686», "", none⟩], quote := "penalty imposed by section 6686 shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6688_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6688-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual described in section 7654(a)", what := "pay penalty of $1000 for each failure", cond := ["fails to fully satisfy reporting requirement timely"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s7654», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s937», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s7654», "", none⟩], quote := "pay a penalty of $1000 for each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual described in section 7654(a)", what := "pay penalty in same manner as tax upon notice and demand", refs := [⟨UsLaw.Cfr.T26.«s301.6688-1», "a", some 0⟩], quote := "paid in the same manner as tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual described in section 7654(a)", what := "penalty does not apply if failure due to reasonable cause", refs := [⟨UsLaw.Cfr.T26.«s301.6688-1», "a", some 0⟩], quote := "will not apply if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 301.6688-1", what := "applies to taxable years ending after April 9, 2008", quote := "applies to taxable years ending after April" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6689_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6689-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay civil penalty added to deficiency or imputed underpayment", cond := ["redetermination occurs and notice not timely filed"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6689-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6689-1», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.905-4», "", none⟩, ⟨UsLaw.Usc.T26.«s404A», "g/2", some 55⟩, ⟨UsLaw.Usc.T26.«s6225», "", none⟩], quote := "added to the deficiency (or the imputed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IRS", what := "penalty is 5 percent if failure not more than one month", amt := "5%", quote := "Five percent of the deficiency (or imputed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IRS", what := "penalty increases by 5 percent per month up to 25 percent", amt := "5% per month, max 25%", quote := "An additional five percent of the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "c", some 4⟩, rules := [{ kind := .definition, who := "foreign tax redetermination", what := "any redetermination for which notice required under specified sections", refs := [⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s404A», "g/2", some 55⟩], quote := "foreign tax redetermination is any redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "d", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "penalty shall not apply if failure due to reasonable cause", quote := "penalty set forth in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "e", some 6⟩, rules := [{ kind := .effect, who := "section 301.6689-1", what := "applies to foreign tax redeterminations in taxable years specified", quote := "applies to foreign tax redeterminations occurring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6690_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6690-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6690-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay penalty of $50 for willful failure or false statement", cond := ["willfully fails to furnish statement or furnishes false statement"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6057», "e", some 20⟩], quote := "subject to a penalty of $50" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6690-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 301.6690-1", what := "takes effect on September 2, 1974", quote := "shall take effect on September 2, 1974" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6692_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6692-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay penalty of $1,000 for failure to file report", cond := ["fails to file actuarial report timely"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s6059», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "", none⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "b", some 1⟩, rules := [{ kind := .effect, who := "plan administrator", what := "failure to base information on timely valuation deemed failure to file", quote := "considered a failure to file the actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "penalty does not apply if failure due to reasonable cause", quote := "penalty imposed by this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "d", some 3⟩, rules := [{ kind := .effect, who := "plan administrators", what := "multiple responsible plan administrators are jointly and severally liable", quote := "all such persons are jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "pay penalty in same manner as tax upon notice and demand", quote := "paid in the same manner as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "f", some 5⟩, rules := [{ kind := .effect, who := "section 301.6692-1", what := "effective beginning with first plan year specified", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "this section is effective beginning with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6693_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6693-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "trustee or issuer", what := "pay penalty of $10 for each failure to furnish report", exc := ["failure is due to reasonable cause"], amt := "$10", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s408», "i", some 134⟩, ⟨UsLaw.Cfr.T26.«s1.408-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.408-6», "", none⟩], quote := "shall pay a penalty of $10 for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "trustee or issuer", what := "penalty does not apply if failure due to reasonable cause", refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩], quote := "shall not apply to any person with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "c", some 2⟩, rules := [{ kind := .effect, who := "IRS", what := "penalty may be assessed and collected without deficiency procedures", refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩], quote := "may be assessed and collected without regard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "d", some 3⟩, rules := [{ kind := .effect, who := "penalties", what := "section 6693 penalties are in lieu of section 6652(f) penalty", refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩, ⟨UsLaw.Usc.T26.«s6047», "d", some 5⟩], quote := "are in lieu of any penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "e", some 4⟩, rules := [{ kind := .effect, who := "section 301.6693-1", what := "takes effect on January 1, 1975", quote := "shall take effect on January 1, 1975" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6707_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6707-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty applies per reportable transaction", cond := ["required to file under section 6111(a)", "failed timely or filed false or incomplete return"], refs := [⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "will be subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty for non-listed reportable transaction is $50,000", cond := ["reportable transaction other than listed transaction"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "other than a listed transaction is $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/A", some 4⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty is greater of $200,000 or 50% gross income", cond := ["listed transaction"], amt := "max($200000, 0.50 * gross_income)", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "is the greater of $200,000 or 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/B", some 5⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty is greater of $200,000 or 75% gross income", cond := ["listed transaction", "intentional"], amt := "max($200000, 0.75 * gross_income)", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "penalty is the greater of $200,000 or 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "material advisor", what := "listed transaction penalty applies instead of paragraph a/1/i", cond := ["transaction is both listed and other reportable transaction"], refs := [⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/A", some 4⟩], quote := "the penalty under this paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/2", some 7⟩, rules := [{ kind := .effect, who := "gross income", what := "determine gross income under § 301.6111-3(b)(3)(ii) per listed transaction type", refs := [⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "determined in accordance with § 301.6111-3(b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "b", some 8⟩, rules := [{ kind := .definition, who := "derive", what := "define derive under § 301.6111-3(c)(3)", quote := "The term “derive” is defined in" },
        { kind := .definition, who := "false information", what := "Form 8918 information untrue or incorrect when filed", exc := ["immaterial", "mistake after reasonable care"], quote := "means information provided on a Form 8918" },
        { kind := .definition, who := "incomplete information", what := "Form 8918 omitting information required under § 301.6111-3(d)", exc := ["immaterial", "mistake after reasonable care"], quote := "means a Form 8918 (or successor form)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "b/i", some 9⟩, rules := [{ kind := .effect, who := "intentional failure", what := "failure or false filing intentional if knowing obligation", quote := "knew of the obligation to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "b/ii", some 10⟩, rules := [{ kind := .effect, who := "intentional failure", what := "failure intentional if filed knowing it was false or incomplete", quote := "filed a return knowing that it was false" },
        { kind := .definition, who := "listed transaction", what := "define listed transaction under section 6707A(c)(2) and § 1.6011-4(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩], quote := "The term “listed transaction” is defined in" },
        { kind := .definition, who := "material advisor", what := "define material advisor under section 6111(b)(1) and § 301.6111-3(b)", refs := [⟨UsLaw.Usc.T26.«s6111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6111-3», "b", some 1⟩], quote := "The term “material advisor” is defined in" },
        { kind := .definition, who := "reportable transaction", what := "define reportable transaction under section 6707A(c)(1) and § 1.6011-4(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩], quote := "The term “reportable transaction” is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "c", some 11⟩, rules := [{ kind := .effect, who := "material advisor", what := "intentional status determined by facts; higher penalty requires intent", refs := [⟨UsLaw.Usc.T26.«s6707», "b/2", some 5⟩], quote := "higher penalty under the flush language" },
        { kind := .effect, who := "material advisor", what := "failure unintentional if corrected before taxpayer Form 8886 or IRS contact", quote := "considered unintentional if the material advisor subsequently files" },
        { kind := .penalty, who := "material advisor", what := "separate penalty assessed against each material advisor individually", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Usc.T26.«s6707», "", none⟩], quote := "separate penalty under section 6707 may be" },
        { kind := .penalty, who := "material advisor", what := "party to designation agreement penalized if designated advisor fails", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "is subject to a penalty under section 6707" },
        { kind := .effect, who := "nondesignated material advisor", what := "designated advisor failure treated as unintentional for nondesignated advisor", exc := ["nondesignated advisor knew or should have known"], quote := "will not be treated as intentionally failing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "d", some 12⟩, rules := [{ kind := .other, who := "material advisor", what := "examples illustrate rules of paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6707-1», "c", some 11⟩], quote := "The rules of paragraphs (a) through (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/ii", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind section 6707 penalty", cond := ["not listed transaction", "promotes compliance and tax administration"], refs := [⟨UsLaw.Usc.T26.«s6707», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/i", some 14⟩], quote := "may rescind the section 6707 penalty" },
        { kind := .power, who := "Secretary", what := "prescribe rescission request procedures via Internal Revenue Bulletin", quote := "may prescribe the procedures for a material advisor" },
        { kind := .procedure, who := "Commissioner", what := "consider weighing factors favoring rescission in promoting tax compliance", quote := "will take into account the following list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "i", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "timely cure before IRS contact favors rescission", quote := "filed a complete and proper, albeit untimely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "ii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "reasonable mistake, compliance history, external events, IRS cooperation, equity favor rescission", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "failure to disclose the reportable transaction properly" },
        { kind := .effect, who := "factor", what := "absence of favorable factors weighs against granting rescission", quote := "absence of facts establishing the factors described" },
        { kind := .prohibition, who := "Commissioner", what := "must not consider collectibility or liability doubt in rescission", exc := ["liability doubt informs reasonable cause and good faith"], quote := "will not consider doubt as to collectability" },
        { kind := .effect, who := "§ 301.6707-1", what := "rules apply to returns due after July 31, 2014", when := "returns due after July 31, 2014", quote := "apply to returns the due date for which" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_6707A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6707A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to disclose reportable transaction", what := "subject to monetary penalty", quote := "may be subject to a monetary penalty" },
        { kind := .effect, who := "reportable transaction penalty amount", what := "75 percent decrease in tax", quote := "75 percent of the decrease in tax" },
        { kind := .effect, who := "listed transaction penalty ceiling", what := "capped at $100,000 natural person or $200,000 other", amt := "max $100000 or $200000", quote := "shall not exceed $100,000 for a natural person" },
        { kind := .effect, who := "other reportable transaction penalty ceiling", what := "capped at $10,000 natural person or $50,000 other", amt := "max $10000 or $50000", quote := "shall not exceed $10,000 for a natural person" },
        { kind := .effect, who := "reportable transaction penalty floor", what := "minimum $5,000 natural person or $10,000 other", amt := "min $5000 or $10000", quote := "shall not be less than $5,000" },
        { kind := .effect, who := "section 6707A penalty", what := "penalty is in addition to other penalties", quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "b", some 1⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "defined in section 6707A(c)(1) and § 1.6011-4(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩], quote := "term “reportable transaction” is defined in" },
        { kind := .definition, who := "listed transaction", what := "defined in section 6707A(c)(2) and § 1.6011-4(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩], quote := "term “listed transaction” is defined in" },
        { kind := .definition, who := "return", what := "original return, amended return, or refund application", quote := "return means an original return, amended return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "c", some 2⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "assess section 6707A penalty for failure to disclose", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "may assess a penalty under section 6707A" },
        { kind := .duty, who := "taxpayer", what := "attach disclosure statement to return for participation year", quote := "must attach a disclosure statement to the taxpayer's" },
        { kind := .duty, who := "taxpayer", what := "attach disclosure statement to amended return or refund application", quote := "must attach a disclosure statement to each" },
        { kind := .duty, who := "taxpayer", what := "send copy of disclosure statement to OTSA", when := "when disclosure statement first filed", quote := "copy of the disclosure statement must be sent" },
        { kind := .effect, who := "taxpayer failing both return and OTSA disclosure", what := "subject to only a single section 6707A penalty", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "subject to only a single section 6707A penalty" },
        { kind := .effect, who := "disclosure statement filed with untimely return", what := "considered timely filed if filed with the return", quote := "considered to be timely filed if it is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d", some 3⟩, rules := [{ kind := .effect, who := "decrease in tax shown on return", what := "sum of specified tax excess and other unreported tax", quote := "decrease in tax shown on the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "excess tax amount", what := "excess of recomputed tax over actually reported tax", quote := "excess of the amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "other resulting tax", what := "any other tax resulting from participation not reported", quote := "Any other tax that results from participation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii", some 6⟩, rules := [{ kind := .effect, who := "penalty for subsequently identified transactions", what := "compute by aggregating decrease on each open return", refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "a", some 0⟩], quote := "computed by aggregating the decrease in tax" },
        { kind := .effect, who := "penalty under section 6707A(e)", what := "determined under section 6707A(b) and paragraph (d)", refs := [⟨UsLaw.Usc.T26.«s6707A», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d", some 3⟩], quote := "amount of the penalty will be determined" },
        { kind := .effect, who := "minimum and maximum penalty limitations", what := "apply separately to each failure to disclose", refs := [⟨UsLaw.Cfr.T26.«s301.6707A-1», "a", some 0⟩], quote := "apply separately to each failure to disclose" },
        { kind := .effect, who := "penalty for return showing no tax", what := "impose minimum penalty amount for failure to disclose", quote := "minimum penalty amount will be imposed for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/xi", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind section 6707A penalty", cond := ["violation relates to nonlisted transaction", "rescission promotes compliance and administration"], refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "may rescind the section 6707A penalty" },
        { kind := .power, who := "Secretary", what := "prescribe procedures for taxpayer to request penalty rescission", quote := "may prescribe the procedures for a taxpayer" },
        { kind := .duty, who := "Commissioner", what := "consider listed factors weighing in favor of granting rescission", refs := [⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/xi/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/xi/B", some 19⟩], quote := "will take into account the following list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/xi/A", some 18⟩, rules := [{ kind := .effect, who := "untimely Form 8886 factor condition", what := "file Form 8886 prior to first IRS contact", quote := "files the Form 8886 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "ii/xi/B", some 19⟩, rules := [{ kind := .effect, who := "untimely Form 8886 factor condition", what := "circumstances suggest taxpayer did not delay filing", quote := "did not delay filing an untimely but" },
        { kind := .effect, who := "absence of favorable factors", what := "weighs against granting rescission", quote := "Absence of favorable factors weighs against rescission" },
        { kind := .prohibition, who := "Commissioner", what := "not consider collectability or doubt as to liability", exc := ["doubt considered for reasonable cause and good faith"], quote := "will not consider collectability of, or doubt" },
        { kind := .duty, who := "taxpayer filing SEC periodic reports", what := "disclose requirement to pay specified penalties in reports", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T26.«s6707A», "e", some 19⟩], quote := "must disclose in certain reports, as provided" },
        { kind := .power, who := "Secretary", what := "prescribe manner and content of SEC report disclosures", quote := "prescribe the manner in which the disclosure" },
        { kind := .penalty, who := "taxpayer filing SEC periodic reports", what := "penalty under section 6707A(b) for failing to disclose", refs := [⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩], quote := "subject to a penalty under section 6707A(b)" },
        { kind := .effect, who := "penalty for failure to disclose in SEC filings", what := "rescinded if IRS rescinds underlying section 6011 penalty", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "will be rescinded if the IRS rescinds" },
        { kind := .effect, who := "§ 301.6707A-1", what := "applies to penalties assessed after March 26, 2019", when := "after March 26, 2019", quote := "applies to penalties assessed after March 26" },
        { kind := .effect, who := "prior regulation", what := "applies to penalties assessed before March 26, 2019", when := "before March 26, 2019", quote := "penalties assessed before March 26, 2019" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s301_6708_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6708-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to maintain a list under section 6112", what := "pay penalty for each subsequent calendar day of failure", cond := ["fails to make list available within 20 business days", "failure not due to reasonable cause"], amt := "$10,000 per day", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "shall be subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "begin 20-business-day period day after certified or registered mailing", refs := [⟨UsLaw.Usc.T26.«s6112», "a", some 0⟩], quote := "Mails a request for the list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "begin 20-business-day period day after hand delivery", quote := "Hand delivers the written request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "begin 20-business-day period day after leaving with individual 18+", quote := "Leaves the written request with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person required to maintain list under section 6112", what := "make list available by mailing or delivering to IRS", when := "within 20 business days after list request", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "may make the list available by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person required to maintain list under section 6112", what := "make list available for inspection, copying, or agreed method", when := "within 20-business-day period following list request", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "may also make the list available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/3", some 8⟩, rules := [{ kind := .power, who := "IRS", what := "extend period within which to make list available", cond := ["good cause shown prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "agree to extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii", some 9⟩, rules := [{ kind := .procedure, who := "person requesting an extension", what := "request extension in writing containing specified statements and schedule", when := "prior to expiration of 20-business-day period", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Usc.T26.«s6112», "", none⟩, ⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/1", some 10⟩, rules := [{ kind := .definition, who := "material advisor", what := "person described in section 6111 and § 301.6111-3(b)", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6111-3», "b", some 1⟩], quote := "means a person described in section 6111" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/2", some 11⟩, rules := [{ kind := .definition, who := "business day", what := "every calendar day other than Saturday, Sunday, legal holiday", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "means every calendar day other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/3", some 12⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "transaction described in section 6707A(c)(1) and section 1.6011-4(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩], quote := "means a transaction described in section 6707A(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4", some 13⟩, rules := [{ kind := .definition, who := "listed transaction", what := "transaction described in section 6707A(c)(2) and § 1.6011-4(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩], quote := "means a transaction described in section 6707A(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4/i", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to assess material advisor status for good-faith", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "efforts to determine or assess its status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to determine required documentation for good-faith", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "efforts to determine the information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4/iii", some 16⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to maintain readily producible list for good-faith", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "efforts to meet its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4/iv", some 17⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to make list available within period", refs := [⟨UsLaw.Cfr.T26.«s301.6708-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6708-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/3", some 8⟩], quote := "efforts, upon receiving the list request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4/v", some 18⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to ensure accuracy and completeness for good-faith", quote := "efforts to ensure that the list furnished" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/5", some 19⟩, rules := [{ kind := .right, who := "person required to maintain list", what := "rely on independent tax professional advice for reasonable cause", cond := ["reasonable and in good faith", "received before deadline"], refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "rely on an independent tax professional's advice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/6", some 20⟩, rules := [{ kind := .other, who := "IRS", what := "apply reasonable cause factors according to examples", refs := [⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/4/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/5", some 19⟩], quote := "examples illustrate this paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "ii/6/i", some 21⟩, rules := [{ kind := .other, who := "§", what := "applies to section 6112 list requests made on/after April 28, 2016", when := "on or after April 28, 2016", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "applies to all requests for lists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_6708_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6708-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1T», "", none⟩, rules := [{ kind := .penalty, who := "tax shelter organizer or seller", what := "pay $50 penalty per investor for failure to maintain list", exc := ["failure due to reasonable cause", "not due to willful neglect"], amt := "$50 per investor, max $50,000 per calendar year per shelter", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩, ⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6712_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6712-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "corporation", what := "pay penalty of $10,000 per failure to disclose position", amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Usc.T26.«s6712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "non-corporate taxpayer", what := "pay penalty of $1,000 per failure to disclose position", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Usc.T26.«s6712», "", none⟩], quote := "" },
        { kind := .power, who := "District Director", what := "aggregate separate payments or income items to determine penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Commissioner, District Director, or Service Center Director", what := "waive penalty in whole or in part", cond := ["failure was not due to willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6712», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6712-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay penalty in same manner as tax upon notice and demand", refs := [⟨UsLaw.Cfr.T26.«s301.6712-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6712-1", what := "applies to tax years with return due after December 31, 1988", when := "return due after December 31, 1988", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6721_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6721-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-0», "", none⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "lists paragraph headings for §§ 301.6721-1 through 301.6724-1", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6721_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6721-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "filer", what := "pay $250 penalty per information return with failure", amt := "$250, max $3,000,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "A penalty of $250 is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "failure to file timely", what := "failure to file return on or before required filing date", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩], quote := "A failure to file an information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "failure to include correct information", what := "failure to include required information or including incorrect information", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩], quote := "A failure to include all the information" },
        { kind := .exemption, who := "filer", what := "penalty not imposed solely for section 6011(e)(2) failure", exc := ["failure exceeds 10 returns", "return described in section 6011(e)(4)"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6011», "e/4", some 20⟩], quote := "no penalty is imposed under paragraph (a)(1)" },
        { kind := .effect, who := "partner schedule", what := "treated as separate information return if electronically filed", refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6724», "e", some 101⟩], quote := "each schedule required to be included with" },
        { kind := .effect, who := "electronic filing failure", what := "failure to file corrected return in format is failure to correct", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 3⟩], quote := "a failure to file corrected information returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 3⟩, rules := [{ kind := .penalty, who := "filer", what := "penalty reduced to $50 if corrected within 30 days", cond := ["corrected within 30 days of required date"], amt := "$50, max $500,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "will be $50 in lieu of $250" },
        { kind := .penalty, who := "filer", what := "penalty reduced to $100 if corrected on or before August 1", cond := ["corrected after 30 days, on or before August 1"], amt := "$100, max $1,500,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "will be $100 in lieu of $250" },
        { kind := .definition, who := "required filing date", what := "date prescribed for filing return determined with extensions", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "The term “required filing date” means" },
        { kind := .effect, who := "return with multiple failures", what := "higher penalty amount will be imposed", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 3⟩], quote := "the higher penalty amount will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/vi", some 9⟩, rules := [{ kind := .penalty, who := "filer", what := "penalty for returns not due Jan 31, Feb 28, March 15", amt := "$50 or $250", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 3⟩], quote := "the penalty is $50 if the failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 10⟩, rules := [{ kind := .exemption, who := "filer", what := "inconsequential error or omission not considered failure to include correct information", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a/ii", some 2⟩], quote := "An inconsequential error or omission is not" },
        { kind := .definition, who := "inconsequential error or omission", what := "failure not preventing IRS processing, correlating, or intended use", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 10⟩], quote := "the term inconsequential error or omission means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/i", some 11⟩, rules := [{ kind := .effect, who := "error in TIN", what := "never inconsequential error or omission", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 10⟩], quote := "Errors or omissions relating to the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "error in payee surname", what := "never inconsequential error or omission", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 10⟩], quote := "A surname of a payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/iii", some 13⟩, rules := [{ kind := .effect, who := "error in monetary amount", what := "never inconsequential error or omission", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 10⟩], quote := "Any monetary amounts, except as provided" },
        { kind := .power, who := "IRS", what := "specify other types of errors never inconsequential", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 10⟩], quote := "The IRS may, by administrative pronouncement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii", some 15⟩, rules := [{ kind := .exemption, who := "filer", what := "penalty not imposed for de minimis number of corrected failures", cond := ["corrected on or before August 1 of filing year"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "The penalty under paragraph (a) of this" },
        { kind := .effect, who := "de minimis exception limit", what := "limited to greater of 10 or 0.5 percent of required returns", amt := "max greater of 10 or 0.5 percent", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii", some 15⟩], quote := "will not exceed the greater of 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv", some 19⟩, rules := [{ kind := .exemption, who := "return not due Jan 31, Feb 28, Mar 15", what := "de minimis exception does not apply to failures", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii", some 15⟩], quote := "does not apply to failures with respect" },
        { kind := .exemption, who := "filer", what := "safe harbor exception for de minimis dollar error applies", exc := ["election under 6722(c)(3)(B) applies", "failure due to intentional disregard"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "is not imposed for a failure described" },
        { kind := .definition, who := "de minimis error", what := "has meaning given in § 301.6722-1(d)(2)", quote := "For the definition of de minimis error" },
        { kind := .effect, who := "safe harbor exception", what := "does not apply if payee election made under section 6722(c)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "The safe harbor exception provided for by" },
        { kind := .permission, who := "filer", what := "file corrected return voluntarily if payee statement concurrently furnished", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv", some 19⟩], quote := "corrected information return may be filed voluntarily" },
        { kind := .effect, who := "safe harbor exception", what := "applies only to section 6721 penalties not underlying withholding", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "applies only for the purposes of information" },
        { kind := .penalty, who := "small business filer", what := "lower annual penalty limitations apply if gross receipts test met", cond := ["average annual gross receipts <= $5,000,000"], amt := "max $1,000,000; $175,000; $500,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s448», "c", some 8⟩], quote := "total amount of the penalty imposed on" },
        { kind := .definition, who := "gross receipts test", what := "average annual gross receipts for 3 preceding years <= $5,000,000", refs := [⟨UsLaw.Usc.T26.«s448», "c", some 8⟩], quote := "A person meets the gross receipts test" },
        { kind := .penalty, who := "filer", what := "higher penalty imposed if failure due to intentional disregard", amt := "greater of $500 or statutory percentage", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/A", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/B", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/C", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/D", some 23⟩, ⟨UsLaw.Usc.T26.«s6721», "e", some 35⟩], quote := "amount of the penalty imposed under paragraph" },
        { kind := .definition, who := "intentional disregard", what := "knowing or willful failure to file timely or include correct information", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "a/ii", some 2⟩], quote := "A failure is due to intentional disregard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/A", some 20⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "10 percent of aggregate dollar amount of items required correctly", scope := "returns not listed in 6721(e)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv", some 19⟩], quote := "10 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/B", some 21⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "5 percent of aggregate dollar amount of items required correctly", scope := "returns under sections 6045(a), 6050K, 6050L", refs := [⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050K», "", none⟩, ⟨UsLaw.Usc.T26.«s6050L», "", none⟩], quote := "5 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/C", some 22⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "greater of $25,000 or cash received not exceeding $100,000", amt := "greater of $25,000 or cash <= $100,000", scope := "returns under section 6050I(a)", refs := [⟨UsLaw.Usc.T26.«s6050I», "a", some 0⟩], quote := "the greater of $25,000 or the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/D", some 23⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "10 percent of value of benefit of contract", scope := "returns under section 6050V", refs := [⟨UsLaw.Usc.T26.«s6050V», "", none⟩], quote := "10 percent of the value of the" },
        { kind := .effect, who := "penalty computation", what := "aggregate dollar amount is amount not reported or incorrectly reported", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv", some 19⟩], quote := "The aggregate dollar amount used in computing" },
        { kind := .definition, who := "information return", what := "has meaning in section 6724(d)(1) including specified statements and returns", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/v", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/vi", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/vii", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/viii", some 27⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/ix", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/x", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xi", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xii", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xiii", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xiv", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xv", some 34⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xvi", some 35⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xvii", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xix", some 37⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xx", some 38⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxi", some 39⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxii", some 40⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxiv", some 41⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxv", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxvi", some 43⟩], quote := "the term information return has the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/v", some 24⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6050A(a)", refs := [⟨UsLaw.Usc.T26.«s6050A», "a", some 0⟩], quote := "Section 6050A(a) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/vi", some 25⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6050N(a)", refs := [⟨UsLaw.Usc.T26.«s6050N», "a", some 0⟩], quote := "Section 6050N(a) (relating to payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/vii", some 26⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6051(d)", refs := [⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "Section 6051(d) (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/viii", some 27⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6050R", refs := [⟨UsLaw.Usc.T26.«s6050R», "", none⟩], quote := "Section 6050R (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/ix", some 28⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 110(d)", refs := [⟨UsLaw.Usc.T26.«s110», "d", some 8⟩], quote := "Section 110(d) (relating to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/x", some 29⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 408(i)", refs := [⟨UsLaw.Usc.T26.«s408», "i", some 134⟩], quote := "Section 408(i) (relating to reports" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xi", some 30⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6047(d)", refs := [⟨UsLaw.Usc.T26.«s6047», "d", some 5⟩], quote := "Section 6047(d) (relating to reports" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xii", some 31⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6035", refs := [⟨UsLaw.Usc.T26.«s6035», "", none⟩], quote := "Section 6035 (relating to basis information" },
        { kind := .definition, who := "return", what := "return required under section 6041A, 6043A, 6045, 6045B, 6050H-6050S", refs := [⟨UsLaw.Usc.T26.«s6041A», "", none⟩, ⟨UsLaw.Usc.T26.«s6043A», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Usc.T26.«s6050H», "", none⟩], quote := "The returns subject to this section are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xiii", some 32⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050T", refs := [⟨UsLaw.Usc.T26.«s6050T», "", none⟩], quote := "Section 6050T (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xiv", some 33⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6052(a)", refs := [⟨UsLaw.Usc.T26.«s6052», "a", some 0⟩], quote := "Section 6052(a) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xv", some 34⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050V", refs := [⟨UsLaw.Usc.T26.«s6050V», "", none⟩], quote := "Section 6050V (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xvi", some 35⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6053(c)(1)", refs := [⟨UsLaw.Usc.T26.«s6053», "c/1", some 3⟩], quote := "Section 6053(c)(1) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xvii", some 36⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 1060(b) or 1060(e)", refs := [⟨UsLaw.Usc.T26.«s1060», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1060», "e", some 13⟩], quote := "Section 1060(b) (relating to reporting" },
        { kind := .definition, who := "return", what := "return required under section 4101(d)", refs := [⟨UsLaw.Usc.T26.«s4101», "d", some 18⟩], quote := "Section 4101(d) (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xix", some 37⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 338(h)(10)(C)", refs := [⟨UsLaw.Usc.T26.«s338», "h/10/C", some 77⟩], quote := "Section 338(h)(10)(C) (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xx", some 38⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 264(f)(5)(A)(iv)", refs := [⟨UsLaw.Usc.T26.«s264», "f/5/A/iv", some 61⟩], quote := "Section 264(f)(5)(A)(iv) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxi", some 39⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050U", refs := [⟨UsLaw.Usc.T26.«s6050U», "", none⟩], quote := "Section 6050U (relating to charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxii", some 40⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6039(a) or 6050W", refs := [⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "Section 6039(a) (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxiv", some 41⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6055", refs := [⟨UsLaw.Usc.T26.«s6055», "", none⟩], quote := "Section 6055 (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxv", some 42⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6056", refs := [⟨UsLaw.Usc.T26.«s6056», "", none⟩], quote := "Section 6056 (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxvi", some 43⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050Y, 6050Z, or 6050AA", refs := [⟨UsLaw.Usc.T26.«s6050Y», "", none⟩, ⟨UsLaw.Usc.T26.«s6050Z», "", none⟩, ⟨UsLaw.Usc.T26.«s6050AA», "", none⟩], quote := "Section 6050Y (relating to returns" },
        { kind := .definition, who := "information return", what := "forms, statements, or schedules under chapters 3 or 4", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/D", some 23⟩], quote := "any form, statement, or schedule required" },
        { kind := .definition, who := "payee", what := "person required to receive copy of information on information return", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "any person who is required to receive" },
        { kind := .definition, who := "filer", what := "person required to file information return under applicable sections", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/iv/D", some 23⟩], quote := "person that is required to file an" },
        { kind := .effect, who := "IRS", what := "penalty dollar amounts adjusted for inflation pursuant to section 6721(f)", refs := [⟨UsLaw.Usc.T26.«s6721», "f", some 47⟩], quote := "adjusted for inflation pursuant to section 6721(f)" },
        { kind := .effect, who := "section provisions", what := "applies to information returns required to be filed on/after January 1, 2024", when := "on or after January 1, 2024", quote := "applies with respect to information returns required" },
        { kind := .effect, who := "broker digital asset return rules", what := "paragraph (h)(3)(iii) applies to returns required on/after January 1, 2026", when := "on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xii", some 31⟩], quote := "Paragraph (h)(3)(iii) of this section applies" },
        { kind := .effect, who := "basis information return rules", what := "paragraph (h)(2)(xii) applies to returns required after September 17, 2024", when := "after September 17, 2024", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xii", some 31⟩], quote := "Paragraph (h)(2)(xii) of this section applies" },
        { kind := .effect, who := "passenger vehicle loan return rules", what := "paragraph (h)(3)(xxviii) applies to returns required after December 31, 2024", when := "after December 31, 2024", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "ii/xxvi", some 43⟩], quote := "Paragraph (h)(3)(xxviii) of this section applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s301_6722_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6722-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to furnish payee statement", what := "pay $250 penalty per failure", amt := "$250; max $3,000,000 per calendar year", refs := [⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/ii", some 2⟩], quote := "A penalty of $250 is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "failure to furnish timely", what := "failure to furnish payee statement on or before prescribed date", quote := "A failure to furnish a payee statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "failure to include correct information", what := "failure to include required information or inclusion of incorrect information", exc := ["b, ii/d"], refs := [⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6044», "e", some 17⟩, ⟨UsLaw.Usc.T26.«s6049», "c", some 50⟩, ⟨UsLaw.Usc.T26.«s6050N», "b", some 3⟩], quote := "failure to include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "person required to furnish payee statement", what := "inconsequential error or omission not considered failure to include correct information", quote := "An inconsequential error or omission is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/i", some 4⟩, rules := [{ kind := .other, who := "dollar amount error", what := "never inconsequential", exc := ["ii/d"], quote := "A dollar amount, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/ii", some 5⟩, rules := [{ kind := .other, who := "payee address error", what := "significant items in address are never inconsequential", quote := "The significant items in the address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/iii", some 6⟩, rules := [{ kind := .other, who := "statement form error", what := "inappropriate form for information provided is never inconsequential", quote := "The appropriate form for the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/iv", some 7⟩, rules := [{ kind := .other, who := "manner of furnishing error", what := "improper manner of furnishing statement is never inconsequential", refs := [⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6044», "e", some 17⟩, ⟨UsLaw.Usc.T26.«s6050N», "b", some 3⟩], quote := "The manner of furnishing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "i", some 8⟩, rules := [{ kind := .other, who := "payor", what := "incurs no penalty for misspelling boulevard in payee address", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "b", some 3⟩], quote := "Therefore, no penalty is imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii", some 9⟩, rules := [{ kind := .penalty, who := "payor", what := "pay penalty under paragraph (a) for incorrect street address", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "e", some 33⟩], quote := "A penalty is imposed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/i", some 10⟩, rules := [{ kind := .other, who := "safe harbor exception", what := "does not apply to failure due to intentional disregard", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩], quote := "Paragraph (d) of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/ii", some 11⟩, rules := [{ kind := .other, who := "$3,000,000 limitation", what := "does not apply to failure due to intentional disregard", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩], quote := "The $3,000,000 limitation under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/iii", some 12⟩, rules := [{ kind := .penalty, who := "person with intentional disregard", what := "pay greater of $500 or statutory percentage per failure", amt := "$500 or statutory percentage", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/iv", some 13⟩], quote := "penalty imposed under paragraph (a) of this section will be $500" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/iv/A", some 14⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "10 percent of aggregate dollar amount of items required correctly", scope := "other statements", refs := [⟨UsLaw.Usc.T26.«s6041A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6041A», "e", some 21⟩, ⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050H», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s6050J», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩], quote := "10 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/iv/B", some 15⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "5 percent of aggregate dollar amount of items required correctly", scope := "statement under section 6045(b), 6050K(b), or 6050L(c)", refs := [⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050L», "c", some 21⟩], quote := "5 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩, rules := [{ kind := .exemption, who := "person required to furnish payee statement", what := "penalty not imposed if dollar amount error is de minimis", exc := ["ii, ii/d/A"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩], quote := "penalty under section 6722(a) and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/A", some 17⟩, rules := [{ kind := .duty, who := "payee", what := "state clearly that payee is making override election", cond := ["payee elects to override de minimis safe harbor"], quote := "Clearly state that the payee is making" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/B", some 18⟩, rules := [{ kind := .duty, who := "payee", what := "provide payee name, address, and TIN to filer", cond := ["payee elects to override de minimis safe harbor"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/41", some 95⟩], quote := "Provide the payee's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/C", some 19⟩, rules := [{ kind := .duty, who := "payee", what := "identify statement type and account number if limiting election scope", cond := ["payee elects to override de minimis safe harbor"], quote := "identify the type of payee statement(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D", some 20⟩, rules := [{ kind := .duty, who := "payee", what := "provide other information required by IRS in forms, instructions, publications", cond := ["payee elects to override de minimis safe harbor"], quote := "Provide any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D/1", some 21⟩, rules := [{ kind := .other, who := "filer notification", what := "must be in writing on paper or in electronic format", cond := ["filer notifies payee of alternative election manner"], quote := "Is in writing (either on paper or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D/2", some 22⟩, rules := [{ kind := .other, who := "filer notification", what := "must be timely provided to payee under paragraph (d)(3)(v)(D)", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/E", some 27⟩], quote := "Is timely provided to the payee under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D/3", some 23⟩, rules := [{ kind := .other, who := "filer notification", what := "must explain right to elect out of safe harbor and default method", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/A", some 17⟩], quote := "Explains to the payee to whom that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D/4", some 24⟩, rules := [{ kind := .other, who := "filer notification", what := "must provide address to which payee may send election", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/A", some 17⟩], quote := "Provides an address to which the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D/5", some 25⟩, rules := [{ kind := .other, who := "filer notification", what := "must provide any reasonable alternative manners made available", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/E", some 27⟩], quote := "Provides any reasonable alternative manner or manners" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D/6", some 26⟩, rules := [{ kind := .other, who := "filer notification", what := "must describe information required for making election", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/A", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/B", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/C", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/D", some 20⟩], quote := "Describes the information required for making the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/E", some 27⟩, rules := [{ kind := .permission, who := "filer", what := "offer alternative manner for payee election electronically or telephonically", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/A", some 17⟩], quote := "A reasonable alternative manner described in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/F", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "retain election, revocation, and notification records as long as material", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/A", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "ii/d/E", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.6001-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "filers must retain records of any election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "xx", some 29⟩, rules := [{ kind := .definition, who := "payee statement", what := "statement required to be furnished under specified sections", refs := [⟨UsLaw.Usc.T26.«s264», "f/5/A/iv", some 61⟩, ⟨UsLaw.Usc.T26.«s408», "i", some 134⟩, ⟨UsLaw.Usc.T26.«s6031», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6035», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6049», "c", some 50⟩, ⟨UsLaw.Usc.T26.«s6050AA», "", none⟩, ⟨UsLaw.Usc.T26.«s6050H», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6055», "", none⟩, ⟨UsLaw.Usc.T26.«s6056», "", none⟩, ⟨UsLaw.Usc.T26.«s6226», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s301_6723_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6723-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "pay $50 penalty per failure", amt := "$50 per failure, max $100000/year", refs := [⟨UsLaw.Cfr.T26.«s301.6723-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "failure to comply timely", what := "failure to comply timely on or before date prescribed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "failure to include correct information", what := "failure to include required information or inclusion of incorrect information", quote := "" },
        { kind := .exemption, who := "person with inconsequential error or omission", what := "inconsequential error or omission not considered a failure", cond := ["\"does not frustrate the purpose or use\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "i", some 3⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement to provide notice under section 6050K(c)(1)", refs := [⟨UsLaw.Usc.T26.«s6050K», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "ii/A", some 5⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement in section 6109 regulations to include TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "ii/B", some 6⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement in section 6109 regulations to include another's TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "ii/C", some 7⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement in section 6109 regulations to furnish TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .definition, who := "specified information reporting requirement", what := "requirement in section 215 regulations to furnish or include TIN", refs := [⟨UsLaw.Usc.T26.«s215», "", none⟩], quote := "" },
        { kind := .definition, who := "specified information reporting requirement", what := "requirement under section 6109(e) to include dependent TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6724_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6724-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a", some 0⟩, rules := [{ kind := .effect, who := "filer", what := "penalty for reporting failure waived", cond := ["reasonable cause established", "not willful neglect"], refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/1", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/2", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/3", some 33⟩], quote := "The penalty for a failure relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "significant mitigating factors established", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "b", some 4⟩], quote := "There are significant mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "failure arose from impediment beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c", some 10⟩], quote := "The failure arose from events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "establish acting in responsible manner", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d", some 22⟩], quote := "filer must establish that the filer acted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "filer", what := "lack of prior requirement treated mitigating factor", quote := "filer was never required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "IRS", what := "consider prior penalty history in established history", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "", none⟩], quote := "Whether the filer has incurred any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "IRS", what := "consider success in lessening error rate", quote := "success in lessening its error rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/3", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "treat certain self-assessed penalties as not incurred", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6723», "", none⟩], quote := "treat as a penalty not incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/i", some 11⟩, rules := [{ kind := .effect, who := "filer", what := "unavailable relevant business records considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c/v", some 15⟩], quote := "unavailability of the relevant business records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "filer", what := "undue economic hardship considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "ii", some 17⟩], quote := "undue economic hardship relating to filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/iii", some 13⟩, rules := [{ kind := .effect, who := "filer", what := "IRS actions considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/iv", some 21⟩], quote := "Certain actions of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/iv", some 14⟩, rules := [{ kind := .effect, who := "filer", what := "agent actions considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/iv", some 21⟩], quote := "Certain actions of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/v", some 15⟩, rules := [{ kind := .effect, who := "filer", what := "third party actions considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/iv", some 21⟩], quote := "Certain actions of the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "i", some 16⟩, rules := [{ kind := .effect, who := "filer", what := "fire or casualty records loss is supervening event", quote := "fire or other casualty that damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii", some 17⟩, rules := [{ kind := .effect, who := "filer", what := "statutory regulatory data change is supervening event", quote := "statutory or regulatory change that has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "attempt timely contract for magnetic filing", scope := "ii", quote := "attempted on a timely basis to contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/ii", some 19⟩, rules := [{ kind := .effect, who := "filer", what := "filing cost prohibitive 45 days before due date", scope := "ii", quote := "cost of filing on magnetic media" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/iii", some 20⟩, rules := [{ kind := .effect, who := "filer", what := "cost supported by two unrelated party estimates", scope := "ii", quote := "cost was supported by a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/iv", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "file returns on paper", scope := "ii", quote := "filer filed the returns on paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/A", some 23⟩, rules := [{ kind := .effect, who := "filer", what := "requesting timely filing extension shows responsible care", quote := "Requesting appropriate extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/B", some 24⟩, rules := [{ kind := .effect, who := "filer", what := "attempting to prevent foreseeable impediment shows care", quote := "Attempting to prevent an impediment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/C", some 25⟩, rules := [{ kind := .effect, who := "filer", what := "acting to remove impediment shows responsible care", quote := "Acting to remove an impediment or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/D", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "rectify failure within 30 days or submission", quote := "Rectifying the failure as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/D/1", some 27⟩, rules := [{ kind := .duty, who := "filer", what := "make two consecutive annual solicitations in subsequent years", scope := "ii/d", quote := "Making two consecutive annual solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/D/2", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "satisfy paragraph e 1 iv requirements", scope := "ii/d", quote := "Satisfying paragraph (e)(1)(iv) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/E", some 29⟩, rules := [{ kind := .exemption, who := "filer", what := "need not mail solicitations to undeliverable address", quote := "not required to make annual solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F", some 30⟩, rules := [{ kind := .effect, who := "filer", what := "at most two annual solicitations required", quote := "no more than two annual solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/1", some 31⟩, rules := [{ kind := .definition, who := "information reporting failure", what := "failure described under 26 CFR 301.6721-1(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "failure described under § 301.6721-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/2", some 32⟩, rules := [{ kind := .definition, who := "information reporting failure", what := "failure described under 26 CFR 301.6722-1(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩], quote := "failure described under § 301.6722-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/3", some 33⟩, rules := [{ kind := .definition, who := "information reporting failure", what := "failure described under 26 CFR 301.6723-1(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/3", some 91⟩], quote := "failure described under § 301.6723-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/4", some 34⟩, rules := [{ kind := .other, who := "filer", what := "example four applies missing tin solicitations", quote := "Example 4—(i) Table." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/5", some 35⟩, rules := [{ kind := .other, who := "filer", what := "example five applies continued mortgage reporting solicitations", refs := [⟨UsLaw.Usc.T26.«s6050H», "", none⟩], quote := "Example 5—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/6", some 36⟩, rules := [{ kind := .other, who := "filer", what := "example six applies initial incorrect tin solicitation", quote := "Example 6—(i) Table." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/7", some 37⟩, rules := [{ kind := .other, who := "filer", what := "example seven applies missed backup withholding solicitation", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩], quote := "Example 7—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/8", some 38⟩, rules := [{ kind := .other, who := "filer", what := "example eight applies timely de minimis correction", quote := "Example 8—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/d/F/9", some 39⟩, rules := [{ kind := .other, who := "filer", what := "example nine applies late de minimis correction", quote := "Example 9—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/m", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/m/1", some 41⟩, rules := [{ kind := .duty, who := "filer", what := "state specific waiver provision requested", quote := "State the specific provision under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/m/2", some 42⟩, rules := [{ kind := .duty, who := "filer", what := "set forth all reasonable cause facts", quote := "Set forth all the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/m/3", some 43⟩, rules := [{ kind := .duty, who := "filer", what := "sign waiver statement", refs := [⟨UsLaw.Cfr.T26.«s1.6061-1», "", none⟩], quote := "Contain the signature of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "ii/m/4", some 44⟩, rules := [{ kind := .duty, who := "filer", what := "include perjury declaration in waiver statement", quote := "Contain a declaration that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s301_6751_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6751(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "assess penalty", exc := ["initial determination approved in writing"], refs := [⟨UsLaw.Usc.T26.«s6751», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/ii", some 2⟩], quote := "bars the assessment of a penalty unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "penalty under section 6651, 6654, 6655, 6673, 6662(b)(9), or 6662(b)(10)", what := "section 6751(b)(1) approval requirement not applicable", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Usc.T26.«s6673», "", none⟩, ⟨UsLaw.Usc.T26.«s6662», "b/9", some 10⟩, ⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩, ⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "Any penalty under section 6651" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "penalty automatically calculated through electronic means", what := "section 6751(b)(1) approval requirement not applicable", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "Any other penalty automatically calculated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "i", some 3⟩, rules := [{ kind := .definition, who := "Penalty", what := "any penalty, addition to tax, or additional amount under the Code", quote := "penalty means any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii", some 4⟩, rules := [{ kind := .effect, who := "individual who first proposed the penalty", what := "is individual making initial determination of assessment unless independent proposal", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a", some 0⟩], quote := "individual who first proposed the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/1", some 5⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "requirements of section 6751(b)(1) are satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/2", some 6⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6662», "b/2", some 3⟩], quote := "requirements of section 6751(b)(1) are satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/3/i", some 8⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "requirements of section 6751(b)(1) are met" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/3/ii", some 9⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "requirements of section 6751(b)(1) are met" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/4", some 10⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated litigation circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6662», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6214», "a", some 0⟩], quote := "requirements of section 6751(b)(1) are met" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/5", some 11⟩, rules := [{ kind := .effect, who := "Revenue Agent A", what := "is individual who first proposed penalties under stated circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6662», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6662», "d", some 13⟩], quote := "individual who first proposed both of the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "ii/6", some 12⟩, rules := [{ kind := .effect, who := "section 6662(d) penalty", what := "is automatically calculated through electronic means without approval required", refs := [⟨UsLaw.Usc.T26.«s6662», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/ii", some 2⟩], quote := "automatically calculated through electronic means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6801_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6801-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6801-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish, alter, renew, replace, or change stamps, marks, or labels", quote := "may establish, and from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6801-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare and distribute forms, instructions, stamps, and dies", quote := "The Commissioner shall prepare and distribute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6802_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6802-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6802-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "furnish suitable quantity of stamps and devices to Postmaster General", refs := [⟨UsLaw.Usc.T26.«s6302», "b", some 1⟩], quote := "Commissioner shall furnish to the Postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6802-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "furnish suitable quantity of adhesive stamps to designated depositary", quote := "district director for the district in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6802-1», "c", some 2⟩, rules := [{ kind := .right, who := "State agent", what := "apply to be furnished stamps without prepayment for sale", quote := "may make application to the district director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6803_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6803-1», "", none⟩, rules := [{ kind := .power, who := "district director", what := "require bond conditioned for faithful return and monthly payment for stamps", refs := [⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6802-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6802-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "district director may require a bond" }] }],
    worded := [none] }

noncomputable def c_s301_6804_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6804-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see specific regulations for attachment and cancellation of stamps", quote := "see the regulations relating to such tax" }] }],
    worded := [none] }

noncomputable def c_s301_6805_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director or service center director", what := "make allowance for or redeem internal revenue stamps", refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/ii", some 3⟩], quote := "may make allowance for or redeem stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "district director or service center director", what := "make allowance for or redeem internal revenue stamps", cond := ["stamps spoiled, destroyed, useless, or unfit"], refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1", some 1⟩], quote := "make allowance for or redeem stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "district director or service center director", what := "make allowance for or redeem internal revenue stamps", cond := ["owner has no use for stamps"], refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1", some 1⟩], quote := "owner of the stamps has no use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "district director or service center director", what := "redeem stamps used or make allowance for stamps lost or stolen", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "no allowance shall be made for stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "b", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim on Form 843 with stamps within 3 years", refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "c", some 6⟩], quote := "Claims for the redemption of or allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "district director or service center director", what := "allow stamp claim unless presented within 3 years after purchase", quote := "No claim for the redemption of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "d", some 7⟩, rules := [{ kind := .effect, who := "findings of fact and decision", what := "final and not subject to revision by accounting officer", exc := ["fraud or mistake in mathematical calculation"], quote := "final and not subject to revision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6806_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6806-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6806-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see regulations for posting stamps and section 7273 for penalties", refs := [⟨UsLaw.Usc.T26.«s7273», "", none⟩], quote := "see the regulations relating to such tax" }] }],
    worded := [none] }

noncomputable def c_s301_6851_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6851-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6851-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Income Tax Regulations §§ 1.6851-1 through 1.6851-3", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6851-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6851-3», "", none⟩], quote := "see §§ 1.6851-1 to 1.6851-3" }] }],
    worded := [none] }

noncomputable def c_s301_6852_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6852-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "authorize assessment under section 6852 for flagrant political expenditures", refs := [⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be authorized by the District Director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "b", some 1⟩, rules := [{ kind := .effect, who := "organization", what := "subject to income tax assessment under section 6852 only upon revocation", refs := [⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "subject to an assessment of income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay assessment within 10 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩, ⟨UsLaw.Usc.T26.«s6863», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6852-1», "b", some 1⟩], quote := "required to pay the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 301.6852-1", what := "effective December 5, 1995", when := "December 5, 1995", quote := "This section is effective December 5, 1995" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6861_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6861-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director or service center director", what := "assess deficiency immediately with interest and additions", cond := ["assessment or collection jeopardized by delay"], quote := "" },
        { kind := .prohibition, who := "district director", what := "make section 6861 jeopardy assessment", when := "after Tax Court decision final or petition filed", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "" },
        { kind := .permission, who := "district director", what := "assess deficiency in accordance with section 6215", cond := ["Tax Court decision final or reviewed without bond"], refs := [⟨UsLaw.Usc.T26.«s6215», "", none⟩, ⟨UsLaw.Usc.T26.«s7485», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "make jeopardy assessment greater or less than deficiency notice", cond := ["notice mailed before jeopardy discovered"], quote := "" },
        { kind := .effect, who := "jeopardy assessment", what := "limited to deficiency determined by Tax Court", cond := ["assessed after Tax Court decision rendered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "send notice of deficiency pursuant to section 6212(a)", cond := ["jeopardy assessment made before deficiency notice mailed"], when := "within 60 days after making assessment", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "file redetermination petition with Tax Court", when := "within time prescribed in section 6213(a)", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "notify Tax Court of assessment or abatement", cond := ["taxpayer petition filed with Tax Court"], quote := "" },
        { kind := .power, who := "Tax Court", what := "redetermine deficiency amount and related assessed amounts", cond := ["taxpayer petition filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "send notice and demand for jeopardy assessment amount", when := "after jeopardy assessment made", quote := "" },
        { kind := .duty, who := "taxpayer", what := "pay assessment amount not abated", exc := ["taxpayer files section 6863 bond before expiration"], when := "within 10 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s6863», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "pay amount or file section 6863 bond immediately", cond := ["director makes demand for immediate payment"], refs := [⟨UsLaw.Usc.T26.«s6863», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "give notice and demand for assessed amount plus interest", cond := ["no petition filed", "collection stayed by bond"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6863», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "send notice and demand for unpaid stayed amount", when := "after Tax Court decision becomes final", quote := "" },
        { kind := .effect, who := "jeopardy assessment deficiency", what := "assessed and collected upon notice and demand", cond := ["jeopardy assessment less than Tax Court determination"], quote := "" },
        { kind := .effect, who := "excess jeopardy assessment amount", what := "abated", cond := ["jeopardy assessment exceeds Tax Court determination"], quote := "" },
        { kind := .effect, who := "excess paid amount", what := "credited or refunded without filing claim", cond := ["part of excess amount has been paid"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "e", some 4⟩, rules := [{ kind := .power, who := "district director or regional service center director", what := "abate jeopardy assessment in whole or in part", cond := ["director believes assessment is excessive"], when := "before Tax Court decision is rendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "f/1", some 6⟩, rules := [{ kind := .power, who := "district director or regional service center director", what := "abate jeopardy assessment in whole or in part", cond := ["shown that jeopardy does not exist"], exc := ["after Tax Court decision or petition deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "f/2", some 7⟩, rules := [{ kind := .effect, who := "deficiency", what := "assessed and collected as if abated assessment never existed", when := "after abatement of jeopardy assessment", quote := "" },
        { kind := .effect, who := "notice of deficiency validity", what := "not affected by abatement of jeopardy assessment", cond := ["notice sent before abatement"], quote := "" },
        { kind := .effect, who := "limitations period on assessment and collection", what := "suspended from assessment until 10 days after abatement", refs := [⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "f/3", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 7429 to request review of jeopardy assessment", refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "g", some 9⟩, rules := [{ kind := .definition, who := "deficiency amount under chapters 42 and 43", what := "includes additional tax for failure to correct", scope := "a", refs := [⟨UsLaw.Cfr.T26.«s301.6861-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6862_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6862-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6862-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "immediately assess tax with interest and additions", cond := ["collection of non-deficiency tax jeopardized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6862-1», "b", some 1⟩, rules := [{ kind := .effect, who := "non-deficiency tax, interest, and additions", what := "immediately due and payable upon assessment", quote := "" },
        { kind := .duty, who := "district director", what := "issue notice and demand for full payment without delay", quote := "" },
        { kind := .permission, who := "district director", what := "collect amount by levy without regard to 10-day period", cond := ["failure or refusal to pay amount demanded"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "stay collection by timely filing section 6863 bond", refs := [⟨UsLaw.Usc.T26.«s6863», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6862-1», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 7429 to request review of jeopardy assessment", refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6863_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6863-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "stay collection of assessment by filing bond", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file bond before levy authorized under section 6331(a)", refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file bond after levy authorized and before levy made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "district director", what := "permit bond filing after levy before collection limitations expire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "bond amount", what := "must equal stayed portion of assessment including interest", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "" },
        { kind := .effect, who := "bond condition", what := "conditioned on paying stayed amount when otherwise due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/4", some 7⟩, rules := [{ kind := .effect, who := "collection of assessment", what := "stayed to extent covered by bond", when := "upon filing of bond", quote := "" },
        { kind := .right, who := "taxpayer", what := "waive stay of collection covered by bond", when := "at any time", quote := "" },
        { kind := .duty, who := "district director", what := "proportionately reduce bond at taxpayer request", cond := ["waiver payment made or assessment abated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "b", some 8⟩, rules := [{ kind := .effect, who := "bond condition", what := "conditioned on paying amount not abated by final decision", scope := "income, estate, gift, and chapter 41-44 taxes", quote := "" },
        { kind := .effect, who := "bond amount", what := "proportionately reduced at taxpayer request after decision", cond := ["Tax Court determines assessment exceeds correct tax"], quote := "" },
        { kind := .effect, who := "bond condition", what := "conditioned on paying stayed amount on notice and demand", cond := ["bond given before filing Tax Court petition"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6863_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6863-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district director", what := "sell seized property", exc := ["exception in paragraph (b) applies"], when := "until latest specified event occurs", refs := [⟨UsLaw.Cfr.T26.«s301.6863-2», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until section 7429(a)(2) review request period expires", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until section 7429(b)(1) district court filing period expires", cond := ["request for redetermination made to district director"], refs := [⟨UsLaw.Usc.T26.«s7429», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until District Court judgment becomes final", cond := ["action begun under section 7429(b)"], refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until section 6213(a) Tax Court petition period expires", scope := "income, estate, gift, chapter 41-44 taxes", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until Tax Court decision becomes final", cond := ["redetermination petition filed with Tax Court"], exc := ["termination assessment return late", "no section 7485 bond"], refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s7485», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "seized property", what := "may be sold if taxpayer files written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "seized property", what := "may be sold if conservation expenses greatly reduce proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "seized property", what := "may be sold if perishable goods section 6336 applies", refs := [⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6867_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6867-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "cash is presumed gross income of unknown single individual", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "represents gross income of an unknown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "collection of tax on income is presumed jeopardized by delay", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "collection of tax on that income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assessment pursuant to section 6851 or section 6861", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/3", some 6⟩], quote := "may make an assessment pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "entire amount of cash", what := "treated as taxable income for taxable year cash is found", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩], quote := "treated as taxable income for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "income", what := "treated as taxable at highest section 1 rate", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "treated as taxable at the highest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "possessor of cash", what := "treated as taxpayer for chapters 63, 64, and section 7429(a)(1)", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩], quote := "treated (solely with respect to that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "c", some 7⟩, rules := [{ kind := .effect, who := "later assessment", what := "treated as relating back to date of original assessment", cond := ["assessment abated and replaced against true owner"], refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩], quote := "treated for purposes of all laws" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "d", some 8⟩, rules := [{ kind := .right, who := "possessor of cash", what := "file petition with Tax Court challenging notice of deficiency", refs := [⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "may file a petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "e", some 9⟩, rules := [{ kind := .right, who := "true owner of cash", what := "request administrative review and maintain civil action under section 7429", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "may request administrative review under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/1", some 11⟩, rules := [{ kind := .definition, who := "cash", what := "includes any cash equivalents", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "cash includes any cash equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩, rules := [{ kind := .definition, who := "cash equivalent", what := "foreign currency, bearer obligations, and listed illegal activity media", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "ii", some 13⟩], quote := "cash equivalent includes foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/A", some 14⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes coins", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Coins" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/B", some 15⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes precious metals", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/C", some 16⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes jewelry", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/D", some 17⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes precious stones", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Precious stones" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/E", some 18⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes postage stamps", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Postage stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/F", some 19⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes traveler's checks in any form", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Traveler's checks in any form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/G", some 20⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes certain negotiable instruments transferring title upon delivery", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Negotiable instruments (including personal checks" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/H", some 21⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes incomplete instruments signed with payee name omitted", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Incomplete instruments (including personal checks" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "ii/I", some 22⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes bearer securities, valuation rules, and defines possessor and owner", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 12⟩], quote := "Securities or stock in bearer form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_6871_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6871(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "immediately assess deficiency of income, estate, or gift tax", cond := ["taxpayer bankruptcy, petition approval, or receiver appointment"], refs := [⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "district director shall immediately assess any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "proceeding under the Bankruptcy Act", what := "includes proceedings under Bankruptcy Act specified chapters or sections", quote := "proceeding under the Bankruptcy Act” includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6871_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6871(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "assets of the taxpayer", what := "not subject to levy while under control of court", cond := ["during Bankruptcy Act or receivership proceeding"], refs := [⟨UsLaw.Usc.T26.«s6873», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "", none⟩], quote := "collection of taxes cannot be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district director", what := "file proof of claim covering outstanding liability in pending court", exc := ["Commissioner instructions direct otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "a", some 0⟩], quote := "file proof of claim covering such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "taxes", what := "entitled to specified priority over other claims", refs := [⟨UsLaw.Usc.T26.«s6012», "b/3", some 26⟩], quote := "taxes are entitled to the priority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "d", some 3⟩, rules := [{ kind := .other, who := "receiver, trustee, or fiduciary", what := "cross-reference to qualification notice requirement under section 6036", refs := [⟨UsLaw.Usc.T26.«s6036», "", none⟩], quote := "see section 6036 and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6871_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6871(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "trustee, receiver, or fiduciary", what := "be made party to Tax Court proceeding upon motion", cond := ["petition filed with Tax Court before bankruptcy or receivership"], quote := "may, upon his own motion, be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "file proof of claim without awaiting final Tax Court decision", quote := "proof of claim for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "send explanatory computation letter to taxpayer or fiduciary", exc := ["Tax Court petition filed before bankruptcy or receivership"], refs := [⟨UsLaw.Usc.T26.«s6871», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩], quote := "letter will be sent to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6872_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6872-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6872-1», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on assessment", what := "suspended until notice received plus 30 days", cond := ["fiduciary required under section 6036 to give notice"], when := "at most 2 years", refs := [⟨UsLaw.Usc.T26.«s6036», "", none⟩], quote := "period of limitations on assessment shall" }] }],
    worded := [none] }

noncomputable def c_s301_6873_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6873-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6873-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "send notice and demand for unpaid allowed claim to taxpayer", cond := ["portion of allowed claim remains unpaid after proceeding"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6161», "c", some 9⟩], quote := "district director will send notice and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6873-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 6873", what := "applicable only where tax claim is allowed in proceeding", refs := [⟨UsLaw.Usc.T26.«s6873», "", none⟩], quote := "Section 6873 is applicable only where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6901_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "IRS", what := "assess and collect transferee or fiduciary liability like deficiency in tax", quote := "shall be assessed against such transferee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "i", some 4⟩, rules := [{ kind := .other, who := "IRS", what := "apply delinquency interest and notice provisions to transferee or fiduciary liability", refs := [⟨UsLaw.Cfr.T26.«s301.6901-1», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/iii", some 3⟩], quote := "Delinquency in payment after notice and demand" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "ii", some 5⟩, rules := [{ kind := .other, who := "IRS", what := "apply distraint and refund restrictions and Tax Court rules to liability", refs := [⟨UsLaw.Cfr.T26.«s301.6901-1», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/iii", some 3⟩], quote := "authorization of distraint and proceedings in court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "ii/1", some 6⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires one year after assessment period expires against taxpayer", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "one year after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "ii/2", some 7⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires earlier of one year after preceding transferee or three years", quote := "whichever of such periods first expires" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "ii/3", some 8⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires one year after return of execution in proceeding", cond := ["court proceeding begun before period expires"], refs := [⟨UsLaw.Cfr.T26.«s301.6901-1», "ii/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6901-1», "ii/2", some 7⟩], quote := "within one year after the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "ii/4", some 9⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires later of one year after liability arises or collection expires", quote := "whichever is the later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6902_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6902-1», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "burden of proof is on Commissioner to show transferee liability", scope := "Tax Court", quote := "burden of proof shall be upon the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_6903_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6903-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "give written notice to district director and assume taxpayer powers and duties", quote := "shall give notice thereof to the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "file signed notice with required IRS office stating specified details", quote := "The notice shall be signed by the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "c", some 2⟩, rules := [{ kind := .effect, who := "IRS", what := "sending notice to last known address complies if notice not filed", cond := ["notice not filed before deficiency notice sent"], refs := [⟨UsLaw.Cfr.T26.«s301.6903-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6901», "g", some 18⟩], quote := "sending of the notice to the last known" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "d", some 3⟩, rules := [{ kind := .definition, who := "fiduciary", what := "means a guardian trustee executor administrator receiver conservator or fiduciary", refs := [⟨UsLaw.Usc.T26.«s7701», "a/6", some 6⟩], quote := "The term “fiduciary” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "e", some 4⟩, rules := [{ kind := .effect, who := "fiduciary", what := "section shall not abridge powers and duties under other Code sections", refs := [⟨UsLaw.Usc.T26.«s6903», "", none⟩], quote := "shall not be taken to abridge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6905_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6905-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "apply in writing for determination and discharge of income or gift taxes", when := "after return filed", refs := [⟨UsLaw.Cfr.T26.«s20.6091-1», "", none⟩], quote := "may make written application to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6905-1», "b", some 1⟩, rules := [{ kind := .definition, who := "executor", what := "means executor or administrator appointed qualified and acting within United States", quote := "means the executor or administrator of the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6905-1», "c", some 2⟩, rules := [{ kind := .other, who := "executor", what := "cross-reference to section 2204 for discharge from personal estate tax liability", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "see section 2204 and the regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or agent", what := "obtain license from district director to collect foreign items", quote := "must obtain a license from the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign item", what := "interest upon foreign country or nonresident foreign corporation bonds or dividends", quote := "The term “foreign item” as used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "collection", what := "includes payment by licensee of foreign item in cash", quote := "payment by the licensee of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "collection", what := "includes crediting account of person presenting foreign item", quote := "crediting by the licensee of the account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "collection", what := "includes tentative crediting of account until foreign item received from abroad", quote := "tentative crediting by the licensee of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "collection", what := "includes receipt of foreign items for purpose of transmitting them abroad", quote := "receipt of foreign items by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name and present business in license application", quote := "name and present business of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include address of principal place of business and branch offices", quote := "address of the applicant's principal place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date intended to commence collection of foreign items", quote := "date on which the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed estimate of aggregate amount of annual collections in dollars", quote := "estimate of the aggregate amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "d", some 11⟩, rules := [{ kind := .duty, who := "district director", what := "issue license in letter form without cost to licensee", quote := "license will be issued by the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "e", some 12⟩, rules := [{ kind := .exemption, who := "previous license holder", what := "need not renew license if issued under 1939 Code or prior", quote := "not required to renew such license" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "f", some 13⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to section 6041(b) for information return provisions", refs := [⟨UsLaw.Usc.T26.«s6041», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6041-4», "", none⟩], quote := "For provisions relating to the filing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to furnish a bond", what := "execute bond on appropriate IRS form", exc := ["/us/cfr/t26/s301.7101-1/ii/d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to furnish a bond", what := "execute bond with satisfactory surety drawn to US", exc := ["/us/cfr/t26/s301.7101-1/ii/d"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "b", some 3⟩], quote := "With satisfactory surety. For provisions as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/i", some 4⟩, rules := [{ kind := .effect, who := "bond", what := "considered executed with satisfactory surety", cond := ["executed by certified surety company"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "a", some 0⟩], quote := "executed by a surety company holding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/ii", some 5⟩, rules := [{ kind := .power, who := "district director", what := "accept alternative surety or collateral in discretion", exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii", some 7⟩], quote := "in the discretion of the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "i", some 6⟩, rules := [{ kind := .effect, who := "corporate surety", what := "may qualify as satisfactory surety", cond := ["establishes corporate powers to act as surety"], quote := "provided such corporate surety establishes that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii", some 7⟩, rules := [{ kind := .effect, who := "individual sureties or collateral", what := "may qualify as satisfactory surety", cond := ["individual sureties meet conditions or acceptable collateral"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/iv", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/v", some 12⟩], quote := "meet the conditions contained in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "each individual surety", what := "reside within primary obligor's State", when := "bond executed by individual sureties", quote := "must reside within the State in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "each individual surety", what := "have unencumbered property value equal to bond penalty", when := "bond executed by individual sureties", quote := "equal to at least the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "each individual surety", what := "offer real property security located in obligor's State", when := "bond executed by individual sureties", quote := "must be located in the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/iv", some 11⟩, rules := [{ kind := .duty, who := "each individual surety", what := "agree not to encumber security without director permission", when := "bond executed by individual sureties", quote := "agree not to mortgage, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/v", some 12⟩, rules := [{ kind := .duty, who := "each individual surety", what := "file security adequacy affidavit initially and annually", when := "bond executed by individual sureties", quote := "file with the bond, and annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/c", some 13⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to bonds required under 1939 Code", exc := ["sections 1423(b) or 1145"], quote := "apply in the case of bonds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "ii/d", some 14⟩, rules := [{ kind := .effect, who := "subtitle E and chapter 75 bonds", what := "governed by subchapter E regulations", refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "a", some 0⟩], quote := "prescribed in the regulations in subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7102-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "accept single bond in lieu of multiple bonds", cond := ["single bond meets all conditions for each"], exc := ["/us/cfr/t26/s301.7102-1/b"], refs := [⟨UsLaw.Cfr.T26.«s301.7102-1», "b", some 1⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7102-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "accept single bond in lieu of multiple bonds", exc := ["provided in subchapter E regulations"], quote := "single bond will not be accepted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7121_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7121-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into written closing agreement regarding tax liability", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "b", some 1⟩, rules := [{ kind := .effect, who := "closing agreement", what := "may relate to total or separate items", quote := "may relate to the total tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "reopen case or modify approved closing agreement", exc := ["showing of fraud, malfeasance, or misrepresentation"], quote := "shall not be reopened as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "annul, modify, set aside, or disregard agreement", exc := ["showing of fraud, malfeasance, or misrepresentation"], quote := "shall not be annulled, modified," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "d", some 5⟩, rules := [{ kind := .procedure, who := "person requesting closing agreement", what := "submit request before case docketed in Tax Court", cond := ["request relates to prior taxable period"], quote := "submitted at any time before a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_7122_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7122-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_7122_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7122-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise civil or criminal liability under internal revenue laws", cond := ["grounds for compromise exist under this section"], exc := ["case referred to Department of Justice"], quote := "may, at the Secretary's discretion, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise", what := "not remit other civil or criminal liability", exc := ["offer and acceptance expressly provide otherwise"], quote := "" },
        { kind := .definition, who := "doubt as to liability", what := "genuine dispute as to existence or amount of liability", quote := "Doubt as to liability exists where" },
        { kind := .definition, who := "doubt as to collectibility", what := "taxpayer assets and income less than full liability", quote := "Doubt as to collectibility exists in any case" },
        { kind := .permission, who := "Secretary", what := "compromise liability to promote effective tax administration", cond := ["collection in full causes economic hardship"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "", none⟩], quote := "compromise may be entered into to promote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii", some 2⟩, rules := [{ kind := .permission, who := "IRS", what := "compromise liability to promote effective tax administration", cond := ["compelling public policy or equity considerations"], exc := ["undermines compliance with tax laws"], quote := "IRS may compromise to promote effective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/A", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "factor supporting economic hardship determination", quote := "incapable of earning a living because" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/B", some 4⟩, rules := [{ kind := .other, who := "IRS", what := "factor supporting economic hardship determination", quote := "income is exhausted each month in providing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/C", some 5⟩, rules := [{ kind := .other, who := "IRS", what := "factor supporting economic hardship determination", quote := "unable to borrow against the equity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/C/i", some 6⟩, rules := [{ kind := .right, who := "Government or taxpayer", what := "reopen compromise case", quote := "False information or documents are supplied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/C/ii", some 7⟩, rules := [{ kind := .right, who := "Government or taxpayer", what := "reopen compromise case", quote := "ability to pay or the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/C/iii", some 8⟩, rules := [{ kind := .right, who := "Government or taxpayer", what := "reopen compromise case", quote := "mutual mistake of material fact sufficient" },
        { kind := .duty, who := "IRS", what := "place Chief Counsel opinion and statement on file", exc := ["unpaid assessed tax is less than $50,000"], amt := "$50,000", quote := "will be placed on file the opinion" },
        { kind := .prohibition, who := "IRS", what := "levy to collect liability subject of offer", when := "offer pending, 30 days post-rejection, or appeal", quote := "IRS will not levy against the" },
        { kind := .right, who := "taxpayer", what := "appeal rejection of offer to Appeals", when := "within 30 days after rejection letter date", quote := "administratively appeal a rejection of an offer" },
        { kind := .effect, who := "sums submitted with offer", what := "considered deposits refunded without interest upon withdrawal or rejection", exc := ["applied to liability by written agreement"], quote := "considered deposits and will not be applied" },
        { kind := .effect, who := "statute of limitations on collection", what := "suspended while levy is prohibited under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.7122-1», "ii/C/iii", some 8⟩], quote := "statute of limitations on collection will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_7207_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7207-1», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned, or both", cond := ["willfully delivers or discloses fraudulent or false document"], amt := "$1,000", quote := "fined not more than $1,000, or" },
        { kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned, or both", cond := ["willfully furnishes known fraudulent or false information"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6047», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6047», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "fined not more than $1,000, or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s301_7209_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7209-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to 6 months, or both", exc := ["authorized in Code or regulations"], amt := "$1,000, 6 months", quote := "shall, upon conviction thereof, be fined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7209-1», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see § 43.6802-1(c) for use or resale of unused documentary stamps", quote := "see paragraph (c) of § 43.6802-1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7214_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7214-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7214-1», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of the United States", what := "submit report to Commissioner, regional commissioner, or district director", cond := ["required to report under section 7214(a)(8)"], refs := [⟨UsLaw.Usc.T26.«s7214», "a/8", some 8⟩], quote := "shall submit such report to the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_7216_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-0», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "list captions contained in §§ 301.7216-1 through 301.7216-3", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "lists captions contained in §§ 301.7216-1 through" }] }],
    worded := [none] }

noncomputable def c_s301_7216_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "subject to criminal and civil penalties for unauthorized disclosure or use", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩], quote := "prescribes a criminal penalty for tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tax return", what := "return or amended return of income tax under chapter 1", refs := [⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩], quote := "return (or amended return) of income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person engaged in business of preparing or assisting preparing tax returns", quote := "engaged in the business of preparing or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person engaged in business of providing auxiliary services for tax returns", quote := "engaged in the business of providing auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person otherwise compensated for preparing or assisting preparing a tax return", quote := "otherwise compensated for preparing, or assisting in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "employee performing services that assist in preparing or auxiliary services", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/C", some 6⟩], quote := "performs services that assist in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "ii", some 8⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "holding out to prepare returns or provide auxiliary services", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/C", some 6⟩], quote := "holds himself out to tax return preparers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "ii/A", some 9⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person compensated for preparing return not in course of business", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/C", some 6⟩], quote := "compensated for preparing a tax return for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "ii/B", some 10⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person compensated for casually helping acquaintance prepare return", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/C", some 6⟩], quote := "compensated for helping, on a casual basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "ii/C", some 11⟩, rules := [{ kind := .definition, who := "tax return information", what := "identical information obtained otherwise than in connection with return preparation excluded", quote := "does not include information identical to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "tax return information", what := "rules, definitions of terms, and applicability date", when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "a", some 0⟩], quote := "considered “in connection with tax return preparation,”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_7216_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to disclosure", cond := ["disclosure made pursuant to IRC or regulations"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to IRS disclosure", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure of tax return information to an officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use tax return information to update software", cond := ["provides software to taxpayer", "update for forms or capabilities"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "may use the taxpayer's tax return information" },
        { kind := .permission, who := "officer, employee, or member", what := "use or disclose information within same preparer", cond := ["taxpayer furnished information in United States", "services assist preparation or auxiliary services"], exc := ["recipient is located outside United States"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "may use the tax return information, or disclose" },
        { kind := .duty, who := "tax return preparer", what := "obtain taxpayer consent prior to disclosure", cond := ["recipient located outside United States"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "consent under § 301.7216-3 prior to any disclosure is required" },
        { kind := .permission, who := "officer, employee, or member", what := "use or disclose information within same preparer", cond := ["taxpayer furnished information outside United States", "services assist preparation or auxiliary services"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "may use tax return information, or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 3⟩, rules := [{ kind := .permission, who := "officer, employee, or member", what := "disclose tax return information to another preparer", cond := ["recipient located in United States", "no substantive determinations or advice"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩], quote := "may disclose tax return information of a taxpayer" },
        { kind := .prohibition, who := "tax return preparer", what := "disclose information for substantive determinations without consent", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩], quote := "may not disclose tax return information" },
        { kind := .permission, who := "tax return preparer", what := "disclose information to contractor for equipment/software", cond := ["only to extent necessary", "preparer ensures written notice provided"], refs := [⟨UsLaw.Usc.T26.«s6713», "", none⟩, ⟨UsLaw.Usc.T26.«s7216», "", none⟩], quote := "may disclose tax return information to a person under contract" },
        { kind := .definition, who := "contractor receiving tax return information", what := "tax return preparer under section 7216", refs := [⟨UsLaw.Usc.T26.«s7216», "", none⟩], quote := "are tax return preparers under section 7216" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1", some 5⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use and disclose information to second taxpayer", cond := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/iii", some 8⟩], quote := "may use, and may disclose to the second taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "related within meaning of paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "e/2", some 9⟩], quote := "The second taxpayer is related to the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "tax interest is not adverse to second", quote := "tax interest in the information is not adverse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/iii", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "has not expressly prohibited disclosure or use", quote := "has not expressly prohibited the disclosure or use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/2", some 9⟩, rules := [{ kind := .definition, who := "related taxpayer", what := "person having specified family, entity, fiduciary relationship", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/i", some 6⟩], quote := "a taxpayer is related to another taxpayer if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/3", some 10⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see 301.7216-3 when requirements not satisfied", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "See § 301.7216-3 for disclosure or use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f", some 11⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply", cond := ["disclosure pursuant to specified document"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/5", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/6", some 19⟩], quote := "will not apply to any disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/1", some 12⟩, rules := [{ kind := .other, who := "court of record", what := "order of Federal, State, or local court", quote := "The order of any court of record" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/2", some 13⟩, rules := [{ kind := .other, who := "grand jury", what := "subpoena issued by Federal or State grand jury", quote := "A subpoena issued by a grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/3", some 14⟩, rules := [{ kind := .other, who := "United States Congress", what := "subpoena issued by Congress", quote := "A subpoena issued by the United States Congress" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4", some 15⟩, rules := [{ kind := .other, who := "agency", what := "administrative order, demand, summons or subpoena", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/ii", some 17⟩], quote := "An administrative order, demand, summons or subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/i", some 16⟩, rules := [{ kind := .other, who := "Federal agency", what := "Federal agency under 5 U.S.C. 551(1), 552(f)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Any Federal agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/ii", some 17⟩, rules := [{ kind := .other, who := "State agency", what := "State agency regulating tax return preparers", quote := "charged under the laws of the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/5", some 18⟩, rules := [{ kind := .other, who := "ethics committee", what := "written request investigating preparer conduct", quote := "written request from a professional association ethics committee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/6", some 19⟩, rules := [{ kind := .other, who := "Public Company Accounting Oversight Board", what := "written request in inspection or investigation", refs := [⟨UsLaw.Usc.T15.«s7214», "", none⟩, ⟨UsLaw.Usc.T15.«s7215», "", none⟩], quote := "written request from the Public Company Accounting Oversight Board" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g", some 20⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "disclose tax return information", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "g/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/2", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/3", some 23⟩], quote := "may disclose tax return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/1", some 21⟩, rules := [{ kind := .other, who := "attorney", what := "recipient for securing legal advice", quote := "To an attorney for purposes of securing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/2", some 22⟩, rules := [{ kind := .other, who := "employee of Treasury Department", what := "recipient for investigation of tax return preparer", quote := "To an employee of the Treasury Department" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/3", some 23⟩, rules := [{ kind := .other, who := "officer of court", what := "recipient for proceedings involving preparer or client", quote := "To any officer of a court for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h", some 24⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/1/i", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/2", some 28⟩], quote := "shall not apply to any disclosure of tax return information permitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/1/i", some 26⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use or disclose information for other services", exc := ["taxpayer directs otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 3⟩], quote := "may use the taxpayer's tax return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/1/ii", some 27⟩, rules := [{ kind := .definition, who := "law or accounting firm", what := "firm excluding related or affiliated firms", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "does not include any related or affiliated firms" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/2", some 28⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "consider and act upon information for another client", cond := ["relevant to services", "necessary for performance"], exc := ["disclosed to non-firm person without other exemption"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "take the tax return information into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/3/i", some 30⟩, rules := [{ kind := .permission, who := "corporate fiduciary", what := "disclose or use information in ordinary course or advisors", exc := ["taxpayer directs otherwise"], quote := "corporate fiduciary that prepares a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "j", some 31⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "disclose information to fiduciary or agent", cond := ["taxpayer dies, incompetent, insolvent, bankrupt, or receivership"], quote := "may disclose the information to the duly appointed fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "k", some 32⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "paragraphs (c) and (d) apply to state/foreign return disclosures", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 3⟩], quote := "shall apply to the disclosure by any tax return preparer" },
        { kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to state/foreign return use", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to the use by any tax return preparer" },
        { kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to state audit use/disclosure", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to the disclosure or use by any tax return preparer of any tax return information in the audit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "l", some 33⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use and disclose information to process payment", cond := ["provided to pay for tax preparation services"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "may use and disclose, without the taxpayer's written consent" },
        { kind := .prohibition, who := "tax return preparer", what := "use or disclose non-payment information without consent", exc := ["otherwise permitted under section"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "may not be used or disclosed by the tax return preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "m", some 34⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "retain and use tax return information", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 36⟩], quote := "may retain tax return information of a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 36⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "compile and maintain separate list", exc := ["preparer solely provides auxiliary services"], quote := "may compile and maintain a separate list" },
        { kind := .power, who := "Internal Revenue Service", what := "issue guidance describing other list information", quote := "may issue guidance, by publication in the Internal Revenue Bulletin" },
        { kind := .prohibition, who := "compiler of list", what := "use list for unauthorized solicitation", quote := "may not be used to solicit any service" },
        { kind := .prohibition, who := "compiler of list", what := "transfer taxpayer list to any other person", exc := ["transfer in conjunction with sale of business"], quote := "may not transfer the taxpayer list" },
        { kind := .effect, who := "person acquiring list", what := "subject to paragraph (n) provisions", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 36⟩], quote := "falls under the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "n/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/1", some 39⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "produce statistical compilation", cond := ["data described in 301.7216-1(b)(3)(i)(B)", "relates to management or research"], quote := "may use tax return information, subject to the limitations" },
        { kind := .prohibition, who := "tax return preparer", what := "disclose statistical compilation", exc := ["anonymous", "at least ten returns", "supports business/research"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "may not disclose the statistical compilation" },
        { kind := .permission, who := "tax return preparer", what := "disclose compilation for financial accounting/regulatory reporting", quote := "may disclose the compilation to comply with financial accounting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/2", some 40⟩, rules := [{ kind := .prohibition, who := "tax return preparer", what := "sell or exchange statistical compilation", exc := ["in conjunction with sale of business"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 36⟩], quote := "may not sell or exchange for value" },
        { kind := .effect, who := "person acquiring compilation", what := "subject to paragraph (o) provisions", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "o/1", some 39⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/2", some 40⟩], quote := "is subject to the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "p/1", some 43⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to quality/peer review", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure for the purpose of a quality" },
        { kind := .duty, who := "tax return preparer being reviewed", what := "maintain record of review", quote := "will maintain a record of the review" },
        { kind := .prohibition, who := "reviewer or support personnel", what := "retain identifying documents after review", quote := "no documents containing information that may identify any taxpayer by name or identification number may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "p/2", some 44⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to conflict review", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure necessary to accomplish a conflict review" },
        { kind := .prohibition, who := "tax return preparer", what := "disclose identifying information outside US without procedures", quote := "No tax return information identifying a taxpayer may be disclosed outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "p/3", some 45⟩, rules := [{ kind := .definition, who := "recipient in quality, peer, or conflict review", what := "tax return preparer under 7216(a) and 6713(a)", refs := [⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩], quote := "is a tax return preparer for purposes of sections 7216(a) and 6713(a)" },
        { kind := .prohibition, who := "person receiving information", what := "disclose or use information for other purpose", quote := "shall not be disclosed or used for any other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "q", some 46⟩, rules := [{ kind := .exemption, who := "proper official disclosure", what := "section 7216(a) and § 301.7216-1 do not apply", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "r", some 47⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "disclose tax return information to assist operating the business", cond := ["tax return preparer is incapacitated or deceased"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩], quote := "disclosure of tax return information may be" },
        { kind := .definition, who := "tax return preparer", what := "person receiving tax return information under paragraph (r)", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩], quote := "is a tax return preparer for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "s", some 48⟩, rules := [{ kind := .effect, who := "paragraphs (n), (o), and (p)", what := "apply to disclosures or uses occurring on or after December 28, 2012", when := "on or after December 28, 2012", quote := "apply to disclosures or uses of tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s301_7216_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tax return preparer", what := "disclose or use taxpayer's tax return information without written consent", exc := ["authorized by section 7216 or § 301.7216-2"], refs := [⟨UsLaw.Usc.T26.«s7216», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "may not disclose or use a taxpayer's" },
        { kind := .permission, who := "tax return preparer", what := "disclose or use tax return information as directed with written consent", quote := "may disclose or use tax return information" },
        { kind := .effect, who := "conditioning service provision", what := "makes taxpayer consent involuntary and noncompliant", exc := ["provided in paragraph (a)(2)"], quote := "conditioning the provision of any services on" },
        { kind := .permission, who := "tax return preparer", what := "condition preparation services on consent to disclose to assisting preparer", quote := "may condition its provision of preparation services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "ii", some 1⟩, rules := [{ kind := .other, who := "Preparer P", what := "illustrates conditioning preparation services on consent to disclose abroad", quote := "Preparer P, who is located within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "tax return preparer consent", what := "include preparer's name and taxpayer's name", quote := "must include the name of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "tax return preparer consent", what := "identify intended purpose, specific recipients, and particular use", exc := ["as provided in paragraph (a)(3)(iii)"], quote := "must identify the intended purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "tax return preparer consent", what := "specify the tax return information to be disclosed or used", quote := "The consent must specify the tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "ii/D", some 5⟩, rules := [{ kind := .duty, who := "taxpayer consent", what := "be obtained prior to disclosure to return preparer located abroad", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 3⟩], quote := "taxpayer's consent under § 301.7216-3 prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "ii/E", some 6⟩, rules := [{ kind := .duty, who := "taxpayer consent", what := "be signed and dated by the taxpayer", quote := "must be signed and dated by the" },
        { kind := .power, who := "Secretary", what := "issue guidance describing additional consent requirements for Form 1040 series", quote := "Secretary may issue guidance, by publication in" },
        { kind := .permission, who := "non-Form 1040 consent", what := "be in any format complying with paragraph (a)(3)(i)", quote := "may be in any format, including an" },
        { kind := .permission, who := "non-Form 1040 consent", what := "allow disclosure to descriptive class of entities engaged by taxpayer", quote := "consent may allow disclosure to a descriptive" },
        { kind := .other, who := "Preparer Z and Preparer N", what := "illustrate non-Form 1040 series consent formats and descriptive classes", quote := "Consistent with applicable legal and ethical responsibilities" },
        { kind := .duty, who := "taxpayer", what := "provide written consent before preparer discloses or uses information", quote := "taxpayer must provide written consent before a" },
        { kind := .prohibition, who := "tax return preparer", what := "request consent for unrelated solicitation after providing completed return", quote := "may not request a taxpayer's consent" },
        { kind := .prohibition, who := "tax return preparer", what := "solicit substantially similar consent after taxpayer declines unrelated solicitation request", quote := "may not solicit from the taxpayer another" },
        { kind := .prohibition, who := "tax return preparer", what := "obtain consent to disclose Form 1040 filer SSN abroad", exc := ["adequate data protection safeguard exception under paragraph (b)(4)(ii)"], quote := "may not obtain consent to disclose the" },
        { kind := .duty, who := "tax return preparer", what := "redact or mask taxpayer's SSN before disclosure outside US", quote := "tax return preparer must redact or otherwise" },
        { kind := .permission, who := "tax return preparer", what := "retransmit SSN without consent to foreign preparer who provided it", quote := "may, without consent, retransmit the taxpayer's" },
        { kind := .permission, who := "tax return preparer", what := "obtain consent to disclose SSN abroad via adequate safeguard", quote := "may obtain consent to disclose the taxpayer's" },
        { kind := .effect, who := "unspecified duration consent", what := "effective for one year from date signed", quote := "effective for a period of one year" },
        { kind := .permission, who := "taxpayer", what := "consent to multiple uses or multiple disclosures in single document", quote := "taxpayer may consent to multiple uses within" },
        { kind := .prohibition, who := "tax return preparer consent", what := "authorize both uses and disclosures in a single written document", exc := ["as provided in paragraph (a)(3)(iii)"], quote := "single written document, however, cannot authorize" },
        { kind := .duty, who := "consent authorizing entire return", what := "provide taxpayer ability to request more limited disclosure", quote := "must provide that the taxpayer has the" },
        { kind := .duty, who := "tax return preparer", what := "provide copy of executed consent to taxpayer at execution", quote := "must provide a copy of the executed" },
        { kind := .effect, who := "section 301.7216-3", what := "applies to disclosures or uses occurring on or after January 1, 2009", when := "on or after January 1, 2009", quote := "applies to disclosures or uses of tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7231_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7231-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7231-1», "", none⟩, rules := [{ kind := .other, who := "person collecting foreign items", what := "cross-reference to section 7001 and § 301.7001-1 for license", refs := [⟨UsLaw.Usc.T26.«s7001», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7001-1», "", none⟩], quote := "see section 7001 and § 301.7001-1" }] }],
    worded := [none] }

noncomputable def c_s301_7269_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7269-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7269-1», "", none⟩, rules := [{ kind := .penalty, who := "person failing to produce records", what := "liable to civil penalty not exceeding $500 plus suit costs", amt := "<= $500", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s6036», "", none⟩, ⟨UsLaw.Usc.T26.«s6075», "a", some 0⟩], quote := "liable to a penalty of not exceeding" }] }],
    worded := [none] }

noncomputable def c_s301_7272_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7272-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7272-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to register", what := "liable to penalty of $50", exc := ["required under subtitle E on or after September 3, 1958"], amt := "$50", quote := "liable to a penalty of $50" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7272-1», "b", some 1⟩, rules := [{ kind := .other, who := "person registering", what := "cross-reference to regulations under specific Code sections", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩, ⟨UsLaw.Usc.T26.«s4412», "", none⟩, ⟨UsLaw.Usc.T26.«s7011», "", none⟩], quote := "see the regulations relating to the particular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7304_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7304-1», "", none⟩, rules := [{ kind := .penalty, who := "person fraudulently claiming drawback", what := "forfeit triple amount fraudulently claimed or $500 at director's election", amt := "triple claimed or $500", quote := "forfeit triple the amount wrongfully or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_6501_e__1, c_s301_6501_f__1, c_s301_6501_g__1, c_s301_6501_h__1, c_s301_6501_i__1, c_s301_6501_j__1, c_s301_6501_m__1, c_s301_6501_n__1, c_s301_6501_n__2, c_s301_6501_n__3, c_s301_6502_1, c_s301_6503_a__1, c_s301_6503_b__1, c_s301_6503_c__1, c_s301_6503_d__1, c_s301_6503_e__1, c_s301_6503_f__1, c_s301_6503_g__1, c_s301_6503_j__1, c_s301_6511_a__1, c_s301_6511_b__1, c_s301_6511_c__1, c_s301_6511_d__1, c_s301_6511_d__2, c_s301_6511_d__3, c_s301_6511_d__4, c_s301_6511_e__1, c_s301_6511_f__1, c_s301_6512_1, c_s301_6513_1, c_s301_6514_a__1, c_s301_6514_b__1, c_s301_6521_1, c_s301_6521_2, c_s301_6532_1, c_s301_6532_2, c_s301_6532_3, c_s301_6601_1, c_s301_6602_1, c_s301_6611_1, c_s301_6621_1, c_s301_6621_2T, c_s301_6621_3, c_s301_6622_1, c_s301_6651_1, c_s301_6652_1, c_s301_6652_2, c_s301_6652_3, c_s301_6653_1, c_s301_6654_1, c_s301_6655_1, c_s301_6656_1, c_s301_6657_1, c_s301_6658_1, c_s301_6659_1, c_s301_6671_1, c_s301_6672_1, c_s301_6673_1, c_s301_6674_1, c_s301_6678_1, c_s301_6679_1, c_s301_6682_1, c_s301_6684_1, c_s301_6685_1, c_s301_6686_1, c_s301_6688_1, c_s301_6689_1, c_s301_6690_1, c_s301_6692_1, c_s301_6693_1, c_s301_6707_1, c_s301_6707A_1, c_s301_6708_1, c_s301_6708_1T, c_s301_6712_1, c_s301_6721_0, c_s301_6721_1, c_s301_6722_1, c_s301_6723_1, c_s301_6724_1, c_s301_6751_b__1, c_s301_6801_1, c_s301_6802_1, c_s301_6803_1, c_s301_6804_1, c_s301_6805_1, c_s301_6806_1, c_s301_6851_1, c_s301_6852_1, c_s301_6861_1, c_s301_6862_1, c_s301_6863_1, c_s301_6863_2, c_s301_6867_1, c_s301_6871_a__1, c_s301_6871_a__2, c_s301_6871_b__1, c_s301_6872_1, c_s301_6873_1, c_s301_6901_1, c_s301_6902_1, c_s301_6903_1, c_s301_6905_1, c_s301_7001_1, c_s301_7101_1, c_s301_7102_1, c_s301_7121_1, c_s301_7122_0, c_s301_7122_1, c_s301_7207_1, c_s301_7209_1, c_s301_7214_1, c_s301_7216_0, c_s301_7216_1, c_s301_7216_2, c_s301_7216_3, c_s301_7231_1, c_s301_7269_1, c_s301_7272_1, c_s301_7304_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_6501_e__1, c_s301_6501_f__1, c_s301_6501_g__1, c_s301_6501_h__1, c_s301_6501_i__1, c_s301_6501_j__1, c_s301_6501_m__1, c_s301_6501_n__1, c_s301_6501_n__2, c_s301_6501_n__3, c_s301_6502_1, c_s301_6503_a__1, c_s301_6503_b__1, c_s301_6503_c__1, c_s301_6503_d__1, c_s301_6503_e__1, c_s301_6503_f__1, c_s301_6503_g__1, c_s301_6503_j__1, c_s301_6511_a__1, c_s301_6511_b__1, c_s301_6511_c__1, c_s301_6511_d__1, c_s301_6511_d__2, c_s301_6511_d__3, c_s301_6511_d__4, c_s301_6511_e__1, c_s301_6511_f__1, c_s301_6512_1, c_s301_6513_1, c_s301_6514_a__1, c_s301_6514_b__1, c_s301_6521_1, c_s301_6521_2, c_s301_6532_1, c_s301_6532_2, c_s301_6532_3, c_s301_6601_1, c_s301_6602_1, c_s301_6611_1, c_s301_6621_1, c_s301_6621_2T, c_s301_6621_3, c_s301_6622_1, c_s301_6651_1, c_s301_6652_1, c_s301_6652_2, c_s301_6652_3, c_s301_6653_1, c_s301_6654_1, c_s301_6655_1, c_s301_6656_1, c_s301_6657_1, c_s301_6658_1, c_s301_6659_1, c_s301_6671_1, c_s301_6672_1, c_s301_6673_1, c_s301_6674_1, c_s301_6678_1, c_s301_6679_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_6682_1, c_s301_6684_1, c_s301_6685_1, c_s301_6686_1, c_s301_6688_1, c_s301_6689_1, c_s301_6690_1, c_s301_6692_1, c_s301_6693_1, c_s301_6707_1, c_s301_6707A_1, c_s301_6708_1, c_s301_6708_1T, c_s301_6712_1, c_s301_6721_0, c_s301_6721_1, c_s301_6722_1, c_s301_6723_1, c_s301_6724_1, c_s301_6751_b__1, c_s301_6801_1, c_s301_6802_1, c_s301_6803_1, c_s301_6804_1, c_s301_6805_1, c_s301_6806_1, c_s301_6851_1, c_s301_6852_1, c_s301_6861_1, c_s301_6862_1, c_s301_6863_1, c_s301_6863_2, c_s301_6867_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_6871_a__1, c_s301_6871_a__2, c_s301_6871_b__1, c_s301_6872_1, c_s301_6873_1, c_s301_6901_1, c_s301_6902_1, c_s301_6903_1, c_s301_6905_1, c_s301_7001_1, c_s301_7101_1, c_s301_7102_1, c_s301_7121_1, c_s301_7122_0, c_s301_7122_1, c_s301_7207_1, c_s301_7209_1, c_s301_7214_1, c_s301_7216_0, c_s301_7216_1, c_s301_7216_2, c_s301_7216_3, c_s301_7231_1, c_s301_7269_1, c_s301_7272_1, c_s301_7304_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N27
