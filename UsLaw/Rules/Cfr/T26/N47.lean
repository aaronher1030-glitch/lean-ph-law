import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Cfr.T26.N47
open UsLaw

noncomputable def c_s1_6091_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6091-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file foreign currency return as directed in forms and instructions", quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "b", some 1⟩, rules := [{ kind := .duty, who := "citizen of the United States", what := "file return as directed in applicable forms and instructions", cond := ["principal place of abode is outside US"], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "c", some 2⟩, rules := [{ kind := .duty, who := "citizen of US possession", what := "file return as directed in applicable forms and instructions", cond := ["no legal residence or business in district"], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "d", some 3⟩, rules := [{ kind := .duty, who := "nonresident alien", what := "file return as directed in applicable forms and instructions", exc := ["treated as resident", "departing alien return applies"], refs := [⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6851-2», "", none⟩], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "e", some 4⟩, rules := [{ kind := .duty, who := "fiduciary of estate or trust", what := "file return as directed in applicable forms and instructions", cond := ["fiduciary is outside US without US residence"], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "f", some 5⟩, rules := [{ kind := .duty, who := "foreign corporation", what := "file income tax returns as directed in forms and instructions", quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "g", some 6⟩, rules := [{ kind := .duty, who := "withholding agent", what := "file return under chapter 3 as directed in instructions", refs := [⟨UsLaw.Cfr.T26.«s1.1461-2», "", none⟩], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "h", some 7⟩, rules := [{ kind := .duty, who := "person claiming section 911 benefits", what := "file return as directed in applicable forms and instructions", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "i", some 8⟩, rules := [{ kind := .duty, who := "corporation claiming section 922 benefits", what := "file return as directed in applicable forms and instructions", exc := ["consolidated return under section 1502 regulations"], refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩, ⟨UsLaw.Usc.T26.«s1502», "", none⟩], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "j", some 9⟩, rules := [{ kind := .duty, who := "person claiming section 931 benefits", what := "file return as directed in applicable forms and instructions", refs := [⟨UsLaw.Usc.T26.«s931», "", none⟩], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "k", some 10⟩, rules := [{ kind := .duty, who := "person claiming section 933 benefits", what := "file return as directed in applicable forms and instructions", refs := [⟨UsLaw.Usc.T26.«s933», "", none⟩], quote := "shall be filed as directed in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-3», "l", some 11⟩, rules := [{ kind := .duty, who := "corporation claiming section 941 benefits", what := "file return as directed in applicable forms and instructions", refs := [⟨UsLaw.Usc.T26.«s941», "", none⟩], quote := "shall be filed as directed in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_6091_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6091-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing of income tax return in any IRS office", refs := [⟨UsLaw.Cfr.T26.«s1.6091-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6091», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6091», "b/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.6091-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6091-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6091-3», "", none⟩], quote := "Commissioner may permit the filing of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "send returns directly to authorized service center", cond := ["Commissioner authorizes service center to receive returns"], refs := [⟨UsLaw.Cfr.T26.«s1.6091-4», "a/1", some 1⟩], quote := "may be sent directly to that service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "members of required office", what := "retain authority as if return was filed with that office", cond := ["return filed with service center under subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s1.6091-4», "a/2", some 2⟩], quote := "authority of the members of the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file document as if returns were filed in required office", exc := ["document is return or proper attachment thereto"], refs := [⟨UsLaw.Cfr.T26.«s1.6091-4», "a/2", some 2⟩], quote := "such return or other document shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "perform act as if returns were filed in required office", exc := ["performance is directly related to sending return"], refs := [⟨UsLaw.Cfr.T26.«s1.6091-4», "a/2", some 2⟩], quote := "such act shall be performed as if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "b", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "require IRS officer or employee to file in selected office", quote := "Commissioner may require any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6091-4», "c", some 9⟩, rules := [{ kind := .duty, who := "citizen of the United States", what := "file income tax returns with Guam", cond := ["resident of Guam"], refs := [⟨UsLaw.Cfr.T26.«s1.935-1», "b/1", some 19⟩], quote := "shall be filed with Guam, as provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_61_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Gross income", what := "all income from whatever source derived, unless excluded by law", exc := ["excluded by law"], refs := [⟨UsLaw.Cfr.T26.«s1.61-14», "", none⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "Gross income means all income from whatever" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-1», "b", some 1⟩, rules := [{ kind := .effect, who := "other provision", what := "applies to specific item notwithstanding section 61 and regulations", cond := ["another Code or regulation provision provides specific treatment"], refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "such other provision shall apply notwithstanding section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-1», "b/1", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to items specifically included in gross income", refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩], quote := "For examples of items specifically included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to items specifically excluded from gross income", refs := [⟨UsLaw.Usc.T26.«s101», "", none⟩], quote := "For examples of items specifically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-1», "b/3", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to taxable year of inclusion rules", refs := [⟨UsLaw.Usc.T26.«s451», "", none⟩], quote := "For general rules as to the taxable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_61_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "alimony, annuities, and life insurance or endowment income constitute gross income", exc := ["\"excluded by law\""], quote := "" },
        { kind := .effect, who := "donee-annuitant", what := "annuity charged on devised land is taxable to extent payable from income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-10», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_61_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-11», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "pensions and retirement allowances constitute gross income", exc := ["\"excluded by law\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "social security and railroad retirement pensions or annuities are excluded from income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-11», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_61_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "realization of income occurs upon discharge of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "discharge under Bankruptcy Act produces no income if liabilities exceed assets", cond := ["\"immediately thereafter the taxpayer's liabilities exceed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "cancellation under Chapter X plan produces no income", exc := ["\"principal purposes of seeking a confirmation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "cancellation under Chapter XI or XII arrangement produces no income", exc := ["\"principal purposes of seeking a confirmation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "cancellation under Chapter XIII wage earner's plan produces no income", exc := ["\"principal purposes of seeking a confirmation\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "c", some 7⟩, rules := [{ kind := .effect, who := "issuer", what := "issuer does not realize gain or loss upon issuance of debt instrument", quote := "" },
        { kind := .effect, who := "issuer", what := "issuer does not realize gain or loss upon repurchase of debt instrument", exc := ["\"determined by reference to, a nonfunctional currency\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "issuer", what := "issuer realizes discharge of indebtedness income on repurchase at discount", amt := "\"adjusted issue price over the repurchase price\"", quote := "" },
        { kind := .permission, who := "issuer", what := "deduct repurchase premium upon repurchase of debt instrument above adjusted issue price", quote := "" },
        { kind := .procedure, who := "issuer", what := "paragraph (c)(2) applies to debt instruments repurchased on or after March 2, 1998", when := "\"on or after March 2, 1998\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-12», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 15, some 16] }

noncomputable def c_s1_61_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-13», "a", some 0⟩, rules := [{ kind := .effect, who := "partner", what := "distributive share of partnership gross income constitutes gross income", refs := [⟨UsLaw.Usc.T26.«s702», "c", some 10⟩], quote := "" },
        { kind := .effect, who := "recipient", what := "income in respect of a decedent constitutes gross income", refs := [⟨UsLaw.Usc.T26.«s691», "", none⟩], quote := "" },
        { kind := .effect, who := "beneficiary", what := "income from an interest in an estate or trust constitutes gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-13», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "property set aside in sinking fund is corporate asset and gain is gross income", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_61_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "punitive damages, payment of taxes by another, illegal gains, and treasure trove are gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_61_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, rules := [{ kind := .effect, who := "compensatory option", what := "subject to § 1.421-6 for realization and amount", exc := ["provided in § 1.61-2(d)(6)(i)"], refs := [⟨UsLaw.Cfr.T26.«s1.61-2», "d/6/i", some 30⟩], quote := "such option is subject to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "compensatory option", what := "§ 1.61-15(a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s421», "", none⟩], quote := "subject to the rules contained in section 421" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "non-compensatory option", what := "§ 1.61-15(a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩], quote := "not granted as the payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "person acquiring option", what := "may show payment equaled readily ascertainable fair market value", exc := ["subject to section 421"], refs := [⟨UsLaw.Usc.T26.«s421», "", none⟩], quote := "may establish that such option was not acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person acquiring option to purchase securities", what := "attach statement to income tax return for acquisition year", exc := ["described in subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/2", some 8⟩], quote := "shall attach a statement to his income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "option subject to section 305(a) or 421", what := "exempt from statement requirement of paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s305», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s421», "", none⟩], quote := "Options subject to the rules contained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "investment unit option", what := "exempt from statement requirement of paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Options acquired as part of an investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "public offering option", what := "exempt from statement requirement of paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Options acquired as part of a public" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "actively traded option", what := "exempt from statement requirement of paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Options which are actively traded on an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include name and address of taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Name and address of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include description of securities subject to option", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Description of the securities subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include period during which option is exercisable", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Period during which the option is exercisable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/3/iv", some 19⟩, rules := [{ kind := .duty, who := "person filing statement", what := "state whether option had readily ascertainable value at grant", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Whether the option had a readily ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/3/v", some 20⟩, rules := [{ kind := .duty, who := "person filing statement", what := "state whether option is subject to paragraph (a)", refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Whether the option is subject to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include option price", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Option price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include value at grant of securities subject to option", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Value at date of grant of securities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include restrictions on exercise or transfer of option", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Restrictions (if any) on exercise or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include restrictions on transfer of securities", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Restrictions (if any) on transfer of securities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/v", some 26⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include value of option if readily ascertainable", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Value of the option (if readily ascertainable)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/vi", some 27⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include how value of option was determined", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "How value of option was determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/vii", some 28⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include amount of money or equivalent paid for option", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Amount of money (or its equivalent) paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/viii", some 29⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include person from whom option was acquired", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "Person from whom the option was acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "c/4/ix", some 30⟩, rules := [{ kind := .duty, who := "person filing statement", what := "include concise description of acquisition circumstances and factors", cond := ["option not subject to (a) or readily ascertainable"], refs := [⟨UsLaw.Cfr.T26.«s1.61-15», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.61-15», "c/1", some 7⟩], quote := "A concise description of the circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-15», "d", some 31⟩, rules := [{ kind := .other, who := "section", what := "applies to options granted after July 11, 1963", exc := ["required by written contract before such date"], when := "after July 11, 1963", quote := "apply to options granted after July 11," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1_61_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "compensation items are income", exc := ["excluded by law"], quote := "are income to the recipients unless excluded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "a/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/1", some 13⟩, rules := [{ kind := .exemption, who := "military or NOAA or PHS personnel", what := "subsistence and uniform allowances and quarters value are excluded", quote := "are excluded from gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2", some 14⟩, rules := [{ kind := .definition, who := "quarters or subsistence", what := "includes dislocation, temporary lodging, and move-in allowances", when := "after December 31, 1993", quote := "quarters or subsistence includes the following allowances" },
        { kind := .prohibition, who := "taxpayer", what := "must not deduct expenses reimbursed by excluded allowances", quote := "No deduction is allowed under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/3", some 17⟩, rules := [{ kind := .effect, who := "military or NOAA or PHS personnel", what := "travel allowances are included in gross income", exc := ["excluded under accountable plan provisions"], refs := [⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "are included in their gross income except" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "c", some 18⟩, rules := [{ kind := .exemption, who := "person rendering services", what := "value of services rendered gratuitously to charity not includible", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "The value of services is not includible" },
        { kind := .effect, who := "person rendering services", what := "third-party payment to charity for services constitutes income", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "amount so paid constitutes income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "d", some 19⟩, rules := [{ kind := .duty, who := "service provider", what := "must include fair market value of property received in income", exc := ["/us/cfr/t26/s1.61-2/d/6/i applies"], quote := "must be included in income as compensation" },
        { kind := .duty, who := "service provider", what := "must include fair market value of exchange services in income", quote := "must be included in income as compensation" },
        { kind := .effect, who := "service provider", what := "stipulated price is presumed fair market value of compensation", exc := ["evidence to the contrary"], quote := "such price will be presumed to be" },
        { kind := .effect, who := "employee or independent contractor", what := "bargain element in property transfer is gross income compensation", exc := ["/us/usc/t26/s421", "/us/cfr/t26/s1.61-15", "/us/cfr/t26/s1.61-2/d/6/i"], quote := "shall be included in the gross income" },
        { kind := .effect, who := "employee or independent contractor", what := "basis is amount paid increased by amount included in income", quote := "its basis shall be the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "d/2/ii/A", some 24⟩, rules := [{ kind := .effect, who := "employee", what := "employer-paid life insurance premiums payable to employee's beneficiary are income", quote := "are part of the gross income" },
        { kind := .duty, who := "employee or independent contractor", what := "must include vested employer payments on owned life insurance contract", exc := ["payments are split-dollar loans"], refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "c/1", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.7872-15», "b/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.83-3», "b", some 8⟩], quote := "must include in income the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-2», "d/2/ii/B", some 25⟩, rules := [{ kind := .effect, who := "employee", what := "cost of group-term life insurance on non-employee is includible", refs := [⟨UsLaw.Cfr.T26.«s1.79-3», "d/2", some 14⟩], quote := "includible in the gross income of the employee" },
        { kind := .effect, who := "employee", what := "living quarters or meals received in addition to salary are income", exc := ["furnished for employer's convenience meeting section 119"], refs := [⟨UsLaw.Usc.T26.«s119», "", none⟩], quote := "constitutes gross income unless they are furnished" },
        { kind := .effect, who := "employee or independent contractor", what := "fair market value of employer's stock received is income", exc := ["/us/usc/t26/s421", "/us/cfr/t26/s1.61-15", "/us/cfr/t26/s1.61-2/d/6/i"], quote := "shall be included in the gross income" },
        { kind := .effect, who := "recipient", what := "notes received in payment for services constitute fair market value income", quote := "constitute income in the amount of their fair" },
        { kind := .duty, who := "taxpayer", what := "treat non-interest note fair discounted value as income upon receipt", quote := "shall treat as income as of the" },
        { kind := .duty, who := "taxpayer", what := "include proportionate discount part in income as payments received", quote := "there shall be included in income that portion" },
        { kind := .effect, who := "employee or independent contractor", what := "determine restricted property compensation under § 1.421-6(d)(2)", when := "transferred after September 24, 1959", quote := "the rules of § 1.421-6(d)(2) shall apply" },
        { kind := .exemption, who := "transferee", what := "paragraphs (d)(1), (2), (4), (5) inapplicable to post-June 30, 1969 property", exc := ["/us/cfr/t26/s1.83-8 applies"], when := "after June 30, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.83-3», "e", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.83-8», "", none⟩], quote := "do not apply to the transfer of property" },
        { kind := .effect, who := "transferee", what := "paragraphs (d)(1), (2), (4) apply to section 83 property without restrictions", cond := ["not inconsistent with section 83"], refs := [⟨UsLaw.Usc.T26.«s83», "", none⟩], quote := "shall also apply to such transfer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25] }

noncomputable def c_s1_61_21 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "a", some 0⟩, rules := [{ kind := .effect, who := "service provider", what := "gross income includes compensation for services including fringe benefits", refs := [⟨UsLaw.Usc.T26.«s61», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "any person performing services connected with fringe benefits furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "reduce benefit fair market value by amount paid by recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "reduce benefit fair market value by amount specifically excluded from income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/iii", some 27⟩, rules := [{ kind := .effect, who := "employee", what := "personal chauffeur services value equals total chauffeur value times personal fraction", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/iv", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/v", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/iv", some 28⟩, rules := [{ kind := .definition, who := "on-call time", what := "total time chauffeur is available to perform driving services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/v", some 29⟩, rules := [{ kind := .definition, who := "personal on-call time", what := "time chauffeur is available outside employee normal working hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/A", some 31⟩, rules := [{ kind := .effect, who := "employee", what := "employee normal working hours presumed to consist of ten hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/B", some 32⟩, rules := [{ kind := .effect, who := "employer", what := "chauffeur on-call time during normal working hours presumed for business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/C", some 33⟩, rules := [{ kind := .effect, who := "employer", what := "chauffeur on-call time after normal working hours presumed personal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/D", some 34⟩, rules := [{ kind := .right, who := "employee", what := "employee may rebut working hours and on-call time presumptions", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/A", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/B", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vi/C", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/vii", some 35⟩, rules := [{ kind := .other, who := "employee", what := "rules of paragraph (b)(5) illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "b/5/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "c", some 43⟩, rules := [{ kind := .permission, who := "employer", what := "may use special valuation rules for fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "c/2/i/A", some 47⟩, rules := [{ kind := .effect, who := "employee", what := "reduce special rule value by amount reimbursed to employer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "c/2/i/B", some 48⟩, rules := [{ kind := .effect, who := "employee", what := "reduce special rule value by amount excludable under subtitle A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "c/3/ii/C", some 61⟩, rules := [{ kind := .effect, who := "employee", what := "non-control employee may use special valuation rule after 1992", when := "after 1992-12-31", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "c/3/ii/D", some 62⟩, rules := [{ kind := .effect, who := "employer", what := "employer may use special valuation rule if good faith effort", when := "after 1992-12-31", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d", some 67⟩, rules := [{ kind := .effect, who := "employee", what := "automobile value is Annual Lease Value for entire calendar year", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/i/A", some 73⟩, ⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/i/B", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/i/A", some 73⟩, rules := [{ kind := .procedure, who := "employer", what := "determine automobile fair market value as of first availability date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/i/B", some 74⟩, rules := [{ kind := .procedure, who := "employer", what := "select Annual Lease Value corresponding to automobile fair market value", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/ii/C", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/ii/A/1", some 77⟩, rules := [{ kind := .effect, who := "employer", what := "reduce automobile value by lesser of contribution or percentage interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/ii/A/2", some 78⟩, rules := [{ kind := .effect, who := "employer", what := "reduce automobile value by percentage interest times unreduced fair market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/2/ii/C", some 82⟩, rules := [{ kind := .effect, who := "employee", what := "Annual Lease Value table establishes dollar amount based on fair value", amt := "$600 to $15250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/3/ii/D", some 92⟩, rules := [{ kind := .permission, who := "employer", what := "may determine fuel value using fleet-average cents-per-mile fuel cost", cond := ["employer has fleet of at least 20 automobiles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/E", some 119⟩, rules := [{ kind := .effect, who := "employer", what := "fleet-average value applies to additional automobile added to fleet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/F", some 120⟩, rules := [{ kind := .permission, who := "employee", what := "employee may use fleet-average rule only if employer uses it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/G", some 121⟩, rules := [{ kind := .permission, who := "employer", what := "may adopt fleet-average valuation rule for 2018 or 2019", cond := ["vehicle fair market value meets limits"], when := "2018 or 2019", amt := "$50000, $50400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/H", some 122⟩, rules := [{ kind := .effect, who := "taxpayer", what := "fleet average transition and limitations rules apply to specified taxable years", when := "on or after 2020-02-05", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/G", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "e/1/iii/B/1", some 149⟩, rules := [{ kind := .effect, who := "employer", what := "cents-per-mile automobile value reduced by lesser of contribution or percentage", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/H", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "e/1/iii/B/2", some 150⟩, rules := [{ kind := .effect, who := "employer", what := "cents-per-mile automobile value reduced by percentage interest times unreduced value", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "d/5/v/H", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "g/12/i/B/1/i", some 235⟩, rules := [{ kind := .effect, who := "employee", what := "seating capacity flight valued as non-control flight if employee excluded", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "g/12/i/B/1/ii", some 236⟩, ⟨UsLaw.Cfr.T26.«s1.61-21», "g/12/i/B/1/iii", some 237⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "g/12/i/B/1/ii", some 236⟩, rules := [{ kind := .effect, who := "employee", what := "flight valued as non-control if value not excludable under section 132(d)", refs := [⟨UsLaw.Usc.T26.«s132», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-21», "g/12/i/B/1/iii", some 237⟩, rules := [{ kind := .effect, who := "employee", what := "flight valued as non-control flight if seating capacity rule applies", quote := "" }] }],
    worded := [some 0, some 6, some 12, some 13, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 43, some 47, some 48, some 61, some 62, some 67, some 73, some 74, some 77, some 78, some 82, some 92, some 119, some 120, some 121, some 122, some 149, some 150, some 235, some 236, some 237] }

noncomputable def c_s1_61_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "a", some 0⟩, rules := [{ kind := .purpose, who := "split-dollar life insurance arrangement rules", what := "provide rules for taxation under income, gift, and employment taxes", scope := "/us/cfr/t26/s1.61-22", refs := [⟨UsLaw.Cfr.T26.«s1.7872-15», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b", some 3⟩, rules := [{ kind := .definition, who := "split-dollar life insurance arrangement", what := "arrangement between owner and non-owner satisfying premium and recovery criteria", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "split-dollar life insurance arrangement", what := "either party directly or indirectly pays any portion of premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "split-dollar life insurance arrangement", what := "premium-paying party is entitled to recovery from or secured by proceeds", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "split-dollar life insurance arrangement", what := "arrangement is treated as split-dollar arrangement under specified conditions", exc := ["part of section 79 group-term plan without permanent benefits"], refs := [⟨UsLaw.Usc.T26.«s79», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.79-0», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "compensatory arrangement", what := "treated as split-dollar life insurance arrangement if criteria are satisfied", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/B", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "compensatory arrangement", what := "must be entered in connection with services and not section 79 plan", refs := [⟨UsLaw.Usc.T26.«s79», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "compensatory arrangement", what := "employer or service recipient pays all or any portion of premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "compensatory arrangement", what := "must satisfy beneficiary designation or policy cash value interest criteria", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/C/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/C/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/C/1", some 14⟩, rules := [{ kind := .effect, who := "compensatory arrangement", what := "beneficiary of death benefit is designated by employee or service provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii/C/2", some 15⟩, rules := [{ kind := .effect, who := "compensatory arrangement", what := "employee or service provider has any interest in policy cash value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "c/1", some 32⟩, rules := [{ kind := .definition, who := "owner", what := "named policy owner, or undivided incident holders, or employer/donor deemed owner", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "c/1/ii/B/3", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "d/3", some 61⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "g", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "c/1/ii/B/3", some 41⟩, rules := [{ kind := .effect, who := "modification", what := "successor arrangement providing additional economic benefits is treated as modification", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "d/3", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "c/1/iii/D", some 46⟩, rules := [{ kind := .effect, who := "compensatory arrangement owner attribution", what := "employer or service recipient is treated as owner under specified entities", refs := [⟨UsLaw.Usc.T26.«s402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s419», "e/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "d/2/i", some 58⟩, rules := [{ kind := .effect, who := "value of economic benefits", what := "includes cost of current life insurance protection provided to non-owner", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "d/3", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "d/2/ii", some 59⟩, rules := [{ kind := .effect, who := "value of economic benefits", what := "includes policy cash value to which non-owner has current access", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "d/4/ii", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "d/2/iii", some 60⟩, rules := [{ kind := .effect, who := "value of economic benefits", what := "includes value of other economic benefits provided to the non-owner", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "d/2/i", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "d/2/ii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "d/5/iv", some 73⟩, rules := [{ kind := .effect, who := "valuation timing for certain taxes", what := "life insurance protection and cash value treated provided on last day", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "g/4/ii/B/1", some 104⟩, rules := [{ kind := .effect, who := "donee transferee consideration", what := "includes aggregate of premiums or consideration paid by transferor", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "g/1/i", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "g/4/ii/B/2", some 105⟩, rules := [{ kind := .effect, who := "donee transferee consideration", what := "excludes economic benefits excludable from transferee gross income", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "g/1/ii", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "j/1/ii/E", some 119⟩, rules := [{ kind := .effect, who := "arrangement entered into date", what := "latest date includes date arrangement satisfies split-dollar arrangement definition", refs := [⟨UsLaw.Cfr.T26.«s1.61-22», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "j/2/ii/F", some 128⟩, rules := [{ kind := .exemption, who := "material modification", what := "change solely under agreement terms pursuant to pre-September 18, 2003 binding commitment", when := "on or before September 17, 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "j/2/ii/G", some 129⟩, rules := [{ kind := .exemption, who := "material modification", what := "change solely in owner under section 381(a) transfer of assets", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "j/2/ii/H", some 130⟩, rules := [{ kind := .exemption, who := "material modification", what := "change solely required by court or state commissioner upon insurer insolvency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-22», "j/2/ii/I", some 131⟩, rules := [{ kind := .exemption, who := "material modification", what := "change solely in administering insurer via assumption reinsurance without party involvement", quote := "" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 32, some 41, some 46, some 58, some 59, some 60, some 73, some 104, some 105, some 119, some 128, some 129, some 130, some 131] }

noncomputable def c_s1_61_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-3», "a", some 0⟩, rules := [{ kind := .definition, who := "gross income", what := "total sales less cost of goods sold plus other income", scope := "manufacturing, merchandising, or mining business", quote := "means the total sales, less the cost" },
        { kind := .prohibition, who := "taxpayer", what := "must not subtract excess percentage depletion, selling expenses, or disallowed amounts", refs := [⟨UsLaw.Usc.T26.«s162», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s162», "f", some 35⟩, ⟨UsLaw.Usc.T26.«s162», "g", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.471-11», "", none⟩], quote := "without subtraction of depletion allowances based on" },
        { kind := .duty, who := "taxpayer", what := "determine cost of goods sold under consistently used accounting method", quote := "The cost of goods sold should be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include profit from contract with State or political subdivision in income", quote := "must be included in gross income" },
        { kind := .duty, who := "contractor", what := "return fair market value of subdivision warrants accepted as income", quote := "fair market value of such warrants should" },
        { kind := .permission, who := "contractor", what := "may deduct loss sustained upon conversion of warrants into cash", when := "year in which converted", quote := "may deduct any loss sustained from his gross" },
        { kind := .duty, who := "contractor", what := "must include excess realized upon conversion of warrants in income", when := "year in which realized", quote := "must include the excess in his gross" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_61_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "farmer", what := "include cash and property from raised livestock and produce sales", scope := "cash method", quote := "shall include in his gross income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "farmer", what := "include profits from sale of purchased livestock or other items", scope := "cash method", quote := "The profits from the sale of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "farmer", what := "include breeding fees, rental fees, and incidental farm income", scope := "cash method", quote := "All amounts received from breeding fees, fees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "farmer", what := "include subsidy and conservation payments required to be considered income", scope := "cash method", quote := "All subsidy and conservation payments received which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "farmer", what := "include gross income from all other sources", scope := "cash method", quote := "Gross income from all other sources" },
        { kind := .effect, who := "farmer", what := "compute profit from purchased livestock by deducting cost from sales price", quote := "profit from the sale of livestock or" },
        { kind := .effect, who := "farmer", what := "compute profit on draft, breeding, or dairy animals above depreciated cost", refs := [⟨UsLaw.Usc.T26.«s1016», "a", some 0⟩], quote := "excess of the sales price over the" },
        { kind := .duty, who := "farmer", what := "include crop shares in income when reduced to money equivalent", quote := "shall be included in gross income as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b", some 6⟩, rules := [{ kind := .duty, who := "farmer", what := "must use inventories to determine gross income", scope := "accrual method", quote := "must use inventories to determine his gross" },
        { kind := .effect, who := "gross income", what := "sum of (b)(1)–(5) minus sum of (b)(6)–(7)", scope := "accrual method", quote := "determined by adding the total of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "gross income item", what := "sales price of livestock and products held and sold", scope := "accrual method", quote := "The sales price of all livestock and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "gross income item", what := "year-end inventory value of unsold livestock and products", scope := "accrual method", quote := "The inventory value of livestock and products" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/3", some 9⟩, rules := [{ kind := .effect, who := "gross income item", what := "miscellaneous income including breeding and rental fees", scope := "accrual method", quote := "All miscellaneous items of income, such as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/4", some 10⟩, rules := [{ kind := .effect, who := "gross income item", what := "subsidy or conservation payments considered income", scope := "accrual method", quote := "Any subsidy or conservation payments which must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/5", some 11⟩, rules := [{ kind := .effect, who := "gross income item", what := "gross income from all other sources", scope := "accrual method", quote := "Gross income from all other sources" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/6", some 12⟩, rules := [{ kind := .effect, who := "gross income subtraction", what := "beginning inventory value of unsold livestock and products", scope := "accrual method", quote := "The inventory value of the livestock and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "b/7", some 13⟩, rules := [{ kind := .effect, who := "gross income subtraction", what := "cost of livestock or products purchased during year", scope := "accrual method", quote := "The cost of any livestock or products" },
        { kind := .duty, who := "farmer", what := "add raised or purchased livestock to inventory at authorized valuation", scope := "accrual method", quote := "All livestock raised or purchased for sale" },
        { kind := .permission, who := "farmer", what := "may include draft, breeding, or dairy livestock in inventory", cond := ["practice followed consistently year to year"], scope := "accrual method", quote := "may be included in the inventory" },
        { kind := .prohibition, who := "farmer", what := "must not deduct cost of sold inventory livestock additionally", scope := "accrual method", quote := "cost must not be taken as an" },
        { kind := .duty, who := "farmer", what := "include crop shares in income when reduced to money equivalent", scope := "accrual method", quote := "Crop shares (whether or not considered rent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "c", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include excess of sales proceeds over adjusted basis in income", exc := ["inventory, stock in trade, or dealer property"], when := "taxable year sale is made", quote := "shall be included in the taxpayer's" },
        { kind := .duty, who := "taxpayer", what := "include market value of merchandise received for produce in income", quote := "market value of the article received in" },
        { kind := .duty, who := "taxpayer", what := "include crop insurance proceeds in gross income", quote := "Proceeds of insurance, such as hail or" },
        { kind := .permission, who := "farmer", what := "may compute crop income under crop method with Commissioner consent", cond := ["planting and disposition not completed in taxable year"], when := "taxable years beginning after July 12, 1972", refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "may, with the consent of the" },
        { kind := .permission, who := "farmer", what := "may compute crop income under crop method with Commissioner consent", cond := ["crop takes more than a year to gather"], when := "taxable years on or before July 12, 1972", refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "may, with the consent of the" },
        { kind := .duty, who := "farmer", what := "deduct entire crop production cost in year gross income realized", cond := ["crop method used"], quote := "entire cost of producing the crop must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "d", some 15⟩, rules := [{ kind := .definition, who := "farm", what := "embraces farm in ordinarily accepted sense including specified types and land", quote := "term “farm” embraces the farm in" },
        { kind := .definition, who := "farmers", what := "individuals, partnerships, or corporations cultivating, operating, or managing farms", quote := "All individuals, partnerships, or corporations that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-4», "e/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1_61_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "a", some 0⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes allocated amounts", when := "taxable year received", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s522», "", none⟩], quote := "shall be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes cash received as ordinary income", cond := ["deductible under section 162 or 212"], refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "If the allocation is in cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes fair market value of merchandise", cond := ["deductible under section 162 or 212"], when := "receipt by patron", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "fair market value of such merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes fair market value of document", cond := ["deductible under section 162 or 212"], when := "receipt by patron", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "fair market value of such document" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes fair market value of capital stock", cond := ["deductible under section 162 or 212"], when := "receipt by patron", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩], quote := "fair market value, if any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes excess realized over previous inclusion", when := "year of redemption or disposition", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iv", some 6⟩], quote := "excess of the amount realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/3/i", some 9⟩, rules := [{ kind := .exemption, who := "patron gross income", what := "excludes non-deductible supplies, equipment, or services", exc := ["excess over unrecovered cost or non-owned"], refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Usc.T26.«s1221», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "are not includible in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "patron", what := "accounts for excess realized upon document disposition", when := "year of redemption or disposition", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iv", some 6⟩, ⟨UsLaw.Usc.T26.«s1221», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "taken into account by such patron" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "patron", what := "makes basis adjustment as of year's start", when := "first day of taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "b/3/ii", some 10⟩], quote := "Any adjustment to basis in respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "c", some 13⟩, rules := [{ kind := .permission, who := "taxpayer", what := "amend income tax returns under prior regulations", when := "taxable year ending before 1959-12-03", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "may, if he so desires, amend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "cooperative association", what := "accounts for stated dollar amount of certificate", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/3", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "g", some 35⟩], quote := "take into account the stated dollar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "d/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "cooperative association", what := "take into account issuance to non-qualifying patron", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2", some 21⟩], quote := "No amount shall be taken into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2/i", some 22⟩, rules := [{ kind := .definition, who := "qualifying patron", what := "patron agreeing to treat amounts as constructive distribution", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d/2/ii", some 23⟩], quote := "A patron shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2/ii", some 23⟩, rules := [{ kind := .definition, who := "written agreement", what := "signed agreement on file revocable after year closes", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d/2/i", some 22⟩], quote := "The “written agreement” referred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "d/3", some 24⟩, rules := [{ kind := .definition, who := "payment period", what := "period from first day through 9th month 15th", scope := "d, e", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "e", some 26⟩], quote := "payment period for any taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "d/4", some 25⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies if certificates issued to qualifying patrons", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2", some 21⟩], quote := "This paragraph shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "e/1", some 27⟩, rules := [{ kind := .duty, who := "cooperative association", what := "accounts for fair market value of certificates", when := "paragraph (d) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/3", some 24⟩], quote := "take into account the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "e/2", some 28⟩, rules := [{ kind := .effect, who := "cooperative association", what := "accounts for redemption excess over issue FMV", when := "year of redemption", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩], quote := "An amount paid in redemption of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "e/3", some 29⟩, rules := [{ kind := .effect, who := "per-unit retain certificate", what := "presumed to have FMV if unconditional promise", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "e", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "f/2", some 34⟩], quote := "considered to have a fair market" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "f/1/i", some 32⟩, rules := [{ kind := .duty, who := "qualifying patron", what := "includes stated dollar amount in gross income", when := "taxable year certificate received", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2", some 21⟩], quote := "include (as ordinary income) the stated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "f/1/ii", some 33⟩, rules := [{ kind := .effect, who := "non-qualifying patron", what := "gain on disposition considered non-capital asset gain", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩], quote := "no amount is includible in gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "f/2", some 34⟩, rules := [{ kind := .effect, who := "patron gross income", what := "includes fair market value of certificate", when := "taxable year certificate received", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩], quote := "included, as ordinary income, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "g", some 35⟩, rules := [{ kind := .definition, who := "per-unit retain certificate", what := "written notice meeting conditions 1 through 3", scope := "d, e, f", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "e", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "f", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "g/1", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "g/2", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "g/3", some 38⟩], quote := "term “per-unit retain certificate” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-5», "h", some 39⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to section 1385 amounts", refs := [⟨UsLaw.Cfr.T26.«s1.61-5», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "e", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "f", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "g", some 35⟩, ⟨UsLaw.Usc.T26.«s1385», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1385-1», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 16, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1_61_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "a", some 0⟩, rules := [{ kind := .effect, who := "gross income", what := "includes gain realized on sale or exchange", exc := ["excluded by law"], refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "Gain realized on the sale or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b", some 1⟩, rules := [{ kind := .effect, who := "realized gains or losses", what := "not recognized at time transaction occurs", refs := [⟨UsLaw.Cfr.T26.«s1.61-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/7", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "b/8", some 9⟩], quote := "Certain realized gains or losses on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c", some 10⟩, rules := [{ kind := .effect, who := "capital gain", what := "subject to special treatment under Subchapter P", refs := [⟨UsLaw.Cfr.T26.«s1.61-6», "c/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/5", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/7", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/8", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/9", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/10", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.61-6», "c/11", some 21⟩, ⟨UsLaw.Usc.T26.«s1201», "", none⟩, ⟨UsLaw.Usc.T26.«s1221», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "Under Subchapter P, Chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/11", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_61_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-7», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest received or credited constitutes gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-7», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "interest upon certain government obligations is wholly or partially tax-exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-7», "c", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "original discount on redeemed debt is treated as interest", exc := ["\"otherwise provided by law\""], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "accrued interest in arrears at purchase is return of capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-7», "d", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "sales price representing accrued interest must be reported as interest income", quote := "" },
        { kind := .effect, who := "taxpayer", what := "credited annual interest on unwithdrawn insurance dividends constitutes gross income", quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6] }

noncomputable def c_s1_61_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-8», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "rentals received or accrued and royalties constitute gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-8», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include advance rentals and lease cancellation amounts in gross income", exc := ["\"as provided in section 467\""], when := "\"year of receipt\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-8», "c", some 2⟩, rules := [{ kind := .effect, who := "lessor", what := "lessee expenses paid or rent-substitute improvements constitute rental income", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_61_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.61-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-9», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "dividends are included in gross income", exc := ["\"specifically provided\""], refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-9», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gross income includes property dividends and distributions in other corporations' stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.61-9», "c", some 2⟩, rules := [{ kind := .effect, who := "seller", what := "dividend declared and paid after stock sale is not gross income", quote := "" },
        { kind := .effect, who := "purchaser", what := "dividend declared before sale but entitled to purchaser is purchaser's income", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_6102_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6102-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed copy of return or claim to taxpayer", when := "not later than presented for signature", quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "retain completed copy of return or claim for refund", exc := ["record is retained under clause (B)"], refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/i/B", some 8⟩], quote := "Retain a completed copy of the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "retain record of taxpayer name, identification, year, and type", exc := ["copy is retained under clause (A)"], refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/i/A", some 7⟩], quote := "Retain a record, by list, card" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "retain record of individual preparer required to sign return", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "Retain a record, by retention of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "make copy or record available for inspection upon request", quote := "Make the copy or record of returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/2", some 11⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "retain material and keep available for inspection for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "b/1/ii", some 9⟩], quote := "shall be retained and kept available for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "c", some 12⟩, rules := [{ kind := .definition, who := "sole signing tax return preparer", what := "employing or compensating organization of a signing preparer", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/1", some 2⟩], quote := "shall be treated as the sole signing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-1», "e", some 16⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and refund claims filed after 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1_6107_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-2», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe form and manner of satisfying requirements in guidance", refs := [⟨UsLaw.Usc.T26.«s6107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6107», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "b", some 4⟩], quote := "Commissioner may prescribe the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6107-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to specified returns and claims after December 31, 2002", when := "after December 31, 2002", refs := [⟨UsLaw.Cfr.T26.«s1.6107-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6107», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6107», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "b", some 4⟩], quote := "applies to income tax returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6109_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tax return preparer", what := "include required identifying number on filed return or claim", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "must include the identifying number" },
        { kind := .duty, who := "tax return preparer", what := "include identifying number of associated person on return", cond := ["employment arrangement or association exists"], exc := ["return prepared is for that person"], quote := "identifying number of the other person must also appear" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "individual tax return preparer", what := "identifying number is SSN or alternative prescribed number", when := "filed on or before December 31, 2010", quote := "is that individual's social security number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "identifying number is PTIN or other prescribed number", when := "filed after December 31, 2010", quote := "is the individual's preparer tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "employing or associating person", what := "identifying number is person's employer identification number", exc := ["return prepared is for that person"], refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "a/2", some 2⟩], quote := "is the person's employer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "d", some 8⟩, rules := [{ kind := .duty, who := "all tax return preparers", what := "obtain applied-for PTIN or other prescribed identifying number", when := "after December 31, 2010", quote := "must have a preparer tax identification number" },
        { kind := .duty, who := "tax return preparer", what := "be authorized practitioner under 31 U.S.C. 330 to obtain PTIN", exc := ["provided in paragraph (h)"], when := "after December 31, 2010", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "h", some 12⟩], quote := "must be an attorney, certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "e", some 9⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "designate expiration date and prescribe renewal manner and fee for PTINs", quote := "designate an expiration date for any preparer" },
        { kind := .power, who := "Internal Revenue Service", what := "provide identifying numbers expire December 31, 2010 unless renewed", quote := "will expire on December 31, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "f", some 10⟩, rules := [{ kind := .power, who := "IRS", what := "conduct Federal tax compliance check on PTIN applicant or renewer", quote := "conduct a Federal tax compliance check" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "g", some 11⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "individual compensated for preparing all or substantially all of return", scope := "d, e, f", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "f", some 24⟩], quote := "means any individual who is compensated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "h", some 12⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "prescribe exceptions to section requirements and specify qualifying tax returns", quote := "prescribe exceptions to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2», "i", some 13⟩, rules := [{ kind := .effect, who := "§", what := "paragraph applicability and effective dates as specified", quote := "Paragraph (a)(1) of this section is applicable" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_6109_2A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6109-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "a", some 0⟩, rules := [{ kind := .duty, who := "income tax return preparers", what := "bear identifying number of signing preparer", when := "filed prior to January 1, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "must bear the identifying number of the preparer" },
        { kind := .duty, who := "income tax return preparers", what := "bear identifying number of partnership or employing person", cond := ["partnership or employment arrangement exists"], when := "filed prior to January 1, 2000", quote := "shall also appear on the return or claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual preparer", what := "affix social security account number", cond := ["individual US citizen or resident not described in (a)(2)"], when := "filed prior to January 1, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2A», "a/2", some 2⟩], quote := "social security account number shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preparer", what := "affix employer identification number", cond := ["employer, non-citizen/non-resident, or not employed by another"], when := "filed prior to January 1, 2000", refs := [⟨UsLaw.Usc.T26.«s7701», "a/36", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "employer identification number shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "b/1", some 4⟩, rules := [{ kind := .duty, who := "income tax return preparer", what := "bear business street address, city, State, and postal ZIP code", quote := "shall bear the street address, city, State" },
        { kind := .duty, who := "income tax return preparer", what := "bear address of principal year-round location or residence", cond := ["preparation place of business not maintained year-round"], quote := "shall bear the street address, city, State, and postal ZIP code of such preparer's principal office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "b/2", some 5⟩, rules := [{ kind := .permission, who := "income tax return preparer", what := "disclose only postal ZIP code of place of business", cond := ["written notice first sent to each affected Service Center"], refs := [⟨UsLaw.Cfr.T26.«s1.6109-2A», "b/1", some 4⟩], quote := "disclose only the postal ZIP code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "c", some 6⟩, rules := [{ kind := .other, who := "§", what := "directs to section 6695(c) and § 1.6695-1(c) for civil penalty", refs := [⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "c", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2A», "a", some 0⟩], quote := "see section 6695(c) and § 1.6695-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6109-2A», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "paragraph (a) and (d) apply prior to January 1, 2000", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2A», "a", some 0⟩], quote := "apply to returns or claims for refund filed prior" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_611_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-0», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules for depletion and depreciation of improvements", refs := [⟨UsLaw.Usc.T26.«s611», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.611-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct reasonable allowance for depletion of natural deposits and timber", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "claim depletion deduction based upon discovery value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "b/1", some 5⟩, rules := [{ kind := .right, who := "owner of economic interest", what := "claim annual depletion deductions", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "claim depletion deduction for timber, coal, or iron ore disposed under section 631", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "c", some 7⟩, rules := [{ kind := .effect, who := "mineral or timber values", what := "separate values determined together shall not exceed value as a whole", quote := "" },
        { kind := .effect, who := "lease depletion deduction", what := "equitably apportioned between lessor and lessee", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" },
        { kind := .effect, who := "life tenant depletion deduction", what := "computed as if life tenant were absolute owner", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" },
        { kind := .effect, who := "trust depletion deduction", what := "apportioned based on trust income allocable to each", exc := ["instrument requires or permits reserve for depletion"], refs := [⟨UsLaw.Cfr.T26.«s1.611-1», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.611-1», "c/4/ii", some 13⟩], quote := "" },
        { kind := .effect, who := "estate depletion deduction", what := "apportioned between estate and heirs, legatees, devisees", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "c/4/i", some 12⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "entitled to deduction to exclusion of trustee", cond := ["income distributed to beneficiary without regard to depletion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "c/4/ii", some 13⟩, rules := [{ kind := .effect, who := "trustee", what := "allowed deduction to extent income set aside for reserve", cond := ["trustee directed or authorized to maintain reserve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/1", some 16⟩, rules := [{ kind := .definition, who := "Property", what := "separate economic interest in deposit or standing timber account", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.614-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/2", some 17⟩, rules := [{ kind := .definition, who := "Fair market value of a property", what := "amount inducing willing seller to sell and willing buyer to purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/3", some 18⟩, rules := [{ kind := .definition, who := "Mineral enterprise", what := "mineral deposits, improvements, and surface necessary for extraction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/4", some 19⟩, rules := [{ kind := .definition, who := "Mineral deposit", what := "minerals in place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-1», "d/5", some 20⟩, rules := [{ kind := .definition, who := "Minerals", what := "ores of metals, coal, oil, gas, and natural deposits except inexhaustible", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] }],
    worded := [some 0, some 5, some 6, some 7, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_611_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mineral property", what := "basis is provided in section 612 and regulations", refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "basis provided for in section 612" },
        { kind := .procedure, who := "taxpayer", what := "compute cost depletion by dividing basis by remaining units and multiplying", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "a/3", some 5⟩], quote := "cost depletion for that year shall" },
        { kind := .procedure, who := "taxpayer", what := "prefer principal or customary unit paid for in products sold", quote := "preference shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "number of units sold within the taxable year", what := "units paid for in taxable year, excluding unpaid sold units", cond := ["taxpayer reports income on cash method"], quote := "includes units for which payments were" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "number of units sold within the taxable year", what := "determined from physical inventories consistent with section 471 or 472", cond := ["taxpayer reports income on accrual method"], refs := [⟨UsLaw.Usc.T26.«s471», "", none⟩, ⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "determined from the taxpayer's inventories kept" },
        { kind := .definition, who := "number of units sold within the taxable year", what := "does not include units with prior allowed or allowable depletion", quote := "does not include units with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "number of units of mineral remaining as of the taxable year", what := "units remaining at year end plus units sold in year", quote := "remaining at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/4", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "compute cost depletion by multiplying adjusted basis by rock pressure decline fraction", cond := ["annual natural gas production not metered or reasonably estimable"], quote := "taxpayer may compute the cost depletion" },
        { kind := .duty, who := "taxpayer", what := "keep accurate records of periodical pressure determinations", cond := ["computing depletion by rock pressure decline method"], quote := "must keep accurate records of periodical" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute cost depletion separately before and after aggregation effective date", cond := ["aggregation of separate mineral properties is made under section 614"], refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "cost depletion for each such property" },
        { kind := .effect, who := "taxpayer", what := "cost depletion allowance equals sum of separate and aggregated computations", cond := ["aggregation occurs during taxable year"], quote := "allowance for cost depletion for the" },
        { kind := .procedure, who := "taxpayer", what := "apply similar rules when separate mineral property is removed from aggregation", cond := ["property removed from aggregation during year"], quote := "Similar rules shall be applied where" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "a/6", some 8⟩, rules := [{ kind := .procedure, who := "owners of economic interests", what := "apportion deduction among several owners as provided in § 1.611-1(c)", refs := [⟨UsLaw.Cfr.T26.«s1.611-1», "c", some 7⟩], quote := "will be made as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "b/1", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "keep separate account accurately recording cost, capital additions, and adjustments", cond := ["claiming and making mineral property depletion deduction"], refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "shall keep a separate account in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "credit mineral property accounts or depletion reserve accounts annually with depletion", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "shall thereafter be credited annually with" },
        { kind := .prohibition, who := "taxpayer", what := "claim cost depletion after depletion credits equal basis plus capital additions", quote := "No further deductions for cost depletion" },
        { kind := .permission, who := "taxpayer", what := "claim percentage depletion deductions after basis is exhausted", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "depletion deductions may be allowable thereafter" },
        { kind := .prohibition, who := "taxpayer", what := "credit excess percentage depletion to improvements or depreciation reserve account", quote := "In no event shall percentage depletion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make recoverable units estimate by industry method and most reliable information", cond := ["necessary to estimate or determine total recoverable units"], quote := "estimate or determination must be made" },
        { kind := .procedure, who := "taxpayer", what := "give preference to principal unit paid for in product marketed", quote := "preference shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include ores and minerals in sight, blocked out, developed, or assured", quote := "The ores and minerals in sight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include probable or prospective ores or minerals under specified estimation limits", quote := "Probable or prospective ores or minerals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "c/2", some 18⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recoverable units equals remaining units from prior estimate", cond := ["recoverable units previously estimated and no known change in facts"], quote := "will be the number remaining from" },
        { kind := .duty, who := "taxpayer", what := "revise estimate of remaining recoverable units and base depletion thereon", cond := ["remaining units ascertained materially greater or less than prior estimate"], quote := "estimate of the remaining recoverable units" },
        { kind := .effect, who := "revised estimate", what := "does not change adjusted basis for depletion", quote := "revised estimate will not, however, change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner of property", what := "determine fair market value as of specified date subject to approval", cond := ["fair market value is to be determined for basis"], quote := "must be determined, subject to approval" },
        { kind := .duty, who := "district director", what := "give due weight and consideration to all factors bearing on value", quote := "district director will give due weight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "use analytical appraisal methods like present value method", cond := ["value determinable by cost, comparative values, or other method"], refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/ii", some 23⟩], quote := "analytical appraisal methods of valuation, such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/i", some 22⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not use analytical appraisal methods of valuation", cond := ["property value determinable from cost or comparative values"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "d/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not use analytical appraisal methods of valuation", cond := ["fair market value reasonably determined by another method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1", some 25⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine essential valuation factors for each mineral deposit", cond := ["determining fair market value by present value method"], refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iii", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iv", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/v", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vi", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vii", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/viii", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ix", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/x", some 35⟩], quote := "essential factors must be determined for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/1/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/2", some 36⟩, rules := [{ kind := .permission, who := "taxpayer", what := "determine valuation factors from past operating experience or deduce from evidence", quote := "valuation factors specified in subparagraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/3", some 37⟩, rules := [{ kind := .duty, who := "taxpayer", what := "value mineral deposits of different grades, locations, and dates separately", quote := "Mineral deposits of different grades, locations" },
        { kind := .duty, who := "taxpayer", what := "determine mineral content in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "c/2", some 18⟩], quote := "shall be determined in accordance with" },
        { kind := .definition, who := "operating life of a mineral deposit", what := "number of years necessary for exhaustion at determined rate", quote := "number of years necessary for the" },
        { kind := .definition, who := "operating cost", what := "current expense of producing, preparing, and marketing excluding additions and depletion", refs := [⟨UsLaw.Cfr.T26.«s1.612-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "", none⟩], quote := "includes all current expense of producing" },
        { kind := .power, who := "district director", what := "reject factor estimates not supported by operating experience", quote := "no estimates of these factors will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "e/4", some 38⟩, rules := [{ kind := .definition, who := "value of each mineral deposit", what := "expected gross income less operating cost, discounted to present value", quote := "measured by the expected gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "f", some 39⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "revalue mineral property after approved valuation during continued ownership", exc := ["misrepresentation, fraud, or gross error as to known facts"], quote := "No revaluation of a mineral property" },
        { kind := .power, who := "Commissioner", what := "give written approval for revaluation on account of fraud or gross error", cond := ["misrepresentation, fraud, or gross error"], quote := "made only with the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/1", some 41⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach complete summary statement and assemble supporting data", cond := ["claiming value, depletion, or depreciation for year ending before 1967-12-31"], when := "for first taxable year ending before 1967-12-31", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "g/2", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3", some 60⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/4", some 71⟩], quote := "there shall be attached to the" },
        { kind := .duty, who := "taxpayer", what := "attach explanation of changes in previously furnished information", cond := ["subsequent taxable years ending before 1967-12-31"], when := "for taxable years ending before 1967-12-31", quote := "taxpayer need attach to his return" },
        { kind := .duty, who := "taxpayer", what := "attach statement indicating when and in what form information previously filed", cond := ["information required by paragraph previously filed"], quote := "statement should be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xiii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/2/xiv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/4", some 71⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.613-6 for additional statement rules for percentage depletion", refs := [⟨UsLaw.Cfr.T26.«s1.613-6», "", none⟩], quote := "see § 1.613-6" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-2», "g/5", some 72⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit filled-out Form M or Form O with return", cond := ["claiming depletion deduction over $200"], when := "taxable year ending on or after 1967-12-31 and before 1968-12-31", amt := "$200", refs := [⟨UsLaw.Usc.T26.«s6011», "a", some 0⟩], quote := "shall submit with his return for" },
        { kind := .effect, who := "taxpayer", what := "section 631(c) disposition not regarded as claiming deduction for depletion", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "shall not be regarded as the" },
        { kind := .duty, who := "taxpayer", what := "file Form M or Form O for subsequent taxable year", cond := ["Commissioner determines forms required for such year"], quote := "Such forms shall be filed for" },
        { kind := .duty, who := "taxpayer", what := "file separate Form M per mineral and separate forms per country", cond := ["mining multiple minerals or having domestic and foreign properties"], quote := "separate Form M shall be filed" },
        { kind := .duty, who := "taxpayer", what := "summarize domestic properties and foreign properties by country", quote := "data relating to a taxpayer's domestic" },
        { kind := .duty, who := "taxpayer", what := "assemble, segregate, and have available supporting data", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "g/2", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/3", some 60⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "g/4", some 71⟩], quote := "taxpayer shall assemble, segregate, and have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1_611_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "capitalize planting costs and recover through depletion allowances", quote := "shall be capitalized and recoverable through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable depletion", what := "occurs at cutting and is computed when accurately measured", quote := "takes place at the time timber" },
        { kind := .duty, who := "taxpayer", what := "include unsold timber products depletion in closing inventory cost", quote := "shall be included as an item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "depletion unit", what := "quotient of adjusted basis over total units available", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "b/2", some 3⟩], quote := "shall be the quotient obtained by" },
        { kind := .effect, who := "allowable depletion", what := "units cut multiplied by the applicable depletion unit", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "b/2", some 3⟩], quote := "shall be the amount of depletion" },
        { kind := .permission, who := "taxpayer keeping monthly accounts", what := "keep depletion accounts on a monthly basis", quote := "may, at their option, keep" },
        { kind := .effect, who := "total depletion allowance", what := "sum of allowances for the several timber accounts", quote := "shall be the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce timber account by adjusted depletion basis", when := "election under section 631(a) is made", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "shall reduce the timber account containing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "taxpayer claiming depletion deduction", what := "keep accurate ledger accounts recording property cost and adjustments", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "shall keep accurate ledger accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "set up separately quantities and allocate cost or value", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d", some 8⟩], quote := "there shall be set up separately" },
        { kind := .duty, who := "taxpayer", what := "credit timber accounts or depletion reserve accounts each year", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "b", some 1⟩], quote := "accounts shall be credited each year" },
        { kind := .prohibition, who := "taxpayer", what := "claim further depletion deduction", when := "credits equal cost basis plus capital additions", quote := "no further deduction for depletion will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include timber in one or more accounts by block", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩], quote := "the taxpayer shall include his timber" },
        { kind := .prohibition, who := "taxpayer", what := "include timber acquired under cutting contracts in any block", quote := "shall not constitute part of any" },
        { kind := .permission, who := "taxpayer", what := "divide timber in a block into multiple accounts", cond := ["good reasons and approved by district director"], quote := "taxpayer may divide the timber in" },
        { kind := .duty, who := "taxpayer", what := "allocate proper portion of total value to each account", when := "block is divided into multiple accounts", quote := "shall be allocated to each account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "timber accounts", what := "include any part of value or cost of land", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩], quote := "shall not include any part of" },
        { kind := .permission, who := "taxpayer", what := "carry land in single account or divide into multiple accounts", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "d/1", some 9⟩], quote := "land in a given block may" },
        { kind := .duty, who := "taxpayer", what := "allocate proper portion of total value to each land account", when := "land division is made", quote := "a proper portion of the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "equitably allocate total value or cost between timber and land", quote := "shall be equitably allocated to the" },
        { kind := .duty, who := "taxpayer", what := "allocate reasonable portion of value or cost to immature timber", quote := "a reasonable portion of the total" },
        { kind := .effect, who := "immature timber basis", what := "recoverable through depletion allowances when merchantable", quote := "such value or cost shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/4", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "definitely describe location of accounts by maps or legal descriptions", quote := "shall be definitely described as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "d/5", some 13⟩, rules := [{ kind := .power, who := "district director", what := "readjust timber or land accounts by dividing or combining", quote := "accounts may be readjusted by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "e", some 14⟩, rules := [{ kind := .duty, who := "taxpayer claiming depletion deduction", what := "estimate total units of timber on ground at applicable date", quote := "is required to estimate with respect" },
        { kind := .duty, who := "taxpayer", what := "revise original estimate of units remaining available", when := "ascertained units differ from estimate", quote := "original estimate (but not the basis" },
        { kind := .effect, who := "depletion unit", what := "revised when original estimate is revised", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "e", some 14⟩], quote := "depletion unit shall be changed when" },
        { kind := .duty, who := "taxpayer", what := "compute annual depletion charge using revised unit", when := "estimate is revised", quote := "shall be computed by using such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1", some 16⟩, rules := [{ kind := .duty, who := "property owner", what := "determine fair market value as of specified date", cond := ["fair market value is depletion basis"], quote := "such value shall be determined, subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "f/2", some 21⟩, rules := [{ kind := .duty, who := "property owner", what := "value timber on own merits consistent with similar timber", quote := "timber in each particular case will" },
        { kind := .duty, who := "district director", what := "consider facts and evidence bearing on market value", quote := "director will give weight and consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "g", some 22⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "revalue timber property whose value was determined and approved", exc := ["misrepresentation, fraud, or gross error"], quote := "No revaluation of a timber property" },
        { kind := .permission, who := "Commissioner", what := "approve revaluation for misrepresentation, fraud, or gross error", quote := "made only with the written approval" },
        { kind := .effect, who := "depletion unit", what := "revised upon revaluation of timber property", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "g", some 22⟩], quote := "depletion unit shall be revised when" },
        { kind := .duty, who := "taxpayer", what := "compute annual depletion charge using revised unit", when := "property revalued", quote := "shall be computed by using such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h", some 23⟩, rules := [{ kind := .duty, who := "taxpayer claiming timber depletion", what := "attach filled-out Form T to return for tax years before 2002", when := "tax years beginning before January 1, 2002", refs := [⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/i", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/ii", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/iii", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/iv", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/v", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/vi", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/vii", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/viii", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/ix", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/x", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/xi", some 35⟩], quote := "shall attach to the income tax" },
        { kind := .duty, who := "taxpayer claiming timber depletion", what := "attach filled-out Form T to income tax return", when := "tax years beginning after December 31, 2001", quote := "shall attach to the income tax" },
        { kind := .duty, who := "taxpayer claiming timber depletion", what := "retain substantiating records as long as material", when := "tax years beginning after December 31, 2001", quote := "taxpayer must retain records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/x", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-3», "h/1/xi", some 35⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_611_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_611_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.611-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "a", some 0⟩, rules := [{ kind := .effect, who := "improvements depreciation deduction", what := "determined under section 167 provisions and regulations", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "deduction allowed under section 611 shall" },
        { kind := .effect, who := "unit of production method", what := "reasonable method under section 167(a) not subject to 167(b)", refs := [⟨UsLaw.Usc.T26.«s167», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s167», "b", some 3⟩], quote := "may, under appropriate circumstances, be considered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take reasonable allowance for depreciation due to obsolescence or decay", when := "improvement unused or producing below normal capacity", quote := "reasonable allowance for depreciation on account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "b/4", some 5⟩, rules := [{ kind := .right, who := "operating oil or gas property taxpayer", what := "take depreciation deduction for specified improvement costs not expensed", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "deduction for depreciation shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.611-5», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_6115_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6115-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "a", some 0⟩, rules := [{ kind := .definition, who := "good faith estimate", what := "estimate of fair market value under § 1.170A-1(c)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.170A-1», "c/2", some 4⟩], quote := "is an estimate of the fair market value" },
        { kind := .permission, who := "organization described in section 170(c)", what := "use any reasonable methodology applied in good faith", quote := "use any reasonable methodology in making" },
        { kind := .effect, who := "organization described in section 170(c)", what := "treated as failing section 6115 requirements", cond := ["fails to apply methodology in good faith"], refs := [⟨UsLaw.Usc.T26.«s6115», "", none⟩, ⟨UsLaw.Usc.T26.«s6714», "", none⟩], quote := "treated as not having met the requirements" },
        { kind := .effect, who := "goods or services", what := "estimate determined by reference to similar or comparable items", cond := ["not generally commercially available"], quote := "may be determined by reference to the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "b", some 4⟩, rules := [{ kind := .permission, who := "organization described in section 170(c)", what := "disregard goods or services described in § 1.170A-13(f)(8)(i)", refs := [⟨UsLaw.Usc.T26.«s6115», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "f/8/i", some 202⟩], quote := "may disregard goods or services described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "c", some 5⟩, rules := [{ kind := .effect, who := "right to purchase athletic event tickets", what := "value treated as twenty percent of payment", amt := "20%", refs := [⟨UsLaw.Usc.T26.«s170», "l", some 419⟩, ⟨UsLaw.Usc.T26.«s6115», "", none⟩], quote := "treated as having a value equal to twenty percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "d", some 6⟩, rules := [{ kind := .permission, who := "organization described in section 170(c)", what := "disregard goods or services provided to donor's employees or partners", cond := ["same as described in § 1.170A-13(f)(8)(i)"], refs := [⟨UsLaw.Usc.T26.«s6115», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "f/8/i", some 202⟩], quote := "may be disregarded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "organization described in section 170(c)", what := "include description of goods or services in lieu of estimate", cond := ["donor is employer providing employees other goods or services"], refs := [⟨UsLaw.Cfr.T26.«s1.6115-1», "d", some 6⟩], quote := "include a description of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "d/2/ii", some 10⟩, rules := [{ kind := .permission, who := "organization described in section 170(c)", what := "include description of goods or services in lieu of estimate", cond := ["donor is partnership providing partners other goods or services"], refs := [⟨UsLaw.Cfr.T26.«s1.6115-1», "d", some 6⟩], quote := "include a description of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6115-1», "e", some 11⟩, rules := [{ kind := .effect, who := "§", what := "applies to contributions made on or after December 16, 1996", when := "on or after December 16, 1996", quote := "applies to contributions made on or after" }] }],
    worded := [some 0, some 4, some 5, some 6, some 9, some 10, some 11] }

noncomputable def c_s1_612_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "a", some 0⟩, rules := [{ kind := .effect, who := "cost depletion basis", what := "adjusted basis under section 1011", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-1», "b", some 1⟩], quote := "is the adjusted basis provided in" },
        { kind := .duty, who := "taxpayer", what := "allocate unrecovered basis to part sold and part retained", when := "part of property is sold", quote := "unrecovered basis thereof shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost depletion basis", what := "excludes depreciation, deferred expenses, and residual value of land and improvements", refs := [⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/ii", some 4⟩], quote := "basis for cost depletion of mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "mineral cost depletion basis", what := "excludes cost or value of land for other purposes", quote := "does not include amounts representing the" },
        { kind := .effect, who := "mineral cost depletion basis", what := "excludes exploration or development expenditures treated as deferred expenses", refs := [⟨UsLaw.Usc.T26.«s616», "b", some 1⟩], quote := "basis does not include exploration or" },
        { kind := .effect, who := "oil and gas cost depletion basis", what := "includes capitalized drilling and development costs recoverable through depletion", quote := "there shall be included in the" },
        { kind := .effect, who := "timber cost depletion basis", what := "excludes amounts representing cost or value of land", quote := "basis for cost depletion does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "timber cost depletion basis", what := "fair market value on first day of year cut", when := "election to treat cutting as sale", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "basis for cost depletion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_612_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a", some 0⟩, rules := [{ kind := .effect, who := "improvement and replacement expenditures", what := "charged to capital account recoverable through depreciation", exc := ["ordinary and necessary maintenance and repairs"], quote := "shall ordinarily be charged to capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mine equipment and replacement expenditures", what := "deducted as ordinary and necessary business expenses", cond := ["necessary to maintain normal output due to working face recession", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T26.«s1.612-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.612-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.612-2», "a/2", some 2⟩], quote := "shall be deducted as ordinary and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_612_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payee", what := "cost depletion deduction allowed for bonus", cond := ["bonus received upon grant of economic interest"], refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩], quote := "there shall be allowed to the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "payee", what := "adjust capital account and return income", cond := ["no income derived from extraction or cutting"], when := "interest expires, terminates, or is abandoned", quote := "the payee shall adjust his capital account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payor", what := "bonus payment constitutes capital investment recoverable through depletion", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/ii", some 27⟩], quote := "payment of the bonus constitutes a capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "payee", what := "compute cost depletion and deduct from gross income", cond := ["operating interest owner pays advanced royalties"], refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩], quote := "the payee shall compute cost depletion on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "payee", what := "restore depletion deduction to capital and return income", cond := ["minerals or timber not all extracted"], when := "extraction right expires, terminates, or is abandoned", refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩], quote := "the payee shall adjust his capital account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "payor", what := "deduct advanced royalties for year mineral product sold", refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "b/3", some 6⟩], quote := "The payor shall treat the advanced royalties" },
        { kind := .permission, who := "payor", what := "deduct advanced royalties in year paid or accrued", cond := ["paid as result of minimum royalty provision"], refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "may instead treat the advanced royalties as" },
        { kind := .definition, who := "minimum royalty provision", what := "provision requiring substantially uniform royalties paid at least annually", quote := "a minimum royalty provision requires that a" },
        { kind := .duty, who := "taxpayer", what := "make election as to treatment of advanced royalties", when := "return for first taxable year ending after 1939", refs := [⟨UsLaw.Usc.T26.«s703», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7807», "b/2", some 3⟩], quote := "must make an election as to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "c/1", some 10⟩, rules := [{ kind := .definition, who := "delay rental", what := "amount paid for privilege of deferring development", quote := "A delay rental is an amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "delay rental", what := "delay rental is ordinary income not subject to depletion", quote := "it is ordinary income to the payee" },
        { kind := .permission, who := "payor", what := "deduct delay rental or charge to capital account", refs := [⟨UsLaw.Usc.T26.«s266», "", none⟩], quote := "The payor may at his election deduct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "d", some 12⟩, rules := [{ kind := .permission, who := "payee", what := "take percentage depletion deduction in lieu of cost depletion", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "j", some 76⟩, ⟨UsLaw.Cfr.T26.«s1.612-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.612-3», "b", some 4⟩], quote := "the payees referred to therein may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩, rules := [{ kind := .other, who := "taxpayer", what := "consult cross-referenced sections for timber, coal, or iron ore", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "see that section and the regulations thereunder" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_612_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "charge intangible drilling and development costs to capital or expense", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "may at his option be chargeable to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "capitalize project costs allocable to others' operating rights", cond := ["project undertaken for grant of fractional interest"], quote := "must be capitalized as the depletable capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "capitalized expenditures not physical property returnable through depletion", cond := ["taxpayer charges optional expenditures to capital account"], quote := "are returnable through depletion insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "capitalized expenditures represented by physical property returnable through depreciation", cond := ["taxpayer charges optional expenditures to capital account"], quote := "are returnable through depreciation insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate capitalized intangible drilling costs between depletion and depreciation", cond := ["incurred under a contract"], refs := [⟨UsLaw.Cfr.T26.«s1.612-4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "b/2", some 6⟩], quote := "such costs shall be allocated between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/4", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct nonproductive well costs as ordinary loss", cond := ["operator elected to capitalize and properly elects"], when := "return for first year nonproductive well completed", quote := "may be deducted by the taxpayer as" },
        { kind := .effect, who := "taxpayer", what := "absence of clear indication deemed election to recover through depletion and depreciation", quote := "The absence of a clear indication in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "c/1", some 10⟩, rules := [{ kind := .effect, who := "tangible property", what := "costs of tangible property ordinarily having salvage value must be capitalized", quote := "The option with respect to intangible drilling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "charge off operating expenditures as expense", quote := "Expenditures which must be charged off as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "d", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "exercise option by claiming deduction on return for first year", quote := "The option granted in paragraph (a) of" },
        { kind := .effect, who := "taxpayer", what := "failure to deduct deemed election to capitalize and recover", refs := [⟨UsLaw.Cfr.T26.«s1.612-4», "a", some 0⟩], quote := "shall be deemed to have elected to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "e", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "option under paragraph (a) or election under paragraph (b) is binding", refs := [⟨UsLaw.Cfr.T26.«s1.612-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "b", some 4⟩], quote := "Any such option or election shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_612_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "charge intangible drilling and development costs to capital or to expense", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s613», "e/3", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.612-5», "e", some 13⟩], quote := "may at the operator's option" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "capitalize project costs allocable to fractions held by others", cond := ["project undertaken for fractional operating rights"], quote := "must be capitalized as the depletable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "capitalized intangible drilling and development costs", what := "recoverable through depletion insofar as not represented by physical property", quote := "are recoverable through depletion insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "capitalized intangible drilling and development costs", what := "recoverable through depreciation insofar as represented by physical property", quote := "are recoverable through depreciation insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "allocate capitalized contract costs between depletion and depreciation", refs := [⟨UsLaw.Cfr.T26.«s1.612-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.612-5», "b/2", some 6⟩], quote := "such costs shall be allocated between" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/4", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "deduct intangible drilling costs of nonproductive well as ordinary loss", cond := ["operator elected to capitalize", "proper election made"], quote := "may be deducted by the taxpayer" },
        { kind := .effect, who := "taxpayer", what := "deemed electing depletion or depreciation recovery for nonproductive well", cond := ["no clear indication of election in return"], quote := "shall be deemed to be an" },
        { kind := .effect, who := "taxpayer", what := "bound for subsequent years by election or deemed election", when := "refund claim period expires for first completion year", quote := "the taxpayer is bound for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "c", some 9⟩, rules := [{ kind := .exemption, who := "tangible property with salvage value", what := "option to expense intangible drilling and development costs", quote := "does not apply to expenditures by" },
        { kind := .effect, who := "structures not incident to drilling", what := "capitalized and recoverable through depreciation", quote := "These are capital items and are" },
        { kind := .duty, who := "taxpayer", what := "charge off operating expenditures as expense", quote := "must be charged off as expense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "d", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "exercise option to expense by claiming deduction on return", when := "first taxable year costs incurred for well", refs := [⟨UsLaw.Cfr.T26.«s1.612-5», "a", some 0⟩], quote := "may be exercised by claiming intangible" },
        { kind := .effect, who := "taxpayer", what := "deemed electing recovery through depletion and depreciation", cond := ["fails to deduct costs as expenses"], quote := "shall be deemed to have elected" },
        { kind := .effect, who := "taxpayer", what := "bound for all subsequent years by election or deemed election", when := "refund claim period expires for first year", quote := "the taxpayer is bound by his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "e", some 13⟩, rules := [{ kind := .effect, who := "option granted by paragraph (a)", what := "applies only for tax years ending on or after October 1, 1978", refs := [⟨UsLaw.Cfr.T26.«s1.612-5», "a", some 0⟩], quote := "is available only for taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13] }

noncomputable def c_s1_613_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-1», "a", some 0⟩, rules := [{ kind := .effect, who := "deduction for depletion", what := "percentage of gross income specified in section 613(b)", amt := "not to exceed 50 percent of taxable income", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "the deduction shall be the percentage" },
        { kind := .effect, who := "deduction for depletion", what := "not less than deduction computed upon cost or other basis", refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "In no case shall the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "compute depletion allowance under section 613 for oil or gas", exc := ["otherwise provided in section 613A", "produced after December 31, 1974"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "shall be computed without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_613_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct percentage depletion allowance", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "a/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "a/3", some 8⟩], quote := "a taxpayer may deduct as an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "gas wells, oil wells", what := "percentage depletion rate is 27.5 percent", amt := "27.5%", quote := "27 1/2 percent—Gas wells, oil wells." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "sulfur, uranium", what := "percentage depletion rate is 23 percent", amt := "23%", quote := "23 percent—Sulfur, uranium." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 15 percent", amt := "15%", quote := "15 percent—Ball clay, bentonite, china" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 10 percent", amt := "10%", quote := "10 percent—Asbestos, 1 brucite, coal," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 5 percent", amt := "5%", quote := "5 percent—Brick and tile clay," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/2", some 7⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 23 percent", cond := ["produced from deposits within the United States"], amt := "23%", scope := "United States", quote := "A rate of 23 percent is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/3", some 8⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 15 percent", exc := ["used or sold as rip rap ballast etc", "a/2 rate is applicable"], amt := "15%", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "a/2", some 7⟩], quote := "A rate of 15 percent is applicable" },
        { kind := .effect, who := "listed minerals", what := "percentage depletion rate is 5 percent", cond := ["sold or used for rip rap ballast etc"], exc := ["sold on direct competing bid with a/1/iii mineral"], amt := "5%", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iii", some 4⟩], quote := "a rate of 5 percent is applicable" },
        { kind := .effect, who := "listed minerals", what := "percentage depletion rate is 15 percent", cond := ["sold on direct competing bid with a/1/iii mineral"], amt := "15%", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iii", some 4⟩], quote := "in which case the rate is 15" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/4", some 9⟩, rules := [{ kind := .definition, who := "all other minerals", what := "all other minerals excluding soil sod dirt water mosses inexhaustible minerals", refs := [⟨UsLaw.Usc.T26.«s613», "b", some 1⟩], quote := "the term all other minerals does not include" },
        { kind := .effect, who := "all other minerals", what := "percentage depletion rate is 15 percent", exc := ["used or sold for rip rap ballast etc"], amt := "15%", quote := "The 15-percent rate applies to such" },
        { kind := .effect, who := "all other minerals", what := "percentage depletion rate is 5 percent", cond := ["used or sold for rip rap ballast etc"], exc := ["sold on direct competing bid under 613(b)(3)"], amt := "5%", refs := [⟨UsLaw.Usc.T26.«s613», "b/3", some 8⟩], quote := "the 5-percent rate applies except that," },
        { kind := .effect, who := "all other minerals", what := "percentage depletion rate is 15 percent", cond := ["sold on direct competing bid under 613(b)(3)"], amt := "15%", refs := [⟨UsLaw.Usc.T26.«s613», "b/3", some 8⟩], quote := "the 15-percent rate applies." },
        { kind := .duty, who := "taxpayer", what := "establish bona fide competing bid to satisfaction of district director", cond := ["claiming 15 percent rate under direct competing bid"], refs := [⟨UsLaw.Usc.T26.«s613», "b/3", some 8⟩], quote := "taxpayer must establish to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/i", some 12⟩, rules := [{ kind := .definition, who := "clay, brick and tile", what := "clay used or sold for common brick tile sewer pipe etc", exc := ["identified for 15 percent rate allowance"], quote := "Clay used or sold for use in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/ii", some 13⟩, rules := [{ kind := .definition, who := "clay, refractory and fire", what := "clay having pyrometric cone equivalent of 19 or higher", quote := "Clay which has a pyrometric cone equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/iii", some 14⟩, rules := [{ kind := .definition, who := "pumice", what := "all pumice including pumicite", quote := "All pumice including pumicite." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/iv", some 15⟩, rules := [{ kind := .definition, who := "scoria", what := "only scoria produced from natural deposits", quote := "Only scoria produced from natural deposits." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/2", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "the term United States means the States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/3", some 17⟩, rules := [{ kind := .definition, who := "dimension stone", what := "natural stone blocks and slabs cut to definite shapes and sizes", quote := "blocks and slabs of natural stone, subsequently" },
        { kind := .definition, who := "ornamental stone", what := "natural stone cut to shapes and sizes for ornaments or statues", quote := "blocks and slabs of natural stone, subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/1", some 19⟩, rules := [{ kind := .effect, who := "allowance for depletion", what := "maximum allowance is 50 percent of taxable income from property", amt := "50%", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "exceed 50 percent of the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/2", some 20⟩, rules := [{ kind := .effect, who := "percentage depletion allowance", what := "sum of percentage depletion applicable to each mineral produced", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613-1», "", none⟩], quote := "percentage depletion allowance is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/3/i", some 22⟩, rules := [{ kind := .effect, who := "percentage rates in this section", what := "applicable for tax years beginning after 1953-12-31 and ending after 1954-08-16", exc := ["/us/usc/t26/s613/d applies"], when := "after 1953-12-31 and after 1954-08-16", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "percentage rates set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/3/ii", some 23⟩, rules := [{ kind := .effect, who := "percentage rates in 26 CFR 39.23(m)-5", what := "applicable for tax years beginning before 1954-01-01 or ending before 1954-08-17", exc := ["/us/usc/t26/s613/d applies"], when := "before 1954-01-01 or before 1954-08-17", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "percentage rates set forth in 26 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim percentage depletion on disposal of coal or iron ore with retained interest", cond := ["treated as sale under section 631(c)"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "", none⟩], quote := "Percentage depletion is not allowable with respect" },
        { kind := .duty, who := "taxpayer", what := "exclude coal or domestic iron ore rents or royalties from gross income", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "Rents or royalties paid or incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "taxpayer", what := "exclude depletable payee rents or royalties from gross income from property", quote := "there shall be excluded in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/ii", some 27⟩, rules := [{ kind := .duty, who := "taxpayer", what := "exclude allocable bonus payments from gross income from property", refs := [⟨UsLaw.Usc.T26.«s636», "c", some 2⟩], quote := "there shall be excluded in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "payor", what := "exclude advance royalties amount equal to section 1.612-3(b)(3) deduction", refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "b/3", some 7⟩], quote := "the amount excluded from gross income from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s1_613_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, rules := [{ kind := .definition, who := "gross income from the property", what := "amount for which taxpayer sells oil or gas near well", scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s613», "c/1", some 22⟩], quote := "gross income from the property, as used" },
        { kind := .effect, who := "gross income from the property", what := "equivalent to representative market or field price before conversion or transport", cond := ["not sold on premises or transported prior"], scope := "oil and gas wells", quote := "equivalent to the representative market or filed" }] }],
    worded := [none] }

noncomputable def c_s1_613_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "a", some 0⟩, rules := [{ kind := .definition, who := "gross income from the property", what := "gross income from mining", scope := "mineral property other than oil or gas", refs := [⟨UsLaw.Usc.T26.«s613», "c/1", some 22⟩], quote := "" },
        { kind := .definition, who := "gross income from mining", what := "income attributable to extraction and application of mining processes", quote := "" },
        { kind := .definition, who := "mining processes", what := "ordinary treatment processes or treatment processes considered as mining", quote := "" },
        { kind := .definition, who := "nonmining processes", what := "processes not qualifying as mining", quote := "" },
        { kind := .definition, who := "mining transportation", what := "transportation which qualifies as mining", quote := "" },
        { kind := .definition, who := "nonmining transportation", what := "transportation which does not qualify as mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "actual amount for which the ore or mineral is sold", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "actual amount for which the ore or mineral is sold", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine prices using representative market or field price method", exc := ["not possible"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "determine prices by appropriate pricing method under paragraph (d)(1)", cond := ["representative market or field price not possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "compute using representative market or field price of like kind/grade", cond := ["taxpayer processes with nonmining processes or uses mineral"], exc := ["representative market or field price cannot be ascertained"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "attach to return summary statement indicating prices used and source", cond := ["computing gross income from mining under paragraph (c)"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "assemble, segregate, and make available supporting data at principal place", cond := ["computing gross income from mining under paragraph (c)"], quote := "" },
        { kind := .effect, who := "price", what := "presumed not representative if price plus nonmining costs regularly exceeds sales", exc := ["loss directly attributable to unusual nonrecurring factors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "d", some 13⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "computed by proportionate profits method", cond := ["impossible to determine representative market price", "not approved alternative method"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "d/4", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .power, who := "Office of the Assistant Commissioner (Technical)", what := "determine method of computation more appropriate than proportionate profits", quote := "" },
        { kind := .permission, who := "taxpayer", what := "request determination of more appropriate computation method", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "d/1/ii/d", some 20⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "continue using approved computation method until redetermined", quote := "" },
        { kind := .effect, who := "proportionate profits method", what := "deemed more appropriate than current method", cond := ["current method consistently fails to clearly reflect income", "proportionate profits more clearly reflects income"], quote := "" },
        { kind := .effect, who := "alternative method", what := "deemed more appropriate than current or proportionate profits method", cond := ["current and proportionate methods consistently fail", "alternative method more clearly reflects income"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "submit alternative method application to Assistant Commissioner (Technical)", quote := "" },
        { kind := .effect, who := "taxpayer", what := "take into consideration only costs actually paid or incurred", scope := "methods based on taxpayer's costs", quote := "" },
        { kind := .effect, who := "costs attributable to mining transportation", what := "treated as mining costs, and profits as mining profits", exc := ["specifically provided elsewhere"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "e/2", some 47⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "g/3", some 95⟩], quote := "" },
        { kind := .definition, who := "mining transportation", what := "transportation of ores or minerals up to 50 miles or authorized distance", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "h", some 107⟩], quote := "" },
        { kind := .definition, who := "nonmining transportation", what := "transportation of minerals from extraction to nonmining facilities or customers", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "e/2", some 47⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "g/3", some 95⟩], quote := "" },
        { kind := .effect, who := "nonmining transportation cost", what := "total transportation costs * (nonmining distance / total distance)", cond := ["absence of other clear reflection methods"], quote := "" },
        { kind := .effect, who := "process applied to nondepletable materials", what := "not considered a mining process", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" },
        { kind := .effect, who := "nondepletable admixed material cost", what := "costs * (nondepletable tonnage / total tonnage)", cond := ["absence of other clear reflection methods"], quote := "" },
        { kind := .effect, who := "container and packaging costs", what := "considered nonmining costs", quote := "" },
        { kind := .effect, who := "bulk loading costs", what := "considered nonmining costs", scope := "manufactured products", quote := "" },
        { kind := .effect, who := "warehouse or distribution terminal costs", what := "considered nonmining costs", scope := "manufactured products", quote := "" },
        { kind := .effect, who := "selling expenses and trade association dues", what := "treated under § 1.613-5(c) rules", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "c", some 13⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "use cost ranking excluding or minimizing first marketable product costs", scope := "proportionate profits method", quote := "" },
        { kind := .effect, who := "members of a controlled group", what := "treated as divisions of a single taxpayer", scope := "proportionate profits method", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "j", some 109⟩], quote := "" },
        { kind := .effect, who := "gross income from mining", what := "gross sales * (mining costs / total mining and nonmining costs)", scope := "proportionate profits method", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "d/1/ii/e", some 21⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "apportion unidentifiable indirect costs to mining and nonmining reasonably", quote := "" },
        { kind := .definition, who := "first marketable product or group of products", what := "product produced via nonmining processes first marketed in significant quantities", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "j", some 109⟩], quote := "" },
        { kind := .definition, who := "gross sales (actual or constructive)", what := "actual competitive sales to others plus constructive sales", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "d/1/ii/e", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "d/4/v/b", some 40⟩], quote := "" },
        { kind := .effect, who := "intercompany sales price", what := "section 482 determined price deemed actual amount sold", cond := ["district director exercised section 482 authority"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "d/1/ii/e", some 21⟩], quote := "" },
        { kind := .definition, who := "representative schedule method", what := "pricing formula using representative finished product prices, penalties, charges", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "use representative schedule method if impossible to determine elements", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "use representative market or field prices established outside markets", cond := ["conditions outside market are substantially the same"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/i", some 57⟩, rules := [{ kind := .effect, who := "extraction of ores or minerals from the ground", what := "included in mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/ii", some 58⟩, rules := [{ kind := .effect, who := "mining processes", what := "included in mining", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/iii", some 59⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/c/1", some 65⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/c/2", some 66⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/e/3", some 71⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/e/4", some 72⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/iv", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/iii", some 59⟩, rules := [{ kind := .effect, who := "transportation up to 50 miles or authorized distance", what := "included in mining", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/ii", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "h", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/c/1", some 65⟩, rules := [{ kind := .effect, who := "sorting, concentrating, sintering processes", what := "included in mining processes", cond := ["applied to bring to shipping grade and form"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/c/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/c/2", some 66⟩, rules := [{ kind := .effect, who := "loading for shipment", what := "included in mining processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/e/3", some 71⟩, rules := [{ kind := .effect, who := "burning of magnesite", what := "included in mining processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/i/e/4", some 72⟩, rules := [{ kind := .effect, who := "sintering and nodulizing of phosphate rock", what := "included in mining processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f/2/iv", some 79⟩, rules := [{ kind := .effect, who := "purchasing minerals from another", what := "excluded from mining", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "g/6/v", some 103⟩, rules := [{ kind := .definition, who := "fine pulverization", what := "grinding process reducing normal topsize to less than .0331 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "g/6/vi", some 104⟩, rules := [{ kind := .definition, who := "blending with other materials", what := "processes used to blend different kinds of minerals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "g/6/vii", some 105⟩, rules := [{ kind := .definition, who := "treatment effecting a chemical change", what := "processes transforming or modifying crude mineral chemical composition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "g/6/viii", some 106⟩, rules := [{ kind := .definition, who := "thermal action", what := "processes involving application of artificial heat to minerals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "j/1", some 110⟩, rules := [{ kind := .definition, who := "controlled", what := "any kind of control, direct or indirect, legally enforceable or not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "j/2", some 111⟩, rules := [{ kind := .definition, who := "group", what := "organizations, trades, or businesses owned or controlled by same interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "d/1/ii/e", some 21⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract trade and cash discounts from sale price", scope := "computing gross income from mining", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "d", some 13⟩], quote := "\"trade discounts and, for taxable years beginning after\"" },
        { kind := .duty, who := "taxpayer", what := "reduce delivered price by purchased transportation to the customer", scope := "paragraph (c) representative market or field price", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "e/2/iii", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "e/1", some 46⟩], quote := "\"reduced by costs paid or incurred by him\"" },
        { kind := .duty, who := "taxpayer", what := "exclude purchased transportation costs from gross sales and fraction denominator", scope := "paragraph (d) proportionate profits method", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "e/2/iii", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "e/1", some 46⟩], quote := "\"cost of purchased transportation to the customer (as\"" },
        { kind := .definition, who := "purchased transportation to the customer", what := "nonmining transportation to customer meeting ownership, delivery, profit criteria", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "j/1", some 110⟩, ⟨UsLaw.Cfr.T26.«s1.482-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "d/4/iv", some 37⟩], quote := "\"purchased transportation to the customer means, in general,\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "f", some 55⟩, rules := [{ kind := .definition, who := "mining", what := "extraction from ground, mining processes, and transportation up to 50 miles", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/i", some 57⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/ii", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "f/1/iii", some 59⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "h", some 107⟩], quote := "\"term mining includes only\"" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 13, some 57, some 58, some 59, some 65, some 66, some 71, some 72, some 79, some 103, some 104, some 105, some 106, some 110, some 111] }

noncomputable def c_s1_613_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "a", some 0⟩, rules := [{ kind := .definition, who := "taxable income from the property", what := "gross income less allowable mining deductions", refs := [⟨UsLaw.Usc.T26.«s613», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "decrease allowable mining deductions by allocable section 1245 gain", when := "taxable year after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s1245», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s1245», "a/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "gain ratio numerator", what := "is portion of basis adjustments allowable as deductions", refs := [⟨UsLaw.Cfr.T26.«s1.1245-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "c", some 21⟩], quote := "The portion of the adjustments reflected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "gain ratio denominator", what := "is total adjustments reflected in adjusted basis", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "The total of the adjustments reflected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "adjustments reflected in adjusted basis", what := "deemed taken into account computing taxable income", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not take excess gain into account other taxable years", cond := ["allocable gain exceeds allowable deductions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "no tax benefit for gain allocable to unowned property", refs := [⟨UsLaw.Usc.T26.«s1245», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "aggregated mineral property", what := "allocable gain includes gain allocable to pre-aggregation properties", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "deaggregated mineral properties", what := "allocable gain includes part of prior aggregation gain", refs := [⟨UsLaw.Cfr.T26.«s1.614-6», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain permanent records to determine allocable section 1245 gain", refs := [⟨UsLaw.Usc.T26.«s1245», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/6", some 11⟩, rules := [{ kind := .definition, who := "mineral property", what := "meaning assigned by section 614 and § 1.614-1", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/7", some 12⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions of paragraph b may be illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "b", some 1⟩], quote := "provisions of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not include trade or cash discounts in cost", cond := ["actually allowed in acquiring property supplies services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/2", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract deducted intangible drilling and development costs from gross income", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/3", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract deducted exploration and development expenditures from gross income", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract raw mineral product selling expenses from gross income", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract reasonable portion of refined product selling expenses", exc := ["unintegrated miners producers typically incur no expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iii", some 20⟩, rules := [{ kind := .definition, who := "raw mineral product", what := "product meeting oil/gas vicinity or mineral condition rules", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iv", some 21⟩, rules := [{ kind := .definition, who := "selling expenses", what := "listed sales management, clerical, commission, travel costs excluding delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not subtract credited or capitalized taxes from gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/6", some 23⟩, rules := [{ kind := .duty, who := "producer", what := "subtract eligible trade association dues from gross income", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iii", some 20⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_613_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach complete summary statement to return when claiming percentage depletion", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a", some 0⟩, rules := [{ kind := .other, who := "statement", what := "include all data necessary to determine gross income", refs := [⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a/1", some 1⟩, rules := [{ kind := .other, who := "statement", what := "include amounts paid as rents or royalties", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a/2", some 2⟩, rules := [{ kind := .other, who := "statement", what := "include proportion and amount of bonus excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a/3", some 3⟩, rules := [{ kind := .other, who := "statement", what := "include amounts paid to holders of other interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "b", some 4⟩, rules := [{ kind := .other, who := "statement", what := "include data necessary to determine taxable income from property", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_613_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect percentage depletion rate under section 613", when := "taxable year ending after December 31, 1953", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" },
        { kind := .definition, who := "gross income from the property", what := "same meaning as in 26 CFR (1939) 39.23(m)-1", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "net income from the property", what := "same meaning as in 26 CFR (1939) 39.23(m)-1", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative allowance proportional to days prior to January 1, 1954", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative allowance proportional to days after December 31, 1953", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "depletion allowance computed under 1939 Code with section 613(b) rate", cond := ["year begins post-1953 and ends pre-August 17, 1954"], refs := [⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file election statement and recomputations with district director", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "readjust tax items dependent on income in recomputation", cond := ["item depends on amount of income"], refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/1", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit within 6 months of enactment", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "pay interest on overpayment from subsection (a) amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/2", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit on or before March 2, 1959", when := "on or before March 2, 1959", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "general refund rules apply if not prevented by March 2, 1959", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/3", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "refund or credit capped at decrease in income tax liability", refs := [⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "allow or pay interest on section 613(d) overpayment", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/4", some 12⟩, rules := [{ kind := .definition, who := "decrease in income tax liability", what := "excess of previously determined tax over recomputed tax", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "f", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "adjust property basis reflecting change in depletion allowance", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_613A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-0», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "table of contents for §§ 1.613A-0 through 1.613A-7", refs := [⟨UsLaw.Cfr.T26.«s1.613A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_613A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-1», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute oil or gas well depletion without section 613", exc := ["provided in section 613A and regulations"], when := "produced after December 31, 1974", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "split straddle tax year into 1974 and 1975 short tax years", cond := ["taxable year begins pre-1975 and ends post-1974"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_613A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for regulated natural gas", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for fixed contract natural gas", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for eligible geothermal deposit", when := "taxable years ending after 1974 and before October 1, 1978", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "b", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for geopressured brine gas", when := "taxable years ending after September 30, 1978", amt := "10 percent", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "c", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.613A-3 for partnerships, S corporations, trusts, and estates", refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "e", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "f", some 54⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "g", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "d", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.613A-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613A-2», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_613A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depletion computed per section 613 on production up to depletable quantity", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "produced after December 31, 1974", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "d", some 63⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "f", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "g", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩], quote := "shall be computed in accordance with section 613" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "natural gas depletion computed per 613 with applicable percentage under (c)", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "produced after December 31, 1974", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "i", some 19⟩], quote := "shall be deemed to be specified in section 613(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "secondary or tertiary oil production computed per section 613", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "attributable after 1974 and before January 1, 1984", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "k", some 21⟩], quote := "shall be computed in accordance with section 613" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "secondary or tertiary gas production computed at 22 percent rate", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "attributable after 1974 and before January 1, 1984", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩], quote := "22 percent shall be deemed to be specified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not take into account production under 613A(b) or disqualified by 613A(c)(9)", refs := [⟨UsLaw.Usc.T26.«s613A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613A», "c/9", some 58⟩], quote := "there shall not be taken into account any production" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "b", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative quantity in barrels per day determined by phase-out table", when := "production after 1974", refs := [⟨UsLaw.Usc.T26.«s613A», "c/3/A/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩], quote := "The tentative quantity in barrels per day is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "applicable percentage for percentage depletion determined by calendar year table", when := "production after 1974", refs := [⟨UsLaw.Usc.T26.«s613A», "c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "a", some 0⟩], quote := "The applicable percentage is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "d", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "ratio applies to oil depletion when production exceeds depletable quantity", cond := ["production exceeds depletable oil quantity"], scope := "United States", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c/1/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩], quote := "shall be that amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "ratio applies to gas depletion when production exceeds depletable quantity", cond := ["production exceeds depletable natural gas quantity"], scope := "United States", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c/1/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩], quote := "shall be that amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "e/2/ii/A", some 26⟩, rules := [{ kind := .effect, who := "taxpayer", what := "basis allocated per income interest if agreed and reasonably expected unchanged", cond := ["agreement so provides", "share expected substantially unchanged"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "e/2/ii/B", some 27⟩], quote := "partner's proportionate share is determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "e/2/ii/B", some 27⟩, rules := [{ kind := .effect, who := "taxpayer", what := "partner's proportionate share determined by interest in partnership income", cond := ["requirements of (e)(2)(ii)(A) and (B) are met"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "e/2/ii/A", some 26⟩], quote := "determined in accordance with his or her proportionate interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "e/3/ii/C", some 33⟩, rules := [{ kind := .effect, who := "existing partner", what := "existing partner basis reduced by percentage allocated to contributing partner", refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "e/2/ii/B", some 27⟩], quote := "is reduced by the percentage of the partnership's aggregate basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "e/3/iii/C/1", some 38⟩, rules := [{ kind := .effect, who := "partnership", what := "assume partner deducted section 263(c) expenses in first year available", exc := ["partnership elected to capitalize such amounts"], refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "deducted his or her share of deductions under section 263(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "e/3/iii/C/2", some 39⟩, rules := [{ kind := .effect, who := "partnership", what := "assume partner not subject to 65 percent-of-income limitation", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩], quote := "was not subject to the 65 percent-of-income limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "e/3/iii/C/3", some 40⟩, rules := [{ kind := .effect, who := "partnership", what := "assume partner not subject to specified depletion allowance limitations", exc := ["limitation applied at partnership level"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s613A», "c/9", some 58⟩, ⟨UsLaw.Usc.T26.«s613A», "d/2", some 70⟩, ⟨UsLaw.Usc.T26.«s613A», "d/3", some 75⟩, ⟨UsLaw.Usc.T26.«s613A», "d/4", some 79⟩], quote := "was not subject to the following limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "h/4/i", some 63⟩, rules := [{ kind := .definition, who := "family of an individual", what := "spouse and minor children of an individual", refs := [⟨UsLaw.Usc.T26.«s613A», "c/8", some 49⟩], quote := "includes only his spouse and minor children" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "h/4/ii", some 64⟩, rules := [{ kind := .effect, who := "domestic natural gas", what := "6,000 cubic feet treated as 1 barrel domestic crude oil", quote := "Each 6,000 cubic feet of domestic natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "i/2/iii", some 73⟩, rules := [{ kind := .exemption, who := "person", what := "person not treated as transferee to extent held interest without percentage depletion", quote := "shall not be treated as a transferee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "i/2/iv", some 74⟩, rules := [{ kind := .effect, who := "taxpayer", what := "paragraph (i)(2) effective for transfers after May 13, 1991", when := "after May 13, 1991", quote := "effective for transfers occurring after May 13, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "i/2/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "l", some 83⟩, rules := [{ kind := .duty, who := "partnership, trust, estate, or operator", what := "provide partners, beneficiaries, or interest holders depletion determination information", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "shall provide each partner, beneficiary, or person holding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 26, some 27, some 33, some 38, some 39, some 40, some 63, some 64, some 73, some 74, some 75, some 83] }

noncomputable def c_s1_613A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "aggregate deductions allowed under section 613A(c) capped at 65 percent adjusted taxable income", amt := "65%", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iv", some 5⟩], quote := "shall not exceed 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer's taxable income", what := "taxable income adjusted to eliminate certain percentage depletion", refs := [⟨UsLaw.Usc.T26.«s613A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩], quote := "adjusted to eliminate the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer's taxable income", what := "taxable income adjusted to eliminate net operating loss carryback", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "Any net operating loss carryback" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer's taxable income", what := "taxable income adjusted to eliminate capital loss carryback", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "Any capital loss carryback" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "trust's taxable income", what := "taxable income adjusted to eliminate distributions to beneficiaries", exc := ["settlor died late May 1970 and family trust"], refs := [⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "q", some 43⟩], quote := "in the case of a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "retailer", what := "section 613A(c) and § 1.613A-3 do not apply", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r", some 44⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "refiner", what := "section 613A(c) and § 1.613A-3 do not apply", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "s", some 52⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "c/2", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s1_613A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-5», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make or change annual section 613A(c)(4) election on original or amended return", when := "prior to expiration of refund claim period", refs := [⟨UsLaw.Usc.T26.«s613A», "c/4", some 24⟩], quote := "may make by claiming percentage depletion deductions" }] }],
    worded := [none] }

noncomputable def c_s1_613A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-6», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "keep records showing transfer terms and exploratory data", cond := ["transfer of oil or gas interest", "after December 31, 1974"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "o", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-6», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer claiming depletion", what := "keep records of secondary or tertiary processes and resulting production", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "k", some 21⟩], quote := "shall keep records of the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-6», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records available for inspection and retained while material", refs := [⟨UsLaw.Cfr.T26.«s1.613A-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613A-6», "b", some 1⟩], quote := "shall be kept at all times available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_613A_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic", what := "wells in US or US possession", scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "b", some 1⟩, rules := [{ kind := .definition, who := "natural gas", what := "oil or gas well product depletable under 611", exc := ["crude oil under paragraph (g)"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "domestic gas produced and sold before July 1, 1976", cond := ["requirements of (c)(2)-(5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "price not adjusted for tax repeal", cond := ["requirements of (c)(1), (3)-(5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/3", some 5⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "gas sale subject to Federal Power Commission jurisdiction", cond := ["requirements of (c)(1), (2), (4), (5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/4", some 6⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "Federal Power Commission order or certificate instituted", cond := ["requirements of (c)(1)-(3), (5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/5", some 7⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "price taken into account in order or certificate", cond := ["requirements of (c)(1)-(4) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "d", some 8⟩, rules := [{ kind := .definition, who := "natural gas sold under a fixed contract", what := "domestic gas sold under binding post-Feb 1 1975 contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "e", some 9⟩, rules := [{ kind := .definition, who := "qualified natural gas from geopressured brine", what := "NGPA 503 brine gas drilled 1978-1984", refs := [⟨UsLaw.Usc.T15.«s3413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "f/1", some 11⟩, rules := [{ kind := .definition, who := "average daily production", what := "aggregate extracted domestic production divided by days in year", exc := ["gross income attributable before 1984 secondary production"], refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "j/2", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "fiscal-year taxpayer", what := "apply paragraph (f)(1) separately to each short year", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "f/1", some 11⟩, ⟨UsLaw.Usc.T26.«s613A», "c/11", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "f/3", some 13⟩, rules := [{ kind := .effect, who := "taxpayer holding partial interest", what := "production determined by multiplying property total by revenue participation", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g/1", some 15⟩, rules := [{ kind := .definition, who := "crude oil", what := "liquid hydrocarbons remaining liquid at atmospheric pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g/2", some 16⟩, rules := [{ kind := .definition, who := "crude oil", what := "lease separator casinghead gas liquid hydrocarbons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g/3", some 17⟩, rules := [{ kind := .definition, who := "crude oil", what := "gas well effluent natural gas liquid before conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩, rules := [{ kind := .effect, who := "depletable oil quantity", what := "tentative quantity under table reduced by secondary production", amt := "zero minimum", refs := [⟨UsLaw.Usc.T26.«s613A», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s613A», "c/3/B", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "i", some 19⟩, rules := [{ kind := .effect, who := "depletable natural gas quantity", what := "6,000 cubic feet times elected depletable oil barrels", refs := [⟨UsLaw.Usc.T26.«s613A», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s613A», "c/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.613A-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "j", some 20⟩, rules := [{ kind := .definition, who := "barrel", what := "42 United States gallons", amt := "42 gal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "k", some 21⟩, rules := [{ kind := .definition, who := "secondary or tertiary production", what := "increased production after secondary or tertiary process application", refs := [⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "l", some 22⟩, rules := [{ kind := .definition, who := "controlled group of corporations", what := "IRC 1563(a) group with over 50 percent substitution", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1563», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1/i", some 25⟩, rules := [{ kind := .definition, who := "significant ownership", what := "corporate direct or indirect 5 percent or more value", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1/ii", some 26⟩, rules := [{ kind := .definition, who := "significant ownership", what := "partnership direct or indirect 5 percent profits or capital", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1/iii", some 27⟩, rules := [{ kind := .definition, who := "significant ownership", what := "estate or trust 5 percent beneficial interest", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/2", some 28⟩, rules := [{ kind := .definition, who := "related person", what := "member of controlled group or 267/707(b) disallowed relationship", refs := [⟨UsLaw.Usc.T26.«s613A», "c/8/B", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "h/2", some 60⟩, ⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, rules := [{ kind := .definition, who := "transfer", what := "change in ownership for federal tax purposes after 1974", exc := ["transactions listed in (n)(1) through (n)(8)"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n/1", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/2", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/3", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/4", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/5", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/6", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/7", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/8", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/1", some 30⟩, rules := [{ kind := .exemption, who := "transfer at death", what := "excluded from definition of transfer", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/2", some 31⟩, rules := [{ kind := .exemption, who := "section 351 exchange", what := "excluded from definition of transfer", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/3", some 32⟩, rules := [{ kind := .exemption, who := "trust beneficiary change", what := "excluded from transfer on beneficiary death birth adoption", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/4", some 33⟩, rules := [{ kind := .exemption, who := "controlled group transfer", what := "excluded from transfer between controlled group corporate members", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/D/i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/5", some 34⟩, rules := [{ kind := .exemption, who := "common control transfer", what := "excluded from transfer between common control business entities", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/B", some 51⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/C", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/6", some 35⟩, rules := [{ kind := .exemption, who := "family trust transfer", what := "excluded from transfer between trust and family members", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/C", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/7", some 36⟩, rules := [{ kind := .exemption, who := "eligible interest reversion", what := "excluded from transfer upon reversion of percentage depletion interest", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/8", some 37⟩, rules := [{ kind := .exemption, who := "retained interest conversion", what := "excluded from transfer upon conversion of eligible retained interest", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/3/B", some 23⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "o", some 38⟩, rules := [{ kind := .definition, who := "transferee", what := "original transferee of proven property and successors in interest", refs := [⟨UsLaw.Usc.T26.«s613A», "c/9", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "i/1", some 67⟩, ⟨UsLaw.Usc.T26.«s704», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.704-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/1", some 40⟩, rules := [{ kind := .definition, who := "proven", what := "deposit oil or gas previously produced", cond := ["requirements of (p)(2) and (p)(3) met"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "p/2", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/2", some 41⟩, rules := [{ kind := .definition, who := "proven", what := "work shows probable sufficient development income", cond := ["requirements of (p)(1) and (p)(3) met"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "p/1", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/3", some 42⟩, rules := [{ kind := .definition, who := "proven", what := "fair market value equals 50 percent of adjusted value", cond := ["requirements of (p)(1) and (p)(2) met"], amt := "50%", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "p/1", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/2", some 41⟩, ⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "q", some 43⟩, rules := [{ kind := .effect, who := "amount disallowed", what := "excess allowable depletion computed without regard to 613A(d)(1) over with", refs := [⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/i", some 46⟩, rules := [{ kind := .definition, who := "retailer", what := "taxpayer selling oil, gas, or products through retail outlet", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/ii/A", some 48⟩, rules := [{ kind := .definition, who := "retailer", what := "taxpayer selling oil, gas, or products to trademark licensees", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/ii/B", some 49⟩, rules := [{ kind := .definition, who := "retailer", what := "taxpayer selling oil, gas, or products to outlet occupants", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩, rules := [{ kind := .exemption, who := "small retail gross receipts", what := "excluded from retailer if qualifying receipts under $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1", some 45⟩, ⟨UsLaw.Usc.T26.«s613A», "d/2", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/3", some 51⟩, rules := [{ kind := .definition, who := "retail outlet", what := "place where non-resale qualifying sales exceed 5 percent gross", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "s", some 52⟩, rules := [{ kind := .definition, who := "refiner", what := "person refining crude with daily total runs over 50,000 barrels", amt := "50,000 bbl", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1_614_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-0», "", none⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "summarize rules relating to definition and aggregation of properties", scope := "/us/cfr/t26/s1.614-1...8", quote := "Section 614 relates to the definition" }] }],
    worded := [none] }

noncomputable def c_s1_614_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property", what := "each separate interest in each mineral deposit in each tract", scope := "subtitle A", quote := "property means each separate interest owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interest", what := "economic interest in a mineral deposit", refs := [⟨UsLaw.Cfr.T26.«s1.611-1», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "interest means an economic interest in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "tract or parcel of land", what := "contiguous areas included in single conveyance from same owner", quote := "tract or parcel of land is merely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "property", what := "retain same status and identity in hands of transferee", cond := ["basis determined by reference to transferor basis"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "retain the same status and identity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "b", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat each separate mineral interest as separate property and establish basis", refs := [⟨UsLaw.Cfr.T26.«s1.614-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-5», "", none⟩], quote := "Each separate mineral interest which, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "c", some 7⟩, rules := [{ kind := .effect, who := "waste bank or residue", what := "deemed part of mineral deposit from which it was extracted", exc := ["owner disposed of deposit", "cannot practicably be attributed"], refs := [⟨UsLaw.Usc.T26.«s613», "c/3", some 24⟩], quote := "shall not be considered to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_614_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "provisions relate to pre-1964 election to aggregate separate operating mineral interests", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "The provisions of this section relate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may elect to form one aggregation of operating mineral interests", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "may elect under section 614(b)" },
        { kind := .effect, who := "non-aggregated interest", what := "treated as separate property", when := "not elected within prescribed time", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d", some 13⟩], quote := "shall be treated as a separate" },
        { kind := .effect, who := "aggregation of separate properties", what := "considered as one property for subtitle A purposes", quote := "considered as one property for all" },
        { kind := .prohibition, who := "taxpayer", what := "must not form more than one aggregation within one operating unit", quote := "cannot elect to form more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩, rules := [{ kind := .definition, who := "operating mineral interest", what := "separate mineral interest whose production costs enter percentage depletion limit", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "The term operating mineral interest means" },
        { kind := .prohibition, who := "taxpayer", what := "must not aggregate operating mineral interests and nonoperating mineral interests", quote := "A taxpayer may not aggregate operating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "operating unit", what := "operating mineral interests operated together to produce minerals", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iv", some 9⟩], quote := "The term operating unit refers to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not treat widespread interests as unit merely from shared administrative factors", quote := "may not be treated as parts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "aggregate undeveloped interest only with interests operated together at production stage", quote := "shall be aggregated only with those" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/3", some 11⟩, rules := [{ kind := .permission, who := "coowner", what := "may aggregate only operating mineral interests actually operated as a unit", quote := "may aggregate only his operating mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/4", some 12⟩, rules := [{ kind := .effect, who := "taxpayer determination", what := "accepted as operating unit unless clear and convincing basis for change", quote := "is to be accepted unless there" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "d", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date for later specified taxable year", exc := ["subparagraph (2)(ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d/1/ii", some 18⟩], quote := "shall be made not later than" },
        { kind := .prohibition, who := "taxpayer", what := "must not make election for tax years starting after 1957", exc := ["case of oil and gas wells"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d/1/ii", some 18⟩], quote := "may not be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "un-elected operating mineral interest", what := "treated as separate property barred from aggregation without Commissioner consent", exc := ["oil and gas wells"], quote := "treated as if an election had" },
        { kind := .effect, who := "un-elected oil or gas interest", what := "deemed treated under section 614(d) provisions", scope := "oil and gas wells", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩], quote := "shall be deemed to have treated" },
        { kind := .effect, who := "option to acquire economic interest", what := "does not constitute acquisition of mineral interest", quote := "does not constitute the acquisition of" },
        { kind := .procedure, who := "taxpayer", what := "make election by statement attached to return describing aggregation and unit", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "must be made by a statement" },
        { kind := .permission, who := "taxpayer", what := "make or change election on or before May 1, 1961", when := "return due date on or before May 1, 1961", quote := "consent is hereby given to the" },
        { kind := .effect, who := "election", what := "becomes effective on earliest date in year any expenditure incurred", quote := "date on which the aggregation becomes" },
        { kind := .effect, who := "election", what := "binding for taxable year and subsequent years unless Commissioner consents", quote := "shall be binding upon the taxpayer" },
        { kind := .definition, who := "invalid basic aggregations", what := "aggregations initially invalid due to multiple aggregations or multiple operating units", quote := "The term invalid basic aggregations refers" },
        { kind := .effect, who := "invalid basic aggregation interest", what := "treated as separate property unless Commissioner consents to different treatment", quote := "shall be treated for all purposes" },
        { kind := .definition, who := "additions", what := "additions made by electing to aggregate an operating mineral interest", quote := "The term additions refers to the" },
        { kind := .effect, who := "invalidly added interest", what := "considered separate property unless Commissioner consents to different treatment", quote := "shall be considered as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "e/1", some 31⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "election to aggregate shall not apply to tax years beginning after 1963", scope := "oil and gas wells", refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "e/2", some 32⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "election to aggregate shall not apply to tax years beginning after 1957", exc := ["oil and gas wells"], refs := [⟨UsLaw.Cfr.T26.«s1.614-3», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "e/3", some 33⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "election to aggregate does not apply if section 614(c)(3)(B) election made", when := "taxable years beginning before January 1, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.614-3», "f/2", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "e/4", some 34⟩, rules := [{ kind := .effect, who := "bases of separate interests", what := "determined under 26 CFR 1.614-6(a)(2) upon termination of section 614(b) aggregation", refs := [⟨UsLaw.Cfr.T26.«s1.614-6», "a/2", some 8⟩], quote := "bases of the separate operating mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "f", some 35⟩, rules := [{ kind := .other, who := "taxpayer", what := "see 26 CFR 1.614-4 for alternative treatment of oil and gas interests", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩], quote := "see § 1.614-4." }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18] }

noncomputable def c_s1_614_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to form an aggregation of operating mineral interests", exc := ["oil and gas wells"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to treat interest as two or more separate interests", exc := ["oil and gas wells"], refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "c", some 8⟩, rules := [{ kind := .definition, who := "operating mineral interest", what := "meaning given in 26 CFR 1.614-2(b)", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "d", some 9⟩, rules := [{ kind := .definition, who := "operating unit", what := "meaning given in 26 CFR 1.614-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "e", some 10⟩, rules := [{ kind := .definition, who := "mine", what := "excavation or workings for extracting known non-oil-or-gas deposit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return filing deadline for later specified year", refs := [⟨UsLaw.Usc.T26.«s614», "c/3/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under section 614(c)(2)", when := "not later than tax return filing deadline", refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩, ⟨UsLaw.Usc.T26.«s614», "c/3/B", some 25⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "make 614(c)(3)(A) election for operating unit", cond := ["taxpayer made 614(c)(3)(B) election for unit"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩, ⟨UsLaw.Usc.T26.«s614», "c/3/A", some 24⟩, ⟨UsLaw.Usc.T26.«s614», "c/3/B", some 25⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "consent to deficiency assessment resulting from election", cond := ["election made under section 614(c)(3)(B)"], refs := [⟨UsLaw.Usc.T26.«s614», "c/3/B", some 25⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "attach election statement to tax return", exc := ["special rule applies"], when := "first taxable year election is made", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "maintain adequate records and maps", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "furnish information describing subsequent expenditure interest", cond := ["first expenditure made in subsequent tax year"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .effect, who := "aggregation", what := "become effective on first day or acquisition", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "additional interest aggregation", what := "become effective on first day or acquisition", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "mandatory additional aggregation", what := "become effective on first day or acquisition", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "multiple interest division", what := "become effective on first day or expenditure", refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .effect, who := "valid election under section 614(c)", what := "bind taxpayer for all subsequent taxable years", exc := ["consent to change is obtained"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "change aggregation status without Commissioner consent", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "apply in writing for consent to change", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .definition, who := "invalid basic aggregations", what := "aggregations which are initially invalid", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "invalid basic aggregation interest", what := "treat as separate property", exc := ["consent obtained from Commissioner"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .definition, who := "invalid addition", what := "operating mineral interest invalidly aggregated with existing aggregation", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "invalid addition", what := "include in proper aggregation if previously valid", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "invalid addition", what := "treat as separate property", exc := ["properly part of prior aggregated mine", "consent obtained"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute chapter 1 tax", cond := ["aggregation includes interest with deducted section 615(a) expenditures"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .exemption, who := "exploration expenditures under section 615(a)", what := "not subject to recomputation", cond := ["interest formed under section 614(c)(2)"], refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .definition, who := "constructed aggregated property", what := "aggregation treated as formed for recomputation purposes", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute constructed aggregated property depletion allowance", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "" },
        { kind := .effect, who := "total depletion allowance deducted", what := "reduce by difference", cond := ["computed depletion allowance is less than deducted"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "recomputation of tax", what := "disregard for section 614(c)(4)(B), (C), and (D)", cond := ["computed depletion exceeds actually deducted depletion"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute deduction, credit, or allowance based on income", refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reflect net operating loss reduction or taxable income increase", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.58-7», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute difference between recomputed and previously determined tax", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "total increase in tax", what := "divide equally over designated recomputation taxable years", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "" },
        { kind := .effect, who := "total increase in tax", what := "take into account in determinable succeeding years", cond := ["net operating loss carryover prevents determination"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "remaining increase in tax", what := "take into account in death or cessation year", cond := ["taxpayer dies or ceases to exist"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "aggregated property adjusted basis", what := "adjust for depletion allowance reduction", cond := ["recomputation reduces depletion allowance previously deducted"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "g/5/i", some 61⟩, rules := [{ kind := .effect, who := "aggregated property adjusted basis", what := "increase by excess of deducted over computed depletion", cond := ["deducted depletion exceeds computed constructed aggregated depletion"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "g/5/ii", some 62⟩, rules := [{ kind := .effect, who := "aggregated property adjusted basis", what := "reduce by excess of computed over deducted depletion", cond := ["computed depletion exceeds deducted depletion"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.614-6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 3, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 61, some 62] }

noncomputable def c_s1_614_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "references to section 614(b)", what := "references to pre-1964 Revenue Act section 614(b)", scope := "this section", quote := "All references in this section to section 614(b)" },
        { kind := .definition, who := "references to section 614(d)", what := "references to pre-1964 Revenue Act section 614(d)", scope := "this section", quote := "All references in this section to section 614(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "treat any property as if section 614(a)-(b) not enacted", when := "taxable years beginning before January 1, 1964", scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩], quote := "a taxpayer may treat under section 614(d)" },
        { kind := .definition, who := "property", what := "separate operating mineral interest owned in mineral deposit in tract", scope := "this section", quote := "the term property means each separate operating mineral interest" },
        { kind := .duty, who := "taxpayer", what := "treat each property as a separate property", cond := ["treating property under this section"], exc := ["combining two or more same-tract properties consistently"], quote := "the taxpayer must treat each such property" },
        { kind := .effect, who := "combined properties", what := "considered single property for subtitle A purposes", cond := ["treated as single property under this section"], quote := "considered as a single property for all purposes" },
        { kind := .prohibition, who := "taxpayer", what := "make more than one combination of properties within same tract", quote := "may not make more than one combination" },
        { kind := .permission, who := "taxpayer", what := "include additional deposit in combination or treat as separate", cond := ["single property combination exists", "additional deposit discovered or acquired"], quote := "may include his interest in such deposit" },
        { kind := .permission, who := "taxpayer", what := "combine additional deposit with any one separate same-tract property", cond := ["each same-tract property treated as separate", "additional deposit discovered"], quote := "may combine his interest in such deposit" },
        { kind := .prohibition, who := "taxpayer", what := "combine properties included within different tracts or parcels", quote := "may not combine properties which are included" },
        { kind := .effect, who := "property treatment", what := "binding for first effective taxable year and subsequent pre-1964 years", when := "taxable years beginning before January 1, 1964", quote := "shall be binding upon the taxpayer for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "b", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "continue treating properties in same manner as under 1939 Code", cond := ["treated properties consistent with paragraph (a)", "desires section 614(d) treatment"], refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩], quote := "such properties must continue to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "c", some 4⟩, rules := [{ kind := .effect, who := "adjusted basis of each separate property", what := "determined as if taxpayer had made no section 614(b) election", cond := ["election revoked", "properties treated under section 614(d)", "revocation not prevented"], exc := ["assessment or refund prevented by law for election years"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "e", some 8⟩], quote := "adjusted basis of each separate property" },
        { kind := .effect, who := "adjusted basis of each separate property", what := "determined under § 1.614-6(a)(2) as of first revocation year", cond := ["assessment or refund prevented by law for election years"], refs := [⟨UsLaw.Cfr.T26.«s1.614-6», "a/2", some 8⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "determined in accordance with the provisions contained" },
        { kind := .permission, who := "taxpayer", what := "treat aggregation properties in accordance with paragraph (a)", when := "after determining adjusted basis of each separate property", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "b", some 3⟩], quote := "taxpayer may treat such properties in any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "d/1", some 6⟩, rules := [{ kind := .effect, who := "treatment under this section", what := "effective for latest year section 614(b) election could be made", cond := ["this year is later than specified in paragraph (d)(2)"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "d/2", some 7⟩], quote := "latest taxable year for which an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "d/2", some 7⟩, rules := [{ kind := .effect, who := "treatment under this section", what := "effective for first post-1953 year where assessment/refund unprevented", cond := ["this year is later than specified in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "d/1", some 6⟩], quote := "first taxable year beginning after December 31, 1953" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "e", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have treated property under this section", cond := ["no timely section 614(b) election made"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "taxpayer shall be deemed to have treated" },
        { kind := .effect, who := "return treatment for first effective taxable year", what := "establishes treatment that must be consistently followed for subsequent years", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "d", some 5⟩], quote := "shall establish the treatment which must be" },
        { kind := .procedure, who := "taxpayer", what := "adopt treatment by filing statement with district director", cond := ["first effective year return filed prior to May 1, 1961"], when := "on or before May 1, 1961", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "d", some 5⟩], quote := "adopt the treatment provided for under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "f", some 9⟩, rules := [{ kind := .effect, who := "election made under section 614(b)", what := "shall not apply for effective section 614(d) taxable years", cond := ["treatment constitutes section 614(b) aggregation", "elects aggregation in same unit"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩], quote := "election made under section 614(b) shall not apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_614_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "aggregate separate nonoperating mineral interests as one property", cond := ["owns interests in contiguous tracts", "shows undue hardship"], quote := "" },
        { kind := .definition, who := "two or more contiguous tracts or parcels of land", what := "tracts or parcels having common boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit application and follow procedures for pre-1958 aggregation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "c", some 6⟩, rules := [{ kind := .effect, who := "aggregation under paragraph (a)", what := "terminates for taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.614-6», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "d", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "aggregate separate nonoperating mineral interests as one property", cond := ["owns interests in adjacent tracts", "principal purpose not tax avoidance"], refs := [⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "" },
        { kind := .definition, who := "two or more adjacent tracts or parcels of land", what := "tracts or parcels in reasonably close proximity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "e", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply and comply with rules to aggregate under section 614(e)", refs := [⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "f", some 17⟩, rules := [{ kind := .effect, who := "aggregation", what := "effective on first day of year or on acquisition date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "g", some 18⟩, rules := [{ kind := .definition, who := "nonoperating mineral interests", what := "nonoperating mineral interests under section 614(a) not operating", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 6, some 9, some 10, some 17, some 18] }

noncomputable def c_s1_614_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregated property", what := "unadjusted basis is sum of unadjusted bases of aggregated mineral interests", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s614», "e", some 27⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted basis of such aggregated property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "combined property", what := "adjusted basis is computed under specified formula", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "adjusted basis of such combined property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "separate mineral interests", what := "adjusted basis determined by apportioning aggregated basis by relative fair market values", when := "first day of first taxable year", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "mineral interests", what := "allocation and adjustment rules apply on termination, change, or post-1963 rules", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "adjusted basis as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "aggregated property", what := "gain basis includes unadjusted bases of post-Feb-1913 mineral interests", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted bases of those mineral interests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "aggregated property", what := "gain basis includes pre-March-1-1913 adjusted cost or fair market value", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "cost of any interest acquired before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "aggregated property", what := "loss basis includes unadjusted bases of post-Feb-1913 mineral interests", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted bases of those mineral interests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "aggregated property", what := "loss basis includes pre-March-1-1913 cost adjusted for pre-March-1-1913 period", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "cost of those interests acquired before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "v", some 18⟩, rules := [{ kind := .effect, who := "combined property", what := "loss basis includes unadjusted bases of post-Feb-1913 mineral interests", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted bases of other mineral interests" },
        { kind := .effect, who := "combined property", what := "sales price and basis apportioned by fair market value for short-term holding", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "sales price and adjusted basis attributable" },
        { kind := .effect, who := "taxpayer", what := "transferor election binds taxpayer for all taxable years ending after transfer", exc := ["aggregation terminates", "consent to change is obtained"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d/4", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.614-3», "f/7", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.614-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.614-5», "e/5", some 15⟩], quote := "election of such transferor as to" },
        { kind := .prohibition, who := "taxpayer", what := "must not deduct abandonment or worthlessness loss on part of aggregated property | until: entire property worthless, disposed of, or abandoned", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "no losses resulting from worthlessness or" }] }],
    worded := [some 0, some 3, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s1_614_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-7», "", none⟩, rules := [{ kind := .power, who := "district director", what := "extend time for performing acts up to 6 months", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-5», "", none⟩], quote := "extend for a period not exceeding 6 months" },
        { kind := .duty, who := "district director", what := "condition extension on written agreement to extend assessment period", cond := ["interests of Government jeopardized"], quote := "grant such an extension only if" }] }],
    worded := [none] }

noncomputable def c_s1_614_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-8», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to treat operating mineral interests as separate properties", cond := ["multiple operating interests in one tract"], scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "may elect to treat one or more" },
        { kind := .effect, who := "un-elected operating mineral interests", what := "combined and treated as one property", scope := "same tract or parcel", quote := "combined and treated as one property" },
        { kind := .prohibition, who := "taxpayer", what := "include nonoperating mineral interests in operating combination", quote := "Nonoperating mineral interests may not be included" },
        { kind := .effect, who := "combination of operating mineral interests", what := "maximum of one combination per tract or parcel", quote := "only one such combination in one tract" },
        { kind := .effect, who := "combination of interests", what := "treated as one property for subtitle A", quote := "considered as one property for all purposes" },
        { kind := .permission, who := "taxpayer", what := "continue reasonable and consistently applied depreciation methods", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "computing depreciation of the improvements made" },
        { kind := .prohibition, who := "taxpayer", what := "combine interest in one tract with another tract", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "a/2/i/b", some 5⟩], quote := "may not be combined with such an interest" },
        { kind := .effect, who := "additional operating mineral interest", what := "treated as separate property if no combination exists", exc := ["taxpayer elects to combine with another interest"], quote := "as a separate property unless the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-8», "a/2/i/b", some 5⟩, rules := [{ kind := .effect, who := "additional operating mineral interest", what := "treated as part of existing combination", exc := ["taxpayer elects separate property treatment"], quote := "as part of such combination unless the taxpayer" },
        { kind := .procedure, who := "taxpayer", what := "make election by return due date for specified tax year", refs := [⟨UsLaw.Usc.T26.«s614», "b/3", some 8⟩], quote := "not later than the time prescribed by law" },
        { kind := .definition, who := "expenditures for development", what := "includes section 263(c) intangible drilling or development costs", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "include any intangible drilling or development costs" },
        { kind := .definition, who := "expenditures for development", what := "excludes delay rentals", quote := "Delay rentals are not considered as expenditures" },
        { kind := .effect, who := "acquisition of option", what := "does not constitute acquisition of mineral interest", quote := "acquisition of an option to acquire an economic" },
        { kind := .procedure, who := "taxpayer", what := "attach statement identifying interests and tract to tax return", quote := "statement attached to the income tax return" },
        { kind := .duty, who := "taxpayer", what := "maintain records and maps clearly defining tract and interests", quote := "maintain and have available records and maps" },
        { kind := .effect, who := "combination formed from existing interests", what := "effective first day of first tax year post-1963", cond := ["owned and operated on that date"], quote := "combination is effective on such first day" },
        { kind := .effect, who := "combination formed from later interests", what := "effective on later of earliest development expenditure dates", quote := "date on which each operating mineral interest" },
        { kind := .effect, who := "valid election", what := "binding for first taxable year and all subsequent years", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "binding upon the taxpayer for the first" },
        { kind := .effect, who := "participating interests in single unit plan", what := "treated as one property separate from nonparticipating interests", exc := ["paragraph b provides otherwise"], refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "a/2/i/b", some 5⟩], quote := "treated for purposes of subtitle A" },
        { kind := .effect, who := "voluntary unitization agreement", what := "applies paragraph (b)(1) only if contiguous/logical deposits", refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "a/2/i/b", some 5⟩], quote := "Subparagraph (1) of this paragraph shall apply" },
        { kind := .definition, who := "voluntary agreement", what := "agreement not required by State laws or rulings", quote := "voluntary unless required by the laws" },
        { kind := .permission, who := "taxpayer", what := "continue consistent separate treatment under pre-1964 agreement", cond := ["proper under prior law"], quote := "continue to treat all such interests" },
        { kind := .effect, who := "participating part of uncombined interest", what := "treated as separate from nonparticipating portion", quote := "treated for purposes of this section as being separate" },
        { kind := .procedure, who := "taxpayer", what := "allocate basis and units to participating part under 1.614-6(a)(2)(i)(a)", quote := "allocated to the participating part in accordance" },
        { kind := .effect, who := "participating part of uncombined interest", what := "terminates separate status when unit participation ends", quote := "separate status of the participating part shall immediately" },
        { kind := .prohibition, who := "taxpayer", what := "treat participating part separately in applying section 165", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "participating part shall not be treated separately" },
        { kind := .effect, who := "combined interest entering unit", what := "suspended from combination for period of unit participation", quote := "treatment of such participating interest as a part" },
        { kind := .procedure, who := "taxpayer", what := "allocate basis and units to participating interest upon unit commencement", quote := "allocated to such participating interest in accordance" },
        { kind := .effect, who := "participating combined interest", what := "treated as part of combination under 1.614-6(d)", quote := "treated as a part of the combination" },
        { kind := .effect, who := "participating combined interest", what := "restores remaining basis and units to combination upon termination", quote := "added to the adjusted basis and to the remaining" },
        { kind := .procedure, who := "taxpayer", what := "adjust bases under 1.614-6(a)(2)(ii)(b)(ii) if total exceeds unit basis", quote := "further adjusted by applying the principles contained" },
        { kind := .definition, who := "unitization or pooling agreement", what := "agreement to operate interests unified and share production", quote := "agreement under which two or more persons" },
        { kind := .definition, who := "operating mineral interest", what := "meaning given in § 1.614-2(b)", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "operating mineral interest as used in this section" },
        { kind := .effect, who := "pre-1964 section 614(d) treatment", what := "continued and deemed adopted under section 614(b)", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩], quote := "deemed to have been adopted pursuant to" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s1_615_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct exploration expenditures paid or incurred", cond := ["electing under section 615(e)"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "defer and ratably deduct exploration expenditures", cond := ["electing under section 615(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.615-2», "", none⟩], quote := "" },
        { kind := .effect, who := "expenditures", what := "charged to depletable capital account", cond := ["not treated under 615(a) or (b)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "expenditures", what := "section 615 does not apply", cond := ["allowed without regard to section 615"], refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "expenditures", what := "section 615 does not apply", cond := ["reflected in depreciable improvements"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" },
        { kind := .effect, who := "allowances for depreciation", what := "treated as exploration expenditures", cond := ["improvements used in exploration"], refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fractional share exploration expenditures", what := "treated under section 615 to fractional extent", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" },
        { kind := .effect, who := "remaining fractional share expenditures", what := "considered cost of interest recovered through depletion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "costs of exploration", what := "section 615 does not apply", cond := ["reflected in amount paid to acquire property"], refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_615_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct exploration expenditures attributable to each mine", cond := ["election under section 615 effective"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "charge excess or non-deducted amounts to capital", when := "taxable year election is effective", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change treatment of exploration expenditures after return due date", exc := ["subsequent determination expenditures were not exploration expenditures"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "deduct or defer capitalized expenditures upon subsequent determination", quote := "" },
        { kind := .duty, who := "taxpayer claiming deduction", what := "indicate amount claimed per mine on income tax return", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1_615_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "defer pre-1970 exploration expenditures", cond := ["election under 615(e) made"], refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "", none⟩], quote := "" },
        { kind := .effect, who := "deferred amounts", what := "deducted ratably as units sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "revoke election to defer exploration expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election on return or filed statement", when := "not later than return due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deduct deferred amount pro rata as interest pays out", cond := ["transfers mine retaining economic interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate deferred exploration expenditures in proportion to fair market values", cond := ["receiving capital or 1231 amount retaining economic interest"], refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct amount allocated to interest sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "e", some 8⟩, rules := [{ kind := .effect, who := "deduction allowable", what := "A = B * (C / D)", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_615_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct or defer exploration expenditures", when := "taxable year beginning before July 7, 1960", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "a taxpayer may deduct or defer" },
        { kind := .prohibition, who := "taxpayer", what := "avail himself of section 615 for more than four taxable years", when := "taxable years beginning before July 7, 1960", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "may not avail himself of the provisions" },
        { kind := .effect, who := "year with election to defer", what := "count as one year under section 615", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "a year for which he makes an election" },
        { kind := .effect, who := "subsequent year deducting deferred expenditures", what := "not be taken into account as one of four years", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "Any subsequent taxable year in which such deferred" },
        { kind := .effect, who := "year with both deduction and election to defer", what := "count as only one year", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "taken into account as only one year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable exploration expenditures", what := "min(paid or incurred, $100000, $400000 - prior deductions/deferrals)", when := "taxable year beginning after July 6, 1960", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b/3", some 4⟩], quote := "in the lesser of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "number of taxable years availed", what := "immaterial for limitation under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "number of taxable years for which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "c", some 5⟩, rules := [{ kind := .effect, who := "year with deferred amounts not fully deducted", what := "taken into account under limitations of (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "there shall be taken into account any year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "d", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate application of provisions by example", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "may be illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account transferor years and amounts deducted or deferred", cond := ["transfer described in subdivisions of e/1"], refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "the taxpayer shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/i", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "transfer described in section 23(ff)(3) 1939 Code", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "in a transaction described in section 23(ff)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/ii", some 10⟩, rules := [{ kind := .other, who := "taxpayer", what := "entitlement under section 381(c)(10) to deduct exploration expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "would be entitled under section 381(c)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "acquisition making applicable designated sections of Internal Revenue Code", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "acquired any mineral property under circumstances which make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii/f", some 17⟩, rules := [{ kind := .effect, who := "transferor election or deduction", what := "immaterial whether made regarding specific mineral property transferred", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "it is immaterial whether a deduction has been" },
        { kind := .exemption, who := "taxpayer", what := "take into account transferor election or deduction", exc := ["circumstance described in e/1"], refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "taxpayer is not required to take into account" },
        { kind := .definition, who := "taxpayer under section 615(c)", what := "partner and not partnership; electing small business corporation", refs := [⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/iii", some 11⟩], quote := "the partner, and not the partnership, shall" },
        { kind := .effect, who := "acquisition from partnership", what := "considered made by individual partners taking into account years and amounts", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩], quote := "the transfer shall be considered as having been" },
        { kind := .effect, who := "transfer of partnership interest", what := "considered transfer of mineral property by relinquishing partner", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩], quote := "considered as a transfer of mineral property by" },
        { kind := .other, who := "IRS", what := "illustrate provisions by examples", quote := "illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 17] }

noncomputable def c_s1_615_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-5», "", none⟩, rules := [{ kind := .effect, who := "time for election under section 615", what := "expire on May 2, 1960", when := "year 1954-1960 return due <= May 2, 1960", quote := "shall expire on May 2, 1960" }] }],
    worded := [none] }

noncomputable def c_s1_615_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election to deduct or defer under section 615", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 6⟩], quote := "The election to deduct or defer exploration" },
        { kind := .effect, who := "amounts deducted", what := "deemed deducted pursuant to election under section 617(a)", cond := ["taxpayer fails to file statement within period"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 6⟩], quote := "will be deemed to have been deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from deemed section 617(a) deduction", cond := ["all exploration expenditures outside section 617(a) scope"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "a", some 0⟩], quote := "The last sentence of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate deduction amount per property or mine clearly", cond := ["taxpayer elected under section 615(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "a", some 0⟩], quote := "shall indicate clearly on his income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "elect under section 617(a) for pre-1970 expenditures", cond := ["taxpayer elected under section 615(e)"], exc := ["taxpayer timely revokes section 615(e) election"], quote := "may not make an election under section" },
        { kind := .prohibition, who := "taxpayer", what := "change treatment of exploration expenditures pursuant to election", exc := ["taxpayer revokes section 615(e) election"], refs := [⟨UsLaw.Cfr.T26.«s1.615-2», "a/2", some 2⟩], quote := "may not change his treatment of" },
        { kind := .effect, who := "section 615(e) election", what := "unaffected by receiving section 617(a) deduction property", refs := [⟨UsLaw.Cfr.T26.«s1.615-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d/2/ii", some 23⟩], quote := "shall not be affected by his receiving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "make section 615(e) election after 3-year period", refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "may not make an election under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "f", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke section 615(e) election by statement within period", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 6⟩], quote := "A taxpayer may revoke an election made" },
        { kind := .duty, who := "taxpayer", what := "file amended returns reflecting revocation of election", cond := ["taxpayer revokes section 615(e) election"], quote := "shall file amended income tax returns" },
        { kind := .prohibition, who := "taxpayer", what := "revoke section 615(e) election after 3-year period", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 6⟩], quote := "may not be revoked after the expiration" },
        { kind := .duty, who := "transferor", what := "state transfer details in revocation statement", cond := ["mineral property transferred before revocation"], exc := ["mineral property transferred after December 31, 1969"], quote := "shall state that such property has been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "g", some 11⟩, rules := [{ kind := .effect, who := "section 615(e) election", what := "applies only to expenditures post-September 12, 1966", quote := "applies only to expenditures paid or incurred" },
        { kind := .procedure, who := "taxpayer", what := "allocate inadequate-records expenditures by ratio of days", cond := ["records inadequate for split taxable year"], quote := "shall be allocated to each part year" },
        { kind := .power, who := "partner", what := "make partnership exploration expenditure elections individually", when := "expenditures paid or incurred after September 12, 1966", refs := [⟨UsLaw.Usc.T26.«s703», "b", some 9⟩], quote := "shall be made by the individual partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 11] }

noncomputable def c_s1_615_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "transferor", what := "apply post-transfer election to pre-transfer chargeable expenditures", cond := ["carryover basis transaction", "transferor had no election at transfer"], quote := "no election made by the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferor", what := "treated as not having made election", cond := ["transferor revokes election and fails to re-elect"], refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "treated with respect to such property as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "b", some 3⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "treated as allowed section 617(a) deductions to transferee", cond := ["carryover basis transaction", "transferor deducted under section 617(a)"], quote := "treated as expenditures allowed as deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "transferor's section 615 deductions", what := "treated as section 617(a) deductions to transferee", cond := ["carryover basis transfer before 1970", "transferor elected 615(e)"], exc := ["expenditures would not reflect in basis"], quote := "treated as expenditures allowed as deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "transferee", what := "deduct transferor's unallowed deferred section 615(b) expenditures", quote := "may not be deducted by the transferee" },
        { kind := .duty, who := "transferee", what := "charge unallowed deferred section 615(b) expenditures to capital", quote := "in his hands shall be charged to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_615_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "exploration expenditures", what := "exempt from section 615 provisions", when := "paid or incurred after December 31, 1969", quote := "The provisions of section 615 shall" },
        { kind := .effect, who := "deferred pre-1970 expenditures", what := "deductible under section 615(b) as minerals sold", quote := "will be deductible under such section after" },
        { kind := .effect, who := "section 615(e) election", what := "remains in effect for pre-1970 expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.615-9», "", none⟩], quote := "shall remain in effect with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-8», "b", some 1⟩, rules := [{ kind := .effect, who := "section 615 termination", what := "applies to expenditures post-December 31, 1969", quote := "The termination of section 615 applies" },
        { kind := .procedure, who := "taxpayer", what := "allocate inadequate-records expenditures by ratio of days", cond := ["records inadequate for straddle taxable year"], quote := "shall be allocated to each part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_615_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "a", some 0⟩, rules := [{ kind := .effect, who := "section 615(e) election", what := "treated as section 617(a) election post-1969", exc := ["taxpayer files notice or revokes section 615(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.615-9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-9», "c", some 2⟩], quote := "shall be treated as an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from deemed section 617(a) election", cond := ["notice filed or election revoked timely"], refs := [⟨UsLaw.Cfr.T26.«s1.615-9», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-9», "c", some 2⟩], quote := "Paragraph (a) of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement electing not to treat under 617(a)", refs := [⟨UsLaw.Cfr.T26.«s1.615-9», "e", some 6⟩], quote := "The notice not to have a section" },
        { kind := .duty, who := "taxpayer", what := "state non-treatment election and prior filing information", quote := "The notice shall clearly state that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "d", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect under section 617(a) after notice without revoking", when := "for expenditures post-December 31, 1969", quote := "may make an election under section 617(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file notice after expiration of 3-year period", refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "may not file the notice described in" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s1_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay income tax to internal revenue officer when return filed", exc := ["provided in section 6152 or paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s6152», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6151-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6151-1», "b/2", some 3⟩], quote := "shall, without assessment or notice and demand, be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax due within 30 days after mailed notice", cond := ["taxpayer elected under section 6014 not to show tax"], exc := ["notice mailed more than 30 days before due date"], refs := [⟨UsLaw.Usc.T26.«s6014», "", none⟩], quote := "paid within 30 days after the date" },
        { kind := .duty, who := "taxpayer", what := "pay tax by return due date", cond := ["notice mailed more than 30 days before due date"], quote := "payment of the tax shall not be required prior to such due date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay unpaid tax not later than return filing date", cond := ["taxpayer files Form 1040A showing amount of tax"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-1», "a/7", some 26⟩], quote := "paid not later than the date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "c", some 4⟩, rules := [{ kind := .effect, who := "subtitle A tax payment date", what := "deemed reference to last day fixed for payment", quote := "deemed a reference to the last day fixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "d/1", some 6⟩, rules := [{ kind := .other, who := "§", what := "references § 1.6302-1 for corporate tax deposit provisions", refs := [⟨UsLaw.Cfr.T26.«s1.6302-1», "", none⟩], quote := "see § 1.6302-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "d/2", some 7⟩, rules := [{ kind := .other, who := "§", what := "references § 1.6302-2 for withholding tax deposits under chapter 3", refs := [⟨UsLaw.Cfr.T26.«s1.6302-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1446-4», "", none⟩], quote := "see § 1.6302-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6151-1», "e", some 8⟩, rules := [{ kind := .effect, who := "d/2", what := "applies to publicly traded partnerships for years beginning after April 29, 2008", when := "after April 29, 2008", refs := [⟨UsLaw.Cfr.T26.«s1.6151-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.1446-4», "", none⟩], quote := "apply to publicly traded partnerships described in § 1.1446-4" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1_6153_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6153-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "pay estimated tax installments per schedule", scope := "calendar years", quote := "time for payment of the estimated tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "a/2", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "pay estimated tax per statutory example", quote := "comes within the scope of subparagraph (1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "a/3", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "pay delinquent installments upon late filing of declaration", cond := ["declaration filed after prescribed time"], quote := "there shall be paid at such time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "decedent", what := "paying estimated tax installments after death", when := "subsequent to the date of death", quote := "payments of estimated tax are not required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "a/5", some 9⟩, rules := [{ kind := .effect, who := "installment payment", what := "deemed payment on account of tax for taxable year", quote := "considered payment on account of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "b", some 10⟩, rules := [{ kind := .procedure, who := "farmer or fisherman", what := "file declaration and pay estimated tax per special rules", cond := ["farming or fishing income meets two-thirds test"], quote := "Special provisions are made with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "c", some 11⟩, rules := [{ kind := .effect, who := "remaining installments", what := "ratably adjust remaining installments upon amended declaration", quote := "remaining installments, if any, shall be" },
        { kind := .duty, who := "taxpayer", what := "pay estimated tax increase at time of amendment", cond := ["amendment made after September 15"], quote := "any increase in the estimated tax by reason thereof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-1», "d", some 12⟩, rules := [{ kind := .right, who := "taxpayer", what := "pay any estimated tax installment before prescribed date", quote := "may be paid prior to the date" }] }],
    worded := [some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_6153_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6153-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-2», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "pay estimated tax on specified fiscal year dates", scope := "fiscal year basis", quote := "dates prescribed for payment of the estimated" }] }],
    worded := [none] }

noncomputable def c_s1_6153_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6153-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "pay short taxable year estimated tax in installments", scope := "short taxable year", quote := "estimated tax shall be paid in equal" }] }],
    worded := [none] }

noncomputable def c_s1_6153_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6153-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6153-4», "", none⟩, rules := [{ kind := .effect, who := "extension for filing declaration", what := "automatically extends time for paying estimated tax", refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "automatically extends the time for paying" },
        { kind := .procedure, who := "taxpayer", what := "address payment extension application to appropriate revenue officer", quote := "application for an extension of time" },
        { kind := .power, who := "internal revenue officer", what := "grant reasonable payment extension up to 6 months", exc := ["taxpayer is abroad"], quote := "extension may be for a reasonable period" },
        { kind := .effect, who := "extension", what := "does not relieve taxpayer from section 6654 addition", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩], quote := "does not relieve the taxpayer from the addition" }] }],
    worded := [none] }

noncomputable def c_s1_616_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.616-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct development expenditures under section 616(a)", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "taxpayer is allowed a deduction" },
        { kind := .permission, who := "taxpayer", what := "elect under section 616(b) to defer development expenditures", refs := [⟨UsLaw.Usc.T26.«s616», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.616-2», "", none⟩], quote := "may elect to defer development" },
        { kind := .permission, who := "taxpayer", what := "engage a contractor to make development expenditures", quote := "engage a contractor to make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 616 does not apply to expenditures deductible elsewhere", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "Section 616 is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 616 does not apply to improvements subject to depreciation", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "not applicable to expenditures which are" },
        { kind := .effect, who := "depreciation allowance on development improvements", what := "treated as development expenditures under section 616", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "considered development expenditures under section" },
        { kind := .effect, who := "allocable portion of depreciation allowance", what := "treated as development expenditure if partially used for development", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "allocable portion of the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "development expenditures for acquired fractional working interest", what := "governed by section 616 to extent of acquired fraction", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "to the extent of the fractional" },
        { kind := .duty, who := "taxpayer", what := "capitalize and recover through depletion expenditure for remaining fraction", quote := "capitalized and recovered through depletion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "prior owner development costs", what := "excluded from section 616 when reflected in acquisition price", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "do not apply to costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "c", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct for one mine or deposit and defer for another", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s616», "b", some 1⟩], quote := "deduct under section 616(a)" },
        { kind := .duty, who := "taxpayer", what := "treat consistently development expenditures for each mine or deposit", quote := "must treat consistently all development" },
        { kind := .duty, who := "taxpayer", what := "make separate determination of units benefited in each mine", refs := [⟨UsLaw.Cfr.T26.«s1.616-2», "f", some 9⟩], quote := "must make a separate determination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_616_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.616-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to defer development expenditures and deduct ratably as sold", refs := [⟨UsLaw.Usc.T26.«s616», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "may elect under section 616(b)" },
        { kind := .effect, who := "development stage expenditures not exceeding net receipts", what := "subject to deduction under section 616(a)", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "not in excess of such net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "b", some 1⟩, rules := [{ kind := .definition, who := "producing stage", what := "major production from non-development workings or principal activity is production", quote := "considered to be in a producing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "taxpayer retaining economic interest", what := "deduct deferred development expenditures on pro rata basis as interest pays", quote := "shall deduct an amount attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "taxpayer receiving capital gain amount", what := "allocate deferred expenditures between sold and retained interests by FMV", exc := ["coal or iron ore under 631(c)"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "shall be allocated between the interest" },
        { kind := .prohibition, who := "taxpayer", what := "deduct deferred development expenditure amount allocated to interest sold", quote := "allocated to the interest sold may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "d", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply section 165 for losses resulting from abandonment", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "contain general rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "e/1", some 7⟩, rules := [{ kind := .effect, who := "election to defer development expenditures", what := "applies only to taxable year made and is irrevocable", quote := "binding with respect to the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election on return or by statement with district director", when := "not later than return due date", quote := "made for each mine or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "f", some 9⟩, rules := [{ kind := .effect, who := "deduction amount allowable during taxable year", what := "A = B * (C / D)", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "", none⟩], quote := "amount of the deduction allowable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_616_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.616-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-3», "", none⟩, rules := [{ kind := .effect, who := "time to deduct or defer development expenditures", what := "expires on May 2, 1960 for designated returns", when := "May 2, 1960", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s616», "b", some 1⟩], quote := "shall expire on May 2, 1960" }] }],
    worded := [none] }

noncomputable def c_s1_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "district directors", what := "grant extension of time for paying tax or installment", cond := ["requested by taxpayer", "undue hardship shown"], quote := "may be granted by the district directors" },
        { kind := .power, who := "internal revenue officer", what := "extend time for paying chapter 1 tax deficiency", exc := ["deficiency due to negligence, disregard, or fraud"], amt := "up to 18 months; up to 30 months", quote := "extended by the internal revenue officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6161-1», "b", some 3⟩, rules := [{ kind := .definition, who := "undue hardship", what := "more than an inconvenience, involving substantial financial loss", quote := "term “undue hardship” means more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6161-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 1127 extension application with required statements", when := "on or before prescribed payment date", quote := "application for an extension of the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6161-1», "d", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay extended amount upon expiration of extension period", quote := "shall be paid on or before the expiration" },
        { kind := .effect, who := "extension", what := "does not relieve taxpayer from interest liability", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "does not relieve the taxpayer from liability" },
        { kind := .effect, who := "installment extension", what := "does not extend time for paying subsequent installments", quote := "does not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6161-1», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_6162_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6162-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6162-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director", what := "extend time for paying liquidation capital gain tax", cond := ["undue hardship shown"], refs := [⟨UsLaw.Usc.T26.«s342», "", none⟩], quote := "district director may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6162-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "extension of time", what := "limited to 5 years for pre-1956 taxable years", amt := "not in excess of five years", quote := "extension of time for payment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6162-1», "b", some 3⟩, rules := [{ kind := .power, who := "district director", what := "require bond as condition of payment extension", refs := [⟨UsLaw.Usc.T26.«s6165», "", none⟩], quote := "usually be required by the district director" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1_6164_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "a", some 0⟩, rules := [{ kind := .right, who := "corporation", what := "extend time for payment of preceding year's taxes", cond := ["statement filed for expected carryback"], refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/4", some 4⟩], quote := "corporation may extend the time for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "filing Form 1138", what := "automatically extends time for payment of tax", refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "automatically extended upon the filing of a statement" },
        { kind := .duty, who := "corporation", what := "complete Form 1138 and furnish all required information", quote := "statement on Form 1138 must be filled" },
        { kind := .duty, who := "district director", what := "furnish receipt showing filing date upon request", quote := "district director, upon request, will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "extension period", what := "governed by section 6164(d) unless sooner terminated", refs := [⟨UsLaw.Usc.T26.«s6164», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6164-5», "", none⟩], quote := "period of extension is that provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1_6164_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-2», "a", some 0⟩, rules := [{ kind := .effect, who := "total extendable tax", what := "capped at reduction of previously determined taxes", refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "total amount of tax the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify on Form 1138 tax kind and amount extended", quote := "taxpayer shall specify on Form 1138" },
        { kind := .effect, who := "extendable tax amount", what := "limited to return tax plus deficiencies minus paid amounts", refs := [⟨UsLaw.Cfr.T26.«s1.6164-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.6164-2», "b/1/ii", some 4⟩], quote := "amount of tax to which an extension may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tax required to be paid", what := "includes delinquent installments but excludes authorized extensions", refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6162», "", none⟩], quote := "Delinquent installments are to be considered amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-2», "b/3", some 6⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect to extend all or parts of selected taxes", quote := "taxpayer may choose to extend the time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_6164_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine reduction in aggregate taxes previously determined", refs := [⟨UsLaw.Usc.T26.«s1314», "a", some 0⟩], quote := "taxpayer is to determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "ascertain reduction by applying expected carryback under section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "reduction, attributable to the expected carryback" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6164_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-4», "a", some 0⟩, rules := [{ kind := .effect, who := "remainder of tax", what := "payable on dates determined under section 6152(a) rules", quote := "time for payment of the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-4», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating installment calculation on unextended tax remainder", quote := "provisions of this section may be illustrated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6164_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-5», "", none⟩, rules := [{ kind := .effect, who := "extension of time", what := "expires on last day of return month or decision date", refs := [⟨UsLaw.Cfr.T26.«s1.6164-5», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6164-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "such extension shall expire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_6164_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-6», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "file more than one revised statement", scope := "/us/cfr/t26/s1.6164-6", refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "corporation may file more than one" },
        { kind := .effect, who := "revised statement", what := "replace last statement filed for taxable year", scope := "/us/cfr/t26/s1.6164-6", quote := "in lieu of the last statement" },
        { kind := .prohibition, who := "revised statement", what := "extend time to pay tax paid or required", scope := "/us/cfr/t26/s1.6164-6", quote := "may not relate to any amount" },
        { kind := .effect, who := "extension of time", what := "terminate as to difference between amounts", cond := ["new statement extends lesser amount than last"], scope := "/us/cfr/t26/s1.6164-6", refs := [⟨UsLaw.Cfr.T26.«s1.6164-8», "", none⟩], quote := "extension of time shall be terminated" },
        { kind := .effect, who := "extension of time", what := "deemed terminated on date tax is paid", cond := ["tax is paid prior to termination"], scope := "/us/cfr/t26/s1.6164-6", quote := "extension with respect to such amount" },
        { kind := .duty, who := "corporation", what := "indicate prior statements, dates, and amounts", scope := "/us/cfr/t26/s1.6164-6", quote := "corporation shall indicate on each new" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6164_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-7», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "examine filed statements as deemed necessary", scope := "/us/cfr/t26/s1.6164-7", quote := "authorized to make such examination" },
        { kind := .duty, who := "district director", what := "terminate extension as to deemed amount", cond := ["statement is materially erroneous or unreasonable"], scope := "/us/cfr/t26/s1.6164-7", quote := "he will terminate the extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-7», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "immediately terminate extension and make notice and demand", cond := ["collection is believed to be in jeopardy"], scope := "/us/cfr/t26/s1.6164-7", refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "will immediately terminate the extension" },
        { kind := .prohibition, who := "corporation", what := "receive further extension under section 6164", cond := ["terminated for jeopardy"], scope := "/us/cfr/t26/s1.6164-7", refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "may be no further extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6164_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "receive further extension for terminated amount", cond := ["extension terminated under (e) or (f)"], scope := "/us/cfr/t26/s1.6164-8", refs := [⟨UsLaw.Usc.T26.«s6164», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s6164», "f", some 12⟩], quote := "no further extension of time may" },
        { kind := .effect, who := "terminated amount", what := "payable on dates as if installment election", scope := "/us/cfr/t26/s1.6164-8", quote := "dates on which payments would have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_6164_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6164-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6164-9», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced provisions on interest and consolidations", scope := "/us/cfr/t26/s1.6164-9", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6601-1», "e", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "a", some 0⟩], quote := "For provisions with respect to interest" }] }],
    worded := [none] }

noncomputable def c_s1_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6165-1», "", none⟩, rules := [{ kind := .power, who := "district director", what := "require bond not exceeding double tax", when := "extending time to pay tax", amt := "double tax amount", scope := "/us/cfr/t26/s1.6165-1", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "require the taxpayer to furnish a" },
        { kind := .procedure, who := "taxpayer", what := "furnish bond under section 7101 and regulations", scope := "/us/cfr/t26/s1.6165-1", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "bond shall be furnished in accordance" }] }],
    worded := [none] }

noncomputable def c_s1_617_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "a", some 0⟩, rules := [{ kind := .definition, who := "exploration expenditures", what := "expenditures paid or incurred before development stage", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "referred to as exploration expenditures" },
        { kind := .effect, who := "development stage", what := "begins when deposits reasonably justify commercial exploitation", quote := "deemed to begin at the time" },
        { kind := .permission, who := "taxpayer", what := "deduct exploration expenditures paid or incurred", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "h", some 38⟩], quote := "may deduct exploration expenditures paid or" },
        { kind := .duty, who := "taxpayer", what := "recapture previously deducted exploration expenditures", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s617», "f", some 29⟩], quote := "taxpayer shall recapture the exploration expenditures" },
        { kind := .effect, who := "gain from dispositions", what := "recognized notwithstanding certain other provisions", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "gain from dispositions of mining property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to expenditures deductible without it", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to expenditures which would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to expenditures in depreciable improvements", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to expenditures which are" },
        { kind := .effect, who := "depreciation allowance", what := "treated as exploration expenditure for mineral exploration", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "considered exploration expenditures under section 617" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exploration expenditures", what := "applicable to fractional share acquired by taxpayer", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "applicable to exploration expenditures paid or" },
        { kind := .effect, who := "remaining fractional share expenditures", what := "considered cost of interest recovered through depletion", quote := "considered as the cost of his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to property acquisition costs", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to costs of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to oil, gas, nondepletable minerals", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to amounts paid or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "c", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect deduction under section 617(a) in tax return", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "election to deduct exploration expenditures under" },
        { kind := .duty, who := "taxpayer", what := "file amended returns for subsequent affected years", cond := ["election made in prior year amended return"], quote := "taxpayer shall file amended income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state clearly amount of deduction per property", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "state clearly on his income tax" },
        { kind := .prohibition, who := "taxpayer", what := "make section 615(e) election unless revoking 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not make an election under" },
        { kind := .prohibition, who := "taxpayer", what := "charge deductible exploration expenditures to capital account", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not, in his return for" },
        { kind := .duty, who := "taxpayer", what := "deduct all such expenditures as expenses", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "must deduct all such expenditures as" },
        { kind := .duty, who := "taxpayer", what := "charge non-deductible section 617(h) expenditures to capital", when := "after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "h", some 38⟩], quote := "shall be charged to capital account" },
        { kind := .permission, who := "taxpayer", what := "make election before expiration of claim period", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may be made at any time" },
        { kind := .permission, who := "taxpayer", what := "revoke section 617(a) election by filing statement", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may revoke an election made by" },
        { kind := .duty, who := "taxpayer", what := "file amended returns reflecting revocation of election", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "revoking a section 617(a) election shall file" },
        { kind := .prohibition, who := "taxpayer", what := "revoke election without Commissioner prior consent", exc := ["revoked within three months after final regulations"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not revoke that election unless" },
        { kind := .duty, who := "taxpayer", what := "include transfer details in statement upon revocation", cond := ["taxpayer transferred property before revoking election"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "statement submitted pursuant to subdivision (i)" },
        { kind := .effect, who := "assessment period", what := "extends through 2 years from election or revocation", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "statutory period for the assessment of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s1_617_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct domestic or Outer Continental Shelf exploration expenditures", when := "paid or incurred before January 1, 1970", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "may deduct exploration expenditures paid or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct domestic mineral exploration expenditures", when := "paid or incurred after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "amount of such expenditures paid or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "foreign exploration deduction", what := "lesser of current expenditures or formula amount", when := "paid or incurred after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "foreign exploration limitation", what := "$400,000 minus domestic deductions and prior deductions", amt := "$400,000", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "$400,000 minus the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "c", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "b", some 1⟩], quote := "application of the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account transferor deducted and deferred expenses", amt := "$400,000", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩], quote := "taxpayer shall take into account for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired in section 23(ff)(3) transaction", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩], quote := "transaction described in section 23(ff)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired in section 381(a) transaction", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c", some 7⟩], quote := "transaction described in section 381(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired under specified Code sections", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/e", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/f", some 17⟩, ⟨UsLaw.Usc.T26.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "b", some 3⟩], quote := "make applicable any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/e", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired under section 1051", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s1051», "", none⟩], quote := "relating to property acquired by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii/f", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired pursuant to SEC order", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s1082», "", none⟩], quote := "Section 1082, relating to property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "partner", what := "considered taxpayer for section 617(h) limitations", refs := [⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s617», "h", some 38⟩], quote := "partner, and not the partnership, shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "electing small business corporation", what := "considered taxpayer for section 617(h) limitations", refs := [⟨UsLaw.Usc.T26.«s617», "h", some 38⟩, ⟨UsLaw.Usc.T26.«s1371», "b", some 1⟩], quote := "electing small business corporation, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/3/i", some 22⟩, rules := [{ kind := .effect, who := "transfer from partnership", what := "considered made by individual partners", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "considered as having been made by" },
        { kind := .effect, who := "transfer of partnership interest", what := "considered transfer of property by relinquishing partners", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "considered as a transfer of mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 16, some 17, some 19, some 20, some 22] }

noncomputable def c_s1_617_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depletion deduction under section 611 is disallowed", exc := ["a/2", "a/3"], when := "mine reaches producing stage", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b/1/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 14⟩], quote := "deduction for depletion under section 611" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "bonus or royalty depletion deduction is disallowed", exc := ["bonus or royalty paid for mineral not deductible under 617(a)"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "a/2", some 2⟩], quote := "deduction for depletion under section 611 with respect to such bonus or royalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "taxpayer electing recapture", what := "include adjusted exploration expenditures in gross income", cond := ["taxpayer so elects"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "f/1", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 14⟩], quote := "include in gross income (but not gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "deposit of oil or gas", what := "provisions of section 617(b)(1) and subparagraphs do not apply", refs := [⟨UsLaw.Usc.T26.«s617», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "do not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/4", some 6⟩, rules := [{ kind := .effect, who := "exploration expenditures", what := "recapture applies only to expenditures chargeable to producing mines", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "shall apply only to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "b/1", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed not to have elected under section 617(b)(1)(A)", exc := ["clearly indicates election on return"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b/1/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "deemed not to have elected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "election may be made or changed by return deadline", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "may be made (or changed) not later" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "c", some 10⟩, rules := [{ kind := .definition, who := "mine, producing stage, mining property", what := "meaning of mine, producing stage, and mining property", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "The term mine includes all quarries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "includes section 617(a) deductions chargeable to property or mine", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "aggregate amount of the expenditures allowed as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "reduced by depletion excess, certain gross income, and gain", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s617», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "excess, if any, of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "reduced by amount exploration deduction reduces depletion deduction", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "reduced by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/1/iv", some 19⟩, rules := [{ kind := .effect, who := "mining property", what := "aggregate adjusted exploration expenditures includes expenditures allocable to all mines", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "", none⟩], quote := "aggregate amount of adjusted exploration expenditures with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/1/v", some 20⟩, rules := [{ kind := .procedure, who := "aggregate adjusted exploration expenditures", what := "determine at close of year or date of disposition", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "", none⟩], quote := "determined as of the close of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/2/ii", some 23⟩, rules := [{ kind := .effect, who := "transferee and partnership", what := "rules for adjusted exploration expenditures across transfers, allocations, distributions", refs := [⟨UsLaw.Usc.T26.«s301», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s334», "", none⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩, ⟨UsLaw.Usc.T26.«s751», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "", none⟩], quote := "adjusted exploration expenditures immediately after such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/5/ii/1", some 31⟩, rules := [{ kind := .effect, who := "transferee adjusted exploration expenditures", what := "includes transferor adjusted exploration expenditures immediately before disposition", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "d/2/ii", some 23⟩], quote := "adjusted exploration expenditures with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/5/ii/2", some 32⟩, rules := [{ kind := .effect, who := "transferee adjusted exploration expenditures", what := "reduced by gain under section 617(d) upon disposition", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1245», "b/3", some 24⟩], quote := "amount of any gain taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/5/ii/3", some 33⟩, rules := [{ kind := .effect, who := "transferee adjusted exploration expenditures", what := "includes transferee deductions reduced under section 1014(b)(9) at death", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1014», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1014», "b/9", some 13⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩, ⟨UsLaw.Usc.T26.«s1245», "b/2", some 23⟩], quote := "transfer at death where basis of property" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 14, some 16, some 17, some 18, some 19, some 20, some 23, some 31, some 32, some 33] }

noncomputable def c_s1_617_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gain from disposition of mining property", what := "treated as ordinary income", refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Usc.T26.«s617», "f/1", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "f/2", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "c/3", some 13⟩, ⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gain to which section 617(d)(1) applies", what := "determined as lower of expenditures or excess over basis", refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "computation of section 617(d)(1) gain illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 617(d) does not apply to losses", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "treated as attributable to portion sold up to recognized gain", exc := ["b/3"], refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s617», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "proportionate part treated as attributable to undivided interest disposed of", exc := ["b/3"], refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "adjusted exploration expenditures", what := "section 617(d)(2) and subparagraphs do not apply", cond := ["expenditure relates neither to portion disposed nor producing mine"], refs := [⟨UsLaw.Usc.T26.«s617», "d/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of portion or interest disposed of in statement", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of mineral property in statement", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include itemization of expenditures deducted under sections 617 and 615", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of location of all producing mines", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no gain recognized under section 617(d) upon gift of mining property", exc := ["c/1/ii"], refs := [⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Usc.T26.«s1245», "b/1", some 22⟩, ⟨UsLaw.Usc.T26.«s1015», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1015», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "e", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain recognized on part sale and part gift", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no gain recognized under section 617(d) upon transfer at death", exc := ["/us/usc/t26/s691"], refs := [⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Usc.T26.«s1245», "b/2", some 23⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "transferor", what := "section 617(d) gain limited to recognized gain on transfer", exc := ["disposition to tax-exempt organization other than section 521"], refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1245», "b/3", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, rules := [{ kind := .definition, who := "transfers referred to in subdivision (i)", what := "transfers of mining property with carryover basis under listed provisions", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii/e", some 25⟩, rules := [{ kind := .definition, who := "transfers referred to in subdivision (i)", what := "includes exchanges pursuant to certain railroad reorganizations under section 374(a)", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii/f", some 26⟩, rules := [{ kind := .definition, who := "transfers referred to in subdivision (i)", what := "includes transfers to partnership in exchange for interest under section 721", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii/g", some 27⟩, rules := [{ kind := .effect, who := "section 617(d)(3) limitation", what := "confined to section 332 liquidations where basis determined under section 334(b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s731», "", none⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Usc.T26.«s1245», "b/3", some 24⟩, ⟨UsLaw.Usc.T26.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 25, some 26, some 27] }

noncomputable def c_s1_617_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-5», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.617-3 and 1.617-4", what := "apply on and after January 19, 2017", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_62_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.62-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions set forth in § 1.62-1T(c)", refs := [⟨UsLaw.Cfr.T26.«s1.62-1T», "c", some 8⟩], quote := "Deductions set forth in § 1.62-1T(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include reimbursed employee expenses under reimbursement arrangement", refs := [⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "Deductions allowable under part VI" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1», "i", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "paragraph (c) effective for taxable years beginning after 1988", when := "taxable years beginning on or after January 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.62-1», "c", some 2⟩], quote := "Paragraph (c) of this section is effective" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s1_62_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.62-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a", some 0⟩, rules := [{ kind := .definition, who := "adjusted gross income", what := "gross income minus deductions specified in section 62(a)", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s62», "a", some 0⟩], quote := "gross income computed under section 61 minus" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "basis for determining miscellaneous itemized deduction limitation", refs := [⟨UsLaw.Usc.T26.«s67», "", none⟩], quote := "limitation on the amount of miscellaneous itemized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "basis for determining casualty loss deduction limitation", refs := [⟨UsLaw.Usc.T26.«s165», "h/2", some 24⟩], quote := "limitation on the amount of the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a/3", some 3⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "basis for determining charitable contributions deduction limitation", refs := [⟨UsLaw.Usc.T26.«s170», "b/1", some 7⟩], quote := "limitation on the amount of the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a/4", some 4⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "basis for determining medical expense deduction limitation", refs := [⟨UsLaw.Usc.T26.«s213», "", none⟩], quote := "limitation on the amount of the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a/5", some 5⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "basis for determining qualified retirement contribution limitation", refs := [⟨UsLaw.Usc.T26.«s219», "g", some 59⟩], quote := "limitation on the amount of the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "a/6", some 6⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "basis for determining passive activity loss/credit exemption phase-out", refs := [⟨UsLaw.Usc.T26.«s469», "i/3", some 98⟩], quote := "phase-out of the exemption from the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "b", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct same item twice in computing AGI or taxable income", refs := [⟨UsLaw.Usc.T26.«s62», "a", some 0⟩], quote := "does not permit the item to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/1", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include trade or business deductions not from employee services", refs := [⟨UsLaw.Usc.T26.«s62», "a", some 0⟩], quote := "Deductions allowable under chapter 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/3", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include qualified performing artist expenses under section 162", when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s62», "b", some 36⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "deductions allowable under section 162 that consist" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/4", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions under part VI as property sale or exchange losses", quote := "Deductions allowable under part VI as losses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/5", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions attributable to property held for rents or royalties", refs := [⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "Deductions allowable under part VI, section 212" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/6", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include depreciation or depletion allowable to life tenant or beneficiary", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "Deductions for depreciation or depletion allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/7", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions allowed by section 404 for self-employed contributions", refs := [⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "Deductions allowed by section 404 for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/8", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions allowed by section 219 for IRA or annuity", refs := [⟨UsLaw.Usc.T26.«s219», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "Deductions allowed by section 219 for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/9", some 17⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions allowed by section 402(e)(3) for lump-sum distribution", refs := [⟨UsLaw.Usc.T26.«s402», "e/3", some 90⟩], quote := "Deductions allowed by section 402(e)(3) with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/10", some 18⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include section 165 penalties for premature withdrawal from time savings", when := "taxable years beginning after December 31, 1972", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "deductions allowed by section 165 for losses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/11", some 19⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include deductions for alimony and separate maintenance under section 215", when := "taxable years beginning after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s215», "", none⟩], quote := "deductions for alimony and separate maintenance payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/12", some 20⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include amortization of reforestation expenditures under section 194", refs := [⟨UsLaw.Usc.T26.«s194», "", none⟩], quote := "Deductions allowed by section 194 for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/13", some 21⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include section 165 repayment of supplemental unemployment compensation benefits", when := "taxable year beginning after December 28, 1980", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/9", some 19⟩, ⟨UsLaw.Usc.T26.«s501», "c/17", some 92⟩, ⟨UsLaw.Usc.T19.«s2291», "", none⟩, ⟨UsLaw.Usc.T19.«s2292», "", none⟩], quote := "Deductions allowed by section 165 for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "d", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "performance of personal services as employee is not trade or business", exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩], quote := "performance of personal services as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "e", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "deduct reimbursed business expenses from gross income in computing AGI", exc := ["paragraphs (e)(2) and (e)(4) apply"], refs := [⟨UsLaw.Cfr.T26.«s1.62-1T», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.62-1T», "e", some 23⟩], quote := "may be deducted from gross income in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "e/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "e/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "e/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "employee", what := "multiply unclear meals/entertainment expenses by total reimbursement over total expenses", cond := ["facts unclear on meals/entertainment coverage", "employee incurs meals/entertainment business expenses"], refs := [⟨UsLaw.Cfr.T26.«s1.62-1T», "e/2/i", some 26⟩], quote := "shall be determined by multiplying the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "g", some 35⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "take into account section 217 moving expense deduction in AGI", when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "", none⟩, ⟨UsLaw.Usc.T26.«s67», "b/6", some 7⟩, ⟨UsLaw.Usc.T26.«s82», "", none⟩, ⟨UsLaw.Usc.T26.«s217», "a", some 0⟩], quote := "shall not take into account the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-1T», "h", some 36⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced 1986 regulation for pre-1987 employee and other deductions", quote := "See 26 CFR 1.62-1 (Rev." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 34, some 35, some 36] }

noncomputable def c_s1_62_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.62-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "b", some 1⟩, rules := [{ kind := .effect, who := "arrangement", what := "not treated as reimbursement arrangement", cond := ["arrangement fails substantiation or retention requirements"], refs := [⟨UsLaw.Cfr.T26.«s1.62-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s62», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s62», "c", some 49⟩], quote := "an arrangement will not be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "arrangement", what := "fails section 62(c) requirement", cond := ["does not require employee substantiation"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩], quote := "Such arrangement does not require" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "arrangement", what := "fails section 62(c) requirement", cond := ["provides employee right to retain excess"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩], quote := "Such arrangement provides the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "c", some 4⟩, rules := [{ kind := .definition, who := "reimbursement or other expense allowance arrangement", what := "arrangement meeting requirements of paragraphs (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T26.«s1.62-2», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.62-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.62-1T», "", none⟩], quote := "means an arrangement that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "payments under arrangement", what := "treated as paid under accountable plan", cond := ["arrangement meets paragraphs (d), (e), and (f)"], exc := ["employee fails to return excess"], refs := [⟨UsLaw.Cfr.T26.«s1.62-2», "c", some 4⟩], quote := "all amounts paid under the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "l", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.62-2», "m", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 44, some 47, some 48] }

noncomputable def c_s1_63_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.63-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "recompute taxable income without itemizing deductions", refs := [⟨UsLaw.Usc.T26.«s63», "g", some 61⟩], quote := "may later make a change of treatment" },
        { kind := .permission, who := "individual", what := "recompute taxable income by itemizing deductions", refs := [⟨UsLaw.Usc.T26.«s63», "g", some 61⟩], quote := "may later make a change of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "b", some 1⟩, rules := [{ kind := .effect, who := "change of treatment", what := "not extend time prescribed in section 6511", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.63-1», "a", some 0⟩], quote := "does not extend the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change treatment on return", cond := ["spouse filed separate return for corresponding taxable year"], exc := ["spouse makes consistent change on separate return", "taxpayer and spouse consent to deficiency assessment"], refs := [⟨UsLaw.Cfr.T26.«s1.63-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.63-1», "c/1/ii", some 5⟩], quote := "taxpayer may not make a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer and spouse", what := "file consent to deficiency assessment with district director", refs := [⟨UsLaw.Cfr.T26.«s1.63-1», "c/1/i", some 4⟩], quote := "consent must be filed with the district" },
        { kind := .definition, who := "corresponding taxable year", what := "year of other spouse ending in same calendar year", quote := "corresponds to a taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change treatment described in paragraph (a)", cond := ["taxpayer tax liability has been compromised under section 7122"], refs := [⟨UsLaw.Cfr.T26.«s1.63-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "taxpayer may not make a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change treatment described in paragraph (a)", cond := ["spouse tax liability has been compromised under section 7122"], refs := [⟨UsLaw.Cfr.T26.«s1.63-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.63-1», "c/1/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "taxpayer may not make a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-1», "e", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning after 1976", quote := "applies to taxable years beginning after" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_63_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.63-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.63-2», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced sections for charitable contribution rules", refs := [⟨UsLaw.Usc.T26.«s170», "i", some 416⟩], quote := "see section 63 (b)(1)(C) and (i)" }] }],
    worded := [none] }

noncomputable def c_s1_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-1», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation, 511 organization, or 4940 foundation", what := "deposit chapter 1 tax payments", exc := ["foreign entity lacking US office"], scope := "/us/cfr/t26/s1.6302-1", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "shall deposit all payments of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "see EFT requirements or follow non-EFT rules", scope := "/us/cfr/t26/s1.6302-1", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "h", some 58⟩], quote := "For the requirement to deposit corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-1», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 6656 for penalty provisions", scope := "/us/cfr/t26/s1.6302-1", refs := [⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "For provisions relating to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1.6302-1", what := "applies to deposits after December 31 2010", when := "after December 31, 2010", scope := "/us/cfr/t26/s1.6302-1", quote := "applies to deposits and payments made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_6302_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "withholding agent", what := "deposit chapter 3 taxes within 3 days", cond := ["undeposited taxes reach $2000 at quarter-month"], scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "shall deposit such aggregate amount within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "withholding agent", what := "deposit chapter 3 taxes by 15th", cond := ["undeposited taxes reach $200 at month-end"], exc := ["quarter-monthly deposit made during month"], scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1446-4», "", none⟩], quote := "shall deposit such aggregate amount by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "excess deposit", what := "applied to subsequent deposits in same year", scope := "/us/cfr/t26/s1.6302-2", quote := "applied in order of time to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "withholding agent", what := "deposit aggregate taxes by following March 15", cond := ["undeposited taxes under $200 at year-end"], scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Cfr.T26.«s1.1461-1», "a/1", some 1⟩], quote := "may deposit such aggregate amount by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "a/2", some 6⟩, rules := [{ kind := .other, who := "withholding agent", what := "see cross references for adjustments and payments", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Cfr.T26.«s1.1461-2», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6414-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1461-1», "", none⟩], quote := "For rules relating to the adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "withholding agent", what := "make non-EFT payment separately and report info", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Usc.T26.«s7502», "a", some 0⟩], quote := "made separately from a payment required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "b/2", some 9⟩, rules := [{ kind := .permission, who := "withholding agent", what := "deposit tax not required to be deposited", scope := "/us/cfr/t26/s1.6302-2", quote := "may nevertheless be deposited if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "b/3", some 10⟩, rules := [{ kind := .duty, who := "withholding agent", what := "make calendar year deposits separately", scope := "/us/cfr/t26/s1.6302-2", quote := "made separately from any deposit for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "b/4", some 11⟩, rules := [{ kind := .permission, who := "withholding agent", what := "make multiple remittances with deposit forms", scope := "/us/cfr/t26/s1.6302-2", quote := "may make one, or more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "b/5", some 12⟩, rules := [{ kind := .effect, who := "deposited amount", what := "deemed paid on return due date", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "considered as paid on the last" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "c", some 13⟩, rules := [{ kind := .other, who := "taxpayer", what := "see EFT requirements or follow non-EFT rules", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "h", some 58⟩], quote := "For the requirement to deposit taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "d", some 14⟩, rules := [{ kind := .other, who := "withholding agent", what := "see section 6656 for penalty provisions", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "For provisions relating to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "e", some 15⟩, rules := [{ kind := .other, who := "withholding agent", what := "see 301.7503-1 for weekend or holiday rules", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "For provisions relating to the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "f", some 16⟩, rules := [{ kind := .other, who := "withholding agent", what := "see 301.7701-12 and 301.6676-1 for EIN rules", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "For the definition of the term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-2», "g", some 17⟩, rules := [{ kind := .effect, who := "section 1.6302-2", what := "applies to chapter 3 withholding after 1966", when := "after 1966", scope := "/us/cfr/t26/s1.6302-2", refs := [⟨UsLaw.Cfr.T26.«s1.1446-4», "", none⟩], quote := "apply to tax required to be" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s1_6302_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered bank or financial institution", what := "deposit trust estimated taxes as published", scope := "/us/cfr/t26/s1.6302-3", refs := [⟨UsLaw.Usc.T26.«s6654», "l", some 85⟩, ⟨UsLaw.Cfr.T26.«s1.6302-3», "b", some 1⟩], quote := "shall deposit all payments of estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-3», "b", some 1⟩, rules := [{ kind := .definition, who := "covered bank or financial institution", what := "bank acting as fiduciary for 200+ trusts", scope := "/us/cfr/t26/s1.6302-3", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6654», "l", some 85⟩], quote := "banks and other financial institutions described" },
        { kind := .definition, who := "fiduciary", what := "person responsible for filing returns and taxes", scope := "/us/cfr/t26/s1.6302-3", quote := "fiduciary is the person responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-3», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "see EFT requirements for taxable trusts", scope := "/us/cfr/t26/s1.6302-3", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "h", some 58⟩], quote := "For the requirement to deposit estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-3», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1.6302-3", what := "applies to deposits after December 31 2010", when := "after December 31, 2010", scope := "/us/cfr/t26/s1.6302-3", quote := "applies to deposits and payments made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_6302_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "voluntarily remit subtitle A tax via EFT", scope := "/us/cfr/t26/s1.6302-4", quote := "may voluntarily remit by electronic funds" },
        { kind := .procedure, who := "person", what := "make voluntary EFT remittance as published", scope := "/us/cfr/t26/s1.6302-4", quote := "payment must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6302-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1.6302-4", what := "applies to deposits after December 31 2010", when := "after December 31, 2010", scope := "/us/cfr/t26/s1.6302-4", quote := "applies to deposits and payments made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_631_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.631-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect to treat cutting of timber as sale or exchange", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.631-1», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cut", what := "timber felled quantity is first definitely determined in ordinary business", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "election binding for year and all subsequent years", exc := ["Commissioner permits revocation upon showing of undue hardship"], refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "election under section 631(a)", what := "applies to qualified timber owned or contracted over 1 year", exc := ["timber not cut for sale or business use"], refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "b/1", some 6⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect to treat cutting of eligible timber as sale or exchange", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "b/2", some 7⟩, rules := [{ kind := .definition, who := "timber", what := "includes severed evergreen trees over six years old sold for ornamental purposes", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "c", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election on original income tax return taking form of computation", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain or loss recognized equal to difference between depletion basis and fair market value", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine timber fair market value as of first day of taxable year", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/3", some 12⟩, rules := [{ kind := .effect, who := "fair market value of standing timber cut", what := "considered cost of timber in lieu of actual basis", refs := [⟨UsLaw.Cfr.T26.«s1.631-1», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/4", some 13⟩, rules := [{ kind := .effect, who := "timber cut under section 631(a) election", what := "considered property used in trade or business under section 1231", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "e/1", some 15⟩, rules := [{ kind := .effect, who := "income from sales of cut timber products", what := "considered ordinary income with timber cost as taxable year opening value", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "e/2", some 16⟩, rules := [{ kind := .effect, who := "products sold in subsequent year", what := "opening fair market value used in inventory and cost computations", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s471», "", none⟩, ⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1_631_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.631-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "disposal considered sale of timber", cond := ["held over 1 year before disposal", "retains economic interest in timber"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "e/2", some 19⟩], quote := "disposal shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber", what := "deemed property used in trade or business", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "considered to be property used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "date of disposal of timber", what := "deemed date timber is cut", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "deemed to be the date such" },
        { kind := .permission, who := "owner", what := "elect payment date as disposal date", cond := ["payment made before timber cut"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "d", some 9⟩], quote := "elect to treat the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "date such timber is cut", what := "date quantity felled is first definitely determined", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "date when in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach election statement to timely filed tax return", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "evidenced by a statement attached to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "payment", what := "section 631(b) does not apply", cond := ["election made", "payment made 1 year or less from acquisition"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "section 631(b) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/1", some 10⟩, rules := [{ kind := .effect, who := "advance amounts", what := "treated as realized from sale of timber", cond := ["conditions of paragraph (a) met", "applied to timber subsequently cut"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "c", some 6⟩], quote := "treated under section 631(b) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat uncut timber payments as ordinary income", cond := ["cutting rights terminate before timber is cut"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "treat payments attributable to the uncut" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "owner bonuses", what := "treated as realized from sale of timber", cond := ["attributable to timber held over 1 year"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "treated under section 631(b) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/ii", some 14⟩, rules := [{ kind := .effect, who := "bonus basis portion", what := "determined under section 612 and regulations", refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "determined under the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/iii", some 15⟩, rules := [{ kind := .effect, who := "bonus portion", what := "treated as ordinary income subject to depletion", cond := ["attributable to timber held not over 1 year"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "treated as ordinary income subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/iv", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat bonus as ordinary income not depletable", cond := ["cutting rights terminate before timber cut"], quote := "treat the bonus received under such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "e/1", some 18⟩, rules := [{ kind := .effect, who := "timber payments by lessee", what := "treated as cost of timber in basis", quote := "treated as the cost of timber" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "e/2", some 19⟩, rules := [{ kind := .definition, who := "owner of timber", what := "person owning interest in timber with cutting right", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "owner of timber means any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "e/3", some 20⟩, rules := [{ kind := .definition, who := "timber", what := "includes evergreen trees over 6 years old", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "term timber includes evergreen trees which" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1_631_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.631-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "coal or iron ore disposal", what := "gain or loss upon sale of coal or ore", cond := ["held over 1 year", "retained economic interest"], refs := [⟨UsLaw.Usc.T26.«s272», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "b/4", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "e", some 21⟩], quote := "gain or loss upon the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coal or iron ore", what := "deemed property used in trade or business", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "considered to be property used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "date of disposal of coal or iron ore", what := "deemed date coal or iron ore mined", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "deemed to be the date the" },
        { kind := .prohibition, who := "taxpayer", what := "claim percentage depletion on section 631(c) amounts", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "no allowance for percentage depletion provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/2", some 5⟩, rules := [{ kind := .definition, who := "adjusted depletion basis", what := "cost depletion basis under section 612", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1016», "a/9", some 19⟩, ⟨UsLaw.Usc.T26.«s1016», "a/10", some 20⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "adjusted depletion basis as used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "lessee deductions", what := "rents and royalties excluded from gross income", exc := ["paid for disposal as owner under 631(c)"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "deductions allowable with respect to rents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/4/i", some 12⟩, rules := [{ kind := .definition, who := "owner", what := "person owning economic interest in place", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "word owner means any person who" },
        { kind := .exemption, who := "owner income", what := "section 631(c) does not apply", cond := ["realized as co-adventurer, partner, or principal"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "advance amounts", what := "treated as received from sale", cond := ["conditions of paragraph (a) met", "applied to coal or ore subsequently mined"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "a", some 0⟩], quote := "treated under section 631(c) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/2", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat unmined coal or ore payments ordinary income", cond := ["mining rights terminate before coal or ore mined"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "treat payments attributable to the unmined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/3", some 19⟩, rules := [{ kind := .effect, who := "bonuses", what := "treated as received from sale", cond := ["attributable to coal or ore held over 1 year"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "d", some 9⟩], quote := "treated under section 631(c) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "d", some 20⟩, rules := [{ kind := .effect, who := "section 631(c)", what := "does not affect subchapter G corporate provisions", refs := [⟨UsLaw.Usc.T26.«s543», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.272-1», "e", some 10⟩], quote := "shall not affect the application of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/1", some 22⟩, rules := [{ kind := .other, who := "iron ore rules", what := "amounts in tax years beginning after 1963", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "apply only to amounts received or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/2", some 23⟩, rules := [{ kind := .other, who := "iron ore rules", what := "disposals of iron ore mined in United States", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "apply only to disposals of iron" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/3", some 24⟩, rules := [{ kind := .definition, who := "iron ore", what := "any ore used as source of iron", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "iron ore is any ore which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "iron ore disposal", what := "section 631(c) does not apply", cond := ["related party under section 267 or 707(b)"], refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "shall not apply to any disposal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/5", some 26⟩, rules := [{ kind := .exemption, who := "iron ore disposal", what := "section 631(c) treatment denied", cond := ["party owned or controlled by same interests"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s631», "c/2", some 4⟩], quote := "results in the denial of section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_632_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.632-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.632-1», "a", some 0⟩, rules := [{ kind := .effect, who := "portion of tax imposed by section 1", what := "not exceed 33 percent of selling price", cond := ["demonstrated principal value of oil or gas property"], amt := "max 33%", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s632», "", none⟩], quote := "shall not exceed 33 percent" },
        { kind := .definition, who := "shares of stock in corporation owning property", what := "not an interest in such oil or gas property", quote := "do not constitute an interest in such property" },
        { kind := .procedure, who := "taxpayer", what := "compute tax on entire taxable income without section 632", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s632», "", none⟩], quote := "should first compute the tax" },
        { kind := .effect, who := "tax attributable to sale", what := "apportioned by ratio of sale taxable income to total", refs := [⟨UsLaw.Usc.T26.«s632», "", none⟩], quote := "is the portion of the tax attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.632-1», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate deductions properly appertaining and general deductions ratably", quote := "shall allocate to the gross income" },
        { kind := .effect, who := "taxable income attributable to sale", what := "gross income from sale less properly appertaining and general deductions", quote := "shall be the taxable income attributable" },
        { kind := .duty, who := "taxpayer", what := "submit statement fully explaining manner deductions are allocated", quote := "shall submit with his return a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_636_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "production payment", what := "treated as loan on burdened mineral property", exc := ["§ 1.636-2 applies", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.636-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-1», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.636-3», "a", some 0⟩], quote := "treated as a loan on the mineral property" },
        { kind := .effect, who := "carved-out production payment", what := "treated as mortgage loan on burdened mineral property", cond := ["mineral property remains in hands of carver"], quote := "treated as a mortgage loan" },
        { kind := .effect, who := "retained production payment", what := "treated as purchase money mortgage loan on mineral property", cond := ["created and retained upon transfer of mineral property"], quote := "treated as a purchase money mortgage loan" },
        { kind := .effect, who := "production payment treated as loan", what := "constitutes item of income, consideration, capital contribution, or gift", cond := ["debt obligation used in lieu would so constitute"], quote := "shall constitute an item of income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "payer of production payment treated as loan", what := "include proceeds or value of mineral produced in gross income", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩], quote := "shall include the proceeds from" },
        { kind := .duty, who := "payee of production payment treated as loan", what := "include receipts in gross income to extent loan would be", quote := "shall include in his gross income" },
        { kind := .duty, who := "payer and payee", what := "determine allowable deductions as if production payment were loan", quote := "shall determine their allowable deductions" },
        { kind := .effect, who := "consideration received for carved-out production payment", what := "not included in gross income by taxpayer who created it", quote := "is not included in either gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "cause production payment to cease being treated as loan", exc := ["transfer between payer and payee extinguishing loan"], quote := "no transfer of such production payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/3", some 5⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate provisions of paragraph (a) with examples", quote := "provisions of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "carved-out production payment", what := "not treated as mortgage loan under section 636(a)", cond := ["gross income would not be realized absent section 636(a)"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "a", some 0⟩], quote := "shall not be treated as a mortgage loan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration not pledged for future exploration or development"], quote := "Is not pledged for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration may be used for other property or purpose"], refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩], quote := "May be used for the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration not binding obligation of payee to pay expenses"], refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩], quote := "Does not consist of a binding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration not binding obligation of payee to provide items"], refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩], quote := "Does not consist of a binding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "partially excepted carved-out production payment", what := "loan rules apply proportionally based on non-development consideration ratio", refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s636», "a", some 0⟩], quote := "shall apply to the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "person disposing of burdened mineral property", what := "include outstanding principal balance in amount realized", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "there shall be included in determining" },
        { kind := .effect, who := "amount realized upon disposition", what := "includes fair market value instead of principal amount", cond := ["created in disposition", "clear and convincing evidence"], refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "amount to be so included shall be" },
        { kind := .duty, who := "transferee", what := "include outstanding principal balance in cost of mineral property", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "shall be included in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/1/ii", some 16⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate provisions of subparagraph (c)(1) with examples", quote := "provisions of this subparagraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/2", some 17⟩, rules := [{ kind := .effect, who := "adjusted basis of burdened mineral property", what := "reduced by outstanding principal balance on expiration, termination, or abandonment", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "adjusted basis of such property shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person transferring portion of burdened property", what := "apportion production payment based on relative value of transferred portion", quote := "such production payment shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/4", some 19⟩, rules := [{ kind := .effect, who := "gain or loss realized under paragraph (c)", what := "recognized in taxable year of realization", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1211», "", none⟩], quote := "shall be recognized in the taxable year" }] }],
    worded := [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_636_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-2», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "treat retained production payment as installment bonus granted to lessor", refs := [⟨UsLaw.Cfr.T26.«s1.636-3», "a", some 0⟩], quote := "shall treat the retained production payment" },
        { kind := .duty, who := "lessee", what := "include proceeds or value of applied mineral in gross income", quote := "lessee shall include the proceeds from" },
        { kind := .duty, who := "lessee", what := "capitalize each payment paid or incurred on production payment", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/ii", some 27⟩, ⟨UsLaw.Usc.T26.«s636», "c", some 2⟩], quote := "lessee shall capitalize each payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-2», "b", some 1⟩, rules := [{ kind := .duty, who := "lessor", what := "treat retained production payment without regard to section 636", refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "shall treat the production payment without" },
        { kind := .effect, who := "retained production payment in lessor hands", what := "treated as economic interest with receipts ordinary income subject depletion", quote := "will be treated as an economic interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-2», "c", some 2⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate provisions of section with an example", refs := [⟨UsLaw.Cfr.T26.«s1.636-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "provisions of this section may be illustrated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_636_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "production payment", what := "right to specified share of mineral production or proceeds", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "production payment means, in general, a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "right economically equivalent to production payment", what := "treated as production payment", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "treated as a production payment for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "b", some 3⟩, rules := [{ kind := .definition, who := "property", what := "meaning assigned in section 614(a) without (b), (c), or (e)", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩], quote := "Property. The term property has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "c", some 4⟩, rules := [{ kind := .definition, who := "transfer", what := "any sale, exchange, gift, bequest, devise, or other disposition", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "Transfer. The term transfer means any sale" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_636_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "a", some 0⟩, rules := [{ kind := .effect, who := "production payments", what := "section 636 rules apply", exc := ["created before January 1, 1971 under prior contract"], when := "created on or after August 7, 1969", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section 636(a)", what := "applies to all carved out production payments", cond := ["taxpayer so elects under section 503(c)(2)"], refs := [⟨UsLaw.Usc.T26.«s636», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.636-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-3», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow no interest on refund or credit resulting from election", when := "taxable year ending before August 7, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make section 503(c)(2) election", when := "not later than May 30, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach election statement to tax return or amended return", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "need not amend previously furnished statements meeting specified requirements", exc := ["requested by district director"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-18T», "", none⟩], quote := "" },
        { kind := .effect, who := "member of consolidated return group", what := "apply section 503(c)(2) rules as if filing separate return", refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "d", some 5⟩, rules := [{ kind := .effect, who := "valid election", what := "binds taxpayer", exc := ["consent to revoke is obtained from Commissioner"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make written application to revoke election to Commissioner", when := "not later than May 30, 1973", quote := "" },
        { kind := .prohibition, who := "Commissioner", what := "consent not to be given", cond := ["revocation increases tax liability for expired year", "taxpayer does not waive limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "section 636", what := "applies to carved out production payments exceeding lesser amount", cond := ["taxpayer does not elect under section 503(c)(2)"], exc := ["subparagraph (2) applies"], refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/i", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "excess of prior 12-month carved-out payments over current pre-August 7 payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/ii", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "amount necessary to increase gross income to allowable deductions", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "subparagraph (1) does not apply for depletion or foreign tax credit", refs := [⟨UsLaw.Cfr.T26.«s1.636-4», "e/1", some 7⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 13] }

noncomputable def c_s1_6361_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6361-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6361-1», "", none⟩, rules := [{ kind := .effect, who := "subtitle F collection and administration provisions", what := "apply to qualified State individual income taxes", scope := "/us/cfr/t26/s1.6361-1", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6361-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6365-2», "", none⟩], quote := "shall apply to the collection and" }] }],
    worded := [none] }

noncomputable def c_s1_638_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.638-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States and possession of the United States", what := "seabed and subsoil of submarine areas with exclusive rights", scope := "chapters 1, 2, 3, 24", refs := [⟨UsLaw.Usc.T26.«s861», "a/3", some 11⟩, ⟨UsLaw.Usc.T26.«s862», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .definition, who := "Continental Shelf of the United States", what := "seabed and subsoil included in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign country", what := "adjacent seabed and subsoil if taxing jurisdiction is exercised", cond := ["foreign country exercises taxing jurisdiction over exploration"], scope := "chapters 1, 2, 3, 24", quote := "" },
        { kind := .definition, who := "foreign continental shelf", what := "seabed and subsoil described in preceding sentence", quote := "" },
        { kind := .effect, who := "foreign country", what := "not treated as country contiguous to United States", refs := [⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "b", some 3⟩, rules := [{ kind := .effect, who := "taxing jurisdiction", what := "deemed exercised under specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "foreign country", what := "exercises taxing jurisdiction by imposing tax on property or income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "foreign country", what := "exercises taxing jurisdiction by taxing transported resources or sale income", quote := "" },
        { kind := .effect, who := "foreign country", what := "tax exemption for not over 10 years deemed imposing tax", quote := "" },
        { kind := .effect, who := "foreign country", what := "exempting all persons and activities from tax deemed not taxing", exc := ["exempt for period not over 10 years"], quote := "" },
        { kind := .effect, who := "royalty or charge", what := "does not constitute a tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/1", some 7⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "need not be physically attached to seabed or subsoil", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "c/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/2", some 8⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "generally within United States or possession", cond := ["engaged in natural deposit exploration", "not in foreign country"], exc := ["solely regular transportation from/to base of operations"], refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/3", some 9⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "generally within foreign country", cond := ["engaged in natural deposit exploration", "not in US or third country"], exc := ["solely regular transportation from/to base of operations"], refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "within jurisdiction only to extent engaged in natural deposit activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "d", some 11⟩, rules := [{ kind := .definition, who := "natural deposits and natural resources", what := "nonliving resources to which section 611(a) applies", refs := [⟨UsLaw.Usc.T26.«s611», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "e", some 12⟩, rules := [{ kind := .effect, who := "section 638 rules", what := "do not prejudice high seas freedoms or international rights", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "f", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_638_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.638-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-2», "", none⟩, rules := [{ kind := .effect, who := "requirements and limitations of § 1.638-1", what := "apply on and after December 30, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_641_a__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(a)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee trusts and common trust funds", what := "subchapter J does not apply", quote := "provisions of subchapter J do not apply" },
        { kind := .exemption, who := "non-trust organizations", what := "Part I has no application", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "Part I has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantor portion of trust", what := "subparts A, B, C, and D do not apply", quote := "These subparts have no application to" },
        { kind := .effect, who := "alimony trusts", what := "treated under subparts A, B, C, and D", exc := ["otherwise provided in section 71 or 682"], refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s682», "", none⟩], quote := "So-called alimony trusts are treated" },
        { kind := .exemption, who := "beneficiaries of nonexempt employees' trusts", what := "subparts A, B, C, and D do not apply", refs := [⟨UsLaw.Usc.T26.«s402», "b", some 1⟩], quote := "no application to beneficiaries of nonexempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/3", some 5⟩, rules := [{ kind := .effect, who := "multiple trusts", what := "consolidated and treated as one trust for subchapter J", cond := ["c/1", "c/2", "avoidance or mitigation is principal purpose"], refs := [⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "shall be consolidated and treated as one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_641_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-1», "", none⟩, rules := [{ kind := .effect, who := "income of estates or property held in trust", what := "taxes imposed by section 1(d) apply", when := "taxable years beginning after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s1», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "taxes imposed by section 1(d)" },
        { kind := .effect, who := "income of estates or property held in trust", what := "taxes imposed upon individuals by chapter 1 apply", when := "taxable years ending before January 1, 1971", refs := [⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "taxes imposed upon individuals by chapter 1" },
        { kind := .effect, who := "estates and trusts", what := "individual rates, gross income, deductions, and credits apply", quote := "apply also to estates and trust" }] }],
    worded := [none] }

noncomputable def c_s1_641_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "", none⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "determined in same manner as individual", quote := "determined in the same manner as that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes income accumulated for unborn, unascertained, or contingent persons", quote := "Income accumulated in trust for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes income accumulated or held for future distribution", quote := "Income accumulated or held for future distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes currently distributable income and guardian-collected infant income", quote := "Income which is to be distributed currently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "d", some 3⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes income received during administration or settlement", quote := "Income received by estates of deceased persons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "e", some 4⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes discretionary distributable or accumulated income", quote := "Income which, in the discretion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_641_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-1», "", none⟩, rules := [{ kind := .right, who := "estates and trusts", what := "allowed deductions and credits allowed to individuals", refs := [⟨UsLaw.Usc.T26.«s642», "", none⟩], quote := "deductions and credits allowed to individuals are" },
        { kind := .right, who := "estate or trust", what := "allowed deductions for distributions to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "allowed to deduct, in computing its" }] }],
    worded := [none] }

noncomputable def c_s1_641_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "make and file return and pay tax", quote := "required to make and file the return" },
        { kind := .effect, who := "executor or administrator", what := "personally liable for estate tax up to and after discharge", cond := ["had notice or failed due diligence before discharge"], quote := "Liability for the payment of the tax" },
        { kind := .effect, who := "distributees", what := "liable for unpaid tax to extent of distributive shares", refs := [⟨UsLaw.Usc.T26.«s6901», "", none⟩], quote := "Liability for the tax also follows the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "estate of person under disability or entity in bankruptcy", what := "not a taxable entity separate from the person", refs := [⟨UsLaw.Usc.T26.«s6012», "b/2", some 25⟩, ⟨UsLaw.Usc.T26.«s6012», "b/3", some 26⟩], quote := "not a taxable entity separate from the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1_6091_3, c_s1_6091_4, c_s1_61_1, c_s1_61_10, c_s1_61_11, c_s1_61_12, c_s1_61_13, c_s1_61_14, c_s1_61_15, c_s1_61_2, c_s1_61_21, c_s1_61_22, c_s1_61_3, c_s1_61_4, c_s1_61_5, c_s1_61_6, c_s1_61_7, c_s1_61_8, c_s1_61_9, c_s1_6102_1, c_s1_6107_1, c_s1_6107_2, c_s1_6109_1, c_s1_6109_2, c_s1_6109_2A, c_s1_611_0, c_s1_611_1, c_s1_611_2, c_s1_611_3, c_s1_611_4, c_s1_611_5, c_s1_6115_1, c_s1_612_1, c_s1_612_2, c_s1_612_3, c_s1_612_4, c_s1_612_5, c_s1_613_1, c_s1_613_2, c_s1_613_3, c_s1_613_4, c_s1_613_5, c_s1_613_6, c_s1_613_7, c_s1_613A_0, c_s1_613A_1, c_s1_613A_2, c_s1_613A_3, c_s1_613A_4, c_s1_613A_5, c_s1_613A_6, c_s1_613A_7, c_s1_614_0, c_s1_614_1, c_s1_614_2, c_s1_614_3, c_s1_614_4, c_s1_614_5, c_s1_614_6, c_s1_614_7, c_s1_614_8, c_s1_615_1, c_s1_615_2, c_s1_615_3, c_s1_615_4, c_s1_615_5, c_s1_615_6, c_s1_615_7, c_s1_615_8, c_s1_615_9, c_s1_6151_1, c_s1_6153_1, c_s1_6153_2, c_s1_6153_3, c_s1_6153_4, c_s1_616_1, c_s1_616_2, c_s1_616_3, c_s1_6161_1, c_s1_6162_1, c_s1_6164_1, c_s1_6164_2, c_s1_6164_3, c_s1_6164_4, c_s1_6164_5, c_s1_6164_6, c_s1_6164_7, c_s1_6164_8, c_s1_6164_9, c_s1_6165_1, c_s1_617_1, c_s1_617_2, c_s1_617_3, c_s1_617_4, c_s1_617_5, c_s1_62_1, c_s1_62_1T, c_s1_62_2, c_s1_63_1, c_s1_63_2, c_s1_6302_1, c_s1_6302_2, c_s1_6302_3, c_s1_6302_4, c_s1_631_1, c_s1_631_2, c_s1_631_3, c_s1_632_1, c_s1_636_1, c_s1_636_2, c_s1_636_3, c_s1_636_4, c_s1_6361_1, c_s1_638_1, c_s1_638_2, c_s1_641_a__0, c_s1_641_a__1, c_s1_641_a__2, c_s1_641_b__1, c_s1_641_b__2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_6091_3, c_s1_6091_4, c_s1_61_1, c_s1_61_10, c_s1_61_11, c_s1_61_12, c_s1_61_13, c_s1_61_14, c_s1_61_15, c_s1_61_2, c_s1_61_21, c_s1_61_22, c_s1_61_3, c_s1_61_4, c_s1_61_5, c_s1_61_6, c_s1_61_7, c_s1_61_8, c_s1_61_9, c_s1_6102_1, c_s1_6107_1, c_s1_6107_2, c_s1_6109_1, c_s1_6109_2, c_s1_6109_2A, c_s1_611_0, c_s1_611_1, c_s1_611_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_611_3, c_s1_611_4, c_s1_611_5, c_s1_6115_1, c_s1_612_1, c_s1_612_2, c_s1_612_3, c_s1_612_4, c_s1_612_5, c_s1_613_1, c_s1_613_2, c_s1_613_3, c_s1_613_4, c_s1_613_5, c_s1_613_6, c_s1_613_7, c_s1_613A_0, c_s1_613A_1, c_s1_613A_2, c_s1_613A_3, c_s1_613A_4, c_s1_613A_5, c_s1_613A_6, c_s1_613A_7, c_s1_614_0, c_s1_614_1, c_s1_614_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_614_3, c_s1_614_4, c_s1_614_5, c_s1_614_6, c_s1_614_7, c_s1_614_8, c_s1_615_1, c_s1_615_2, c_s1_615_3, c_s1_615_4, c_s1_615_5, c_s1_615_6, c_s1_615_7, c_s1_615_8, c_s1_615_9, c_s1_6151_1, c_s1_6153_1, c_s1_6153_2, c_s1_6153_3, c_s1_6153_4, c_s1_616_1, c_s1_616_2, c_s1_616_3, c_s1_6161_1, c_s1_6162_1, c_s1_6164_1, c_s1_6164_2, c_s1_6164_3, c_s1_6164_4, c_s1_6164_5, c_s1_6164_6, c_s1_6164_7, c_s1_6164_8, c_s1_6164_9, c_s1_6165_1, c_s1_617_1, c_s1_617_2, c_s1_617_3, c_s1_617_4, c_s1_617_5, c_s1_62_1, c_s1_62_1T, c_s1_62_2, c_s1_63_1, c_s1_63_2, c_s1_6302_1, c_s1_6302_2, c_s1_6302_3, c_s1_6302_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_631_1, c_s1_631_2, c_s1_631_3, c_s1_632_1, c_s1_636_1, c_s1_636_2, c_s1_636_3, c_s1_636_4, c_s1_6361_1, c_s1_638_1, c_s1_638_2, c_s1_641_a__0, c_s1_641_a__1, c_s1_641_a__2, c_s1_641_b__1, c_s1_641_b__2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N47
