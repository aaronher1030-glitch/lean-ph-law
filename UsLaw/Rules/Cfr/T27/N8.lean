import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T27.N8
open UsLaw

noncomputable def c_s70_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer and family", what := "wearing apparel and school books necessary for taxpayer or family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "fuel, provisions, furniture, personal effects, arms, livestock up to $1,650", cond := ["taxpayer is head of family"], amt := "$1650", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "necessary trade, business, or profession books and tools up to $1,100", amt := "$1100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "unemployment compensation payable under federal, state, DC, or PR law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "mail", what := "mail addressed to any person not yet delivered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "specified railroad, medal of honor, or military retired pay annuities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "workmen's compensation payable under federal, state, DC, or PR law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "salary, wages, or other income necessary for child support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "wages, salary, and other income to extent provided in regulations", refs := [⟨UsLaw.Cfr.T27.«s70.242», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "service-connected disability benefit under specified chapters", refs := [⟨UsLaw.Usc.T38.«s101», "16", some 28⟩, ⟨UsLaw.Cfr.T27.«s70.241», "a/10/i", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.241», "a/10/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "individual", what := "public assistance under Title IV, XVI, or needs-based programs", refs := [⟨UsLaw.Cfr.T27.«s70.241», "a/11/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.241», "a/11/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/11/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/11/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/12", some 16⟩, rules := [{ kind := .exemption, who := "participant", what := "amount payable under Job Training Partnership Act from appropriated funds", refs := [⟨UsLaw.Usc.T29.«s1501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "principal residence of taxpayer", exc := ["/us/cfr/t27/s70.166 applies"], refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "b", some 18⟩, rules := [{ kind := .duty, who := "TTB officer", what := "appraise and set aside exempt property, summoning three individuals if objected", refs := [⟨UsLaw.Usc.T26.«s6334», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.241», "c", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "exempt property from levy except as specifically provided", refs := [⟨UsLaw.Usc.T26.«s6334», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.242», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "wages, salary, or other income exempt from levy", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.242», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.242», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.242», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer income", what := "only income payable after levy on payor may be exempt", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.242», "c", some 2⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer and payor", what := "pay exempt amounts to taxpayer from unlevied or levied sources", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.245», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "a/2", some 4⟩, rules := [{ kind := .effect, who := "payable amount", what := "exempt from levy equals (standard deduction + exemptions) / 52", cond := ["payroll period is weekly"], refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.243», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.243», "b", some 5⟩, rules := [{ kind := .effect, who := "payable amount", what := "exempt from levy approximates weekly equivalent over time", cond := ["payroll period is not weekly"], refs := [⟨UsLaw.Cfr.T27.«s70.243», "a", some 0⟩], quote := "result in the same total exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "a", some 0⟩, rules := [{ kind := .definition, who := "taxpayer's payroll period", what := "established regularly used calendar period", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩], quote := "that period is the taxpayer's payroll" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "b", some 1⟩, rules := [{ kind := .definition, who := "taxpayer's payroll period", what := "period from day after last payment through current payday", exc := ["last payment was paid over 60 days prior"], refs := [⟨UsLaw.Cfr.T27.«s70.244», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.244», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.244», "c", some 4⟩], quote := "the first day of the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "b/2", some 3⟩, rules := [{ kind := .effect, who := "current payment", what := "deemed a one-time payment", cond := ["recurrent irregular payments", "last payment was over 60 days before current"], refs := [⟨UsLaw.Cfr.T27.«s70.244», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.244», "c", some 4⟩], quote := "will be deemed a one-time payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.244», "c", some 4⟩, rules := [{ kind := .definition, who := "taxpayer's payroll period", what := "deemed to be weekly for one-time basis payments", quote := "deemed to be weekly (i.e., the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or other person levied upon", what := "compute exempt amount using formula and taxpayer statement", exc := ["advised by TTB officer that nothing is exempt"], refs := [⟨UsLaw.Cfr.T27.«s70.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b", some 1⟩], quote := "will compute the exempt amount, using" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b", some 1⟩, rules := [{ kind := .effect, who := "exempt amount", what := "computed as married filing separately with 1 exemption", exc := ["taxpayer submits statement of exemptions and filing status"], refs := [⟨UsLaw.Cfr.T27.«s70.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2", some 3⟩], quote := "applied as if the taxpayer were" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "complete form provided by Bureau", quote := "Completion of the form provided for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide written statement meeting statutory requirements", refs := [⟨UsLaw.Cfr.T27.«s70.245», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.245», "b/2/v", some 8⟩], quote := "A written statement that:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "c", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit statement no later than specified deadline", refs := [⟨UsLaw.Cfr.T27.«s70.245», "c/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.245», "c/2", some 11⟩], quote := "must submit the statement of exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "c/2", some 11⟩, rules := [{ kind := .permission, who := "employer or other person levied upon", what := "accept late statement if TTB payment not delayed", refs := [⟨UsLaw.Cfr.T27.«s70.245», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "may accept a statement of exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.245», "d", some 12⟩, rules := [{ kind := .duty, who := "payor", what := "pay nonexempt amounts to TTB on taxpayer payday", refs := [⟨UsLaw.Cfr.T27.«s70.242», "c", some 2⟩], quote := "payable to the appropriate TTB officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not begin recovery suit before 6 months or decision", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.251», "a/2", some 2⟩], quote := "No suit or proceeding under section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not bring recovery suit after 2 years from disallowance", exc := ["extended under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s70.251», "b", some 3⟩], quote := "no suit or proceeding for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and appropriate officer", what := "may execute agreement extending 2-year limitation period", refs := [⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩], quote := "The 2-year period described in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may sign irrevocable waiver of notice of disallowance", refs := [⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iv", some 9⟩], quote := "The taxpayer may sign a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "c/2", some 10⟩, rules := [{ kind := .effect, who := "waiver", what := "filing within 6 months does not accelerate refund suit", refs := [⟨UsLaw.Usc.T26.«s6532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.251», "a", some 0⟩], quote := "does not permit the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.251», "d", some 11⟩, rules := [{ kind := .effect, who := "consideration or other action", what := "does not extend limitation period after notice or waiver", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.251», "c/1", some 5⟩], quote := "shall not extend the period for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.252», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not sue for erroneous refund after 2 years", exc := ["refund induced by fraud or misrepresentation"], when := "within 5 years from refund date", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "The United States may not recover" }] }],
    worded := [none] }

noncomputable def c_s70_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than taxpayer", what := "must not sue after 9 months from levy or agreement", exc := ["provided in 26 U.S.C. 6532(c)(2) or paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6532», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.207», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.253», "b", some 1⟩], quote := "No suit or proceeding, except as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "b", some 1⟩, rules := [{ kind := .effect, who := "9-month limitation period", what := "extended to shorter of 12 months or 6 months", refs := [⟨UsLaw.Usc.T26.«s6532», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.253», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.253», "b/2", some 3⟩], quote := "shall be extended to the shorter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.253», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 3 years of return or 2 of payment", refs := [⟨UsLaw.Cfr.T27.«s70.261», "a", some 0⟩], quote := "must be filed by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 2 years from tax payment", cond := ["no return is filed"], refs := [⟨UsLaw.Cfr.T27.«s70.261», "a", some 0⟩], quote := "must be filed by the taxpayer within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "b", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file stamp tax claim within 3 years of payment", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "must be filed by the taxpayer within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.261», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "must not allow credit or refund after limitation period", exc := ["claim timely filed within period"], refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "no credit or refund shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at tax paid within 3 years plus filing extension", cond := ["return filed", "claim filed within 3 years of return"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at tax paid within 2 years preceding claim", cond := ["return filed", "claim filed within 2 years of payment"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/1", some 2⟩], quote := "shall not exceed the portion of the tax paid within the 2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/3", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at tax paid within 2 years preceding claim", cond := ["no return filed", "claim filed"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩], quote := "shall not exceed the portion of the tax paid within the 2 years immediately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "b/4", some 5⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at amount allowable if claim filed on allowance date", cond := ["no claim filed"], refs := [⟨UsLaw.Cfr.T27.«s70.262», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.262», "b/3", some 4⟩], quote := "shall not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "c/1", some 7⟩, rules := [{ kind := .effect, who := "stamp tax credit or refund", what := "capped at tax paid within 3 years preceding claim", cond := ["claim is filed"], quote := "shall not exceed the portion of the tax paid within the 3 years immediately preceding the filing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.262», "c/2", some 8⟩, rules := [{ kind := .effect, who := "stamp tax credit or refund", what := "capped at tax paid within 3 years preceding allowance", cond := ["no claim filed"], refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "shall not exceed the portion of the tax paid within the 3 years immediately preceding the allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s70_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim, credit, or refund", what := "section does not apply prior to agreement or after 6 months", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "may file claim during agreement period and for 6 months", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩], quote := "Claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "c/1", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at post-agreement tax paid plus section 6511(b)(2) limit", cond := ["claim filed within paragraph (b) period"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.263», "b", some 1⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "c/2", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "capped at post-agreement tax paid plus section 6511(b)(2) limit", cond := ["no claim filed"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.263», "b", some 1⟩], quote := "shall not exceed the portion of the tax paid after" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.263», "d", some 5⟩, rules := [{ kind := .effect, who := "extension agreement", what := "becomes effective when signed by taxpayer and appropriate TTB officer", quote := "shall become effective when signed by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s70_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.264», "", none⟩, rules := [{ kind := .effect, who := "early filed return or early paid tax", what := "considered filed or paid on last prescribed day", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "considered as filed on such last" }] }],
    worded := [none] }

noncomputable def c_s70_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund or credit", what := "considered erroneous or void if claim period expired", exc := ["claim filed prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.265», "a", some 0⟩], quote := "shall be considered erroneous and a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund or credit", what := "considered erroneous or void if suit period expired", exc := ["suit begun prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.265», "a", some 0⟩], quote := "considered erroneous and a credit of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.265», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.266», "", none⟩, rules := [{ kind := .effect, who := "credit against liability", what := "void if collection barred by limitations statute", quote := "Any credit against a liability in" }] }],
    worded := [none] }

noncomputable def c_s70_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TTB", what := "assess transferee liability as tax with respect to incurred liability", refs := [⟨UsLaw.Usc.T26.«s368», "a", some 0⟩], quote := "shall be assessed against such transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "b", some 6⟩, rules := [{ kind := .definition, who := "transferee", what := "includes dissolved corporation shareholders, assignees, donees, successors, and distributees", refs := [⟨UsLaw.Usc.T26.«s368», "", none⟩], quote := "the term “transferee” includes the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c/1", some 8⟩, rules := [{ kind := .effect, who := "assessment period", what := "1 year after limitations expiration against transferor", scope := "initial transferee", refs := [⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩], quote := "1 year after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c/2", some 9⟩, rules := [{ kind := .effect, who := "assessment period", what := "shorter of 1 year against predecessor or 3 against taxpayer", scope := "transferee of transferee", refs := [⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩], quote := "whichever of such periods first expires." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "c/3", some 10⟩, rules := [{ kind := .effect, who := "assessment period", what := "within 1 year after return of execution in proceeding", cond := ["timely court proceeding begun against taxpayer or predecessor"], refs := [⟨UsLaw.Cfr.T27.«s70.271», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.271», "c/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.271», "c/2", some 9⟩], quote := "within 1 year after the return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "d", some 11⟩, rules := [{ kind := .permission, who := "transferee and appropriate TTB officer", what := "may agree in writing to extend assessment period", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6901», "", none⟩], quote := "may, prior to the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.271», "ii", some 12⟩, rules := [{ kind := .effect, who := "assessment period against taxpayer", what := "period in effect had termination of existence not occurred", cond := ["taxpayer deceased or dissolved corporation"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c/2", some 9⟩], quote := "shall be the period that would" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to furnish bond", what := "execute bond on appropriate form prescribed by Bureau", refs := [⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩], quote := "On the appropriate form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to furnish bond", what := "execute bond with satisfactory surety drawn to US", refs := [⟨UsLaw.Cfr.T27.«s70.281», "b", some 3⟩], quote := "With satisfactory surety. For provisions as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/i", some 4⟩, rules := [{ kind := .effect, who := "bond", what := "considered executed with satisfactory surety", cond := ["executed by certified surety company"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩], quote := "It is executed by a surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "bond", what := "considered executed with satisfactory surety", cond := ["secured by US bonds or notes"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "It is secured by bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "i", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "consider corporate surety bond executed with satisfactory surety", cond := ["corporate surety establishes corporate powers to act"], exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/ii", some 5⟩], quote := "Executed by a corporate surety (other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "ii", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "consider bond executed with satisfactory surety", exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.281», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.281», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.281», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.281», "ii/iv", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.281», "ii/v", some 12⟩], quote := "Executed by two or more individual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "individual surety", what := "reside within State of primary obligor", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "ii", some 7⟩], quote := "The surety must reside within the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "individual surety", what := "have property equal to penalty of bond", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "ii", some 7⟩], quote := "The surety must have property subject" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "individual surety", what := "offer real property located in State of obligor", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "ii", some 7⟩], quote := "All real property which the surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "ii/iv", some 11⟩, rules := [{ kind := .duty, who := "individual surety", what := "agree not to encumber property without permission", cond := ["bond executed by individual sureties"], refs := [⟨UsLaw.Cfr.T27.«s70.281», "ii", some 7⟩], quote := "The surety must agree not to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.281», "ii/v", some 12⟩, rules := [{ kind := .duty, who := "individual surety", what := "file affidavit as to adequacy of security", cond := ["bond executed by individual sureties"], when := "with bond and annually thereafter", refs := [⟨UsLaw.Cfr.T27.«s70.281», "ii", some 7⟩], quote := "The surety must file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.282», "", none⟩, rules := [{ kind := .prohibition, who := "TTB", what := "accept single bond in lieu of multiple bonds", scope := "bonds required under this part", quote := "a single bond will not be" }] }],
    worded := [none] }

noncomputable def c_s70_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "contract with Federal agency or person for reproductions", quote := "The appropriate TTB officer may contract" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use reproductions only for contract and maintain confidentiality", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "The films or photoimpressions, and reproductions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "perform all services under supervision", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All the services shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "keep all material in locked fireproof compartment", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All material received for processing and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "destroy spoilage and submit statement under perjury penalties", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All spoilage of reproductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.301», "b/v", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "transmit materials to Bureau by specified delivery methods", refs := [⟨UsLaw.Cfr.T27.«s70.301», "a", some 0⟩], quote := "All film, photoimpressions, and reproductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_302 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "explain witness fee and cost payment provisions", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7610», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.22», "", none⟩], quote := "Title 26 U.S.C. 7610 provides that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "b", some 1⟩, rules := [{ kind := .definition, who := "directly incurred costs", what := "costs incurred solely immediately necessarily to comply summons", quote := "Directly incurred costs are costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay search reproduction transportation costs to third party", cond := ["directly incurred and reasonably necessary", "third party satisfactorily complied"], refs := [⟨UsLaw.Cfr.T27.«s70.302», "b", some 1⟩], quote := "Payment for search, reproduction, and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/i/A", some 4⟩, rules := [{ kind := .effect, who := "payment rate", what := "search costs are $8.50 per person hour", amt := "$8.50/hr", quote := "$8.50 per person hour." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/i/B", some 5⟩, rules := [{ kind := .effect, who := "payment rate", what := "computer retrieval costs are actual costs", refs := [⟨UsLaw.Cfr.T27.«s70.302», "c/i/A", some 4⟩], quote := "actual costs, based on computer time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/ii/A", some 7⟩, rules := [{ kind := .effect, who := "payment rate", what := "reproduction costs are $.20 per page", amt := "$0.20/page", quote := "For copies of documents $.20 per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/ii/B", some 8⟩, rules := [{ kind := .effect, who := "payment rate", what := "reproduction materials are actual cost", refs := [⟨UsLaw.Cfr.T27.«s70.302», "c/i/A", some 4⟩], quote := "actual cost, except that personnel time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "c/iii", some 9⟩, rules := [{ kind := .effect, who := "payment rate", what := "transportation costs are actual cost", refs := [⟨UsLaw.Cfr.T27.«s70.302», "c/i/A", some 4⟩], quote := "For transportation costs, actual cost, except" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.302», "d", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay summoned person attendance fees and allowances", cond := ["summoned person appears and submits receipts"], refs := [⟨UsLaw.Usc.T26.«s7610», "a/1", some 1⟩], quote := "the Bureau shall pay a summoned" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_303 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe needful rules and regulations for 26 USC", cond := ["approved by Secretary"], exc := ["authority expressly given to another person"], quote := "The Administrator, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.303», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe non-retroactive application of regulations rulings decisions", cond := ["approved by Secretary for regulations/decisions"], quote := "may prescribe the extent, if any," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and distribute tax instructions regulations and forms", cond := ["under direction of Secretary"], quote := "The Administrator, under the direction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.304», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to file document", what := "hand deliver document other than return to office", scope := "document required filed with TTB office", quote := "such document may be hand delivered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.304», "b", some 1⟩, rules := [{ kind := .definition, who := "hand carried", what := "brought to TTB supervisor by person or agent", quote := "a return or document will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on date of postmark on cover", cond := ["mailed and delivered per requirements"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.305», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.305», "d/1", some 12⟩], quote := "a document shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "return claim statement document required filed under 26 USC", quote := "The term document, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "contain document in envelope properly addressed", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "The document must be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "deposit document within time in US mail prepaid", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "The document must be deposited within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/iii/A", some 7⟩, rules := [{ kind := .effect, who := "USPS postmark", what := "must bear date on or before filing deadline", refs := [⟨UsLaw.Cfr.T27.«s70.305», "c/2", some 9⟩], quote := "such postmark must bear a date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/1/iii/B", some 8⟩, rules := [{ kind := .effect, who := "non-USPS postmark", what := "timely if dated timely and received ordinarily timely", refs := [⟨UsLaw.Cfr.T27.«s70.305», "c/1/iii/A", some 7⟩], quote := "If the postmark on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/2", some 9⟩, rules := [{ kind := .effect, who := "registered or certified mail", what := "registration date or certified postmark treated as postmark", quote := "the date of registration of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "c/3", some 10⟩, rules := [{ kind := .definition, who := "the last date, or the last day of the period, prescribed for filing the document", what := "includes extension of time and succeeding non-holiday day", refs := [⟨UsLaw.Usc.T26.«s5061», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "includes any extension of time granted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "d/1", some 12⟩, rules := [{ kind := .effect, who := "document", what := "must be delivered by US mail to agency", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "Title 26 U.S.C. 7502 is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "d/2", some 13⟩, rules := [{ kind := .effect, who := "document", what := "26 USC 7502 applies only when delivered late", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "Title 26 U.S.C. 7502 is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "court filing or payment", what := "section does not apply", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩], quote := "The filing of a document in," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "currency or medium of payment", what := "section does not apply unless received and accounted", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩], quote := "Currency or other medium of payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.305», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "document required delivered other than mailing", what := "section does not apply", refs := [⟨UsLaw.Cfr.T27.«s70.305», "", none⟩], quote := "Returns, claims, statements, or other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "a", some 0⟩, rules := [{ kind := .effect, who := "act", what := "timely if performed on next non-weekend non-holiday day", cond := ["last day falls on Saturday, Sunday, or legal holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1", some 2⟩, rules := [{ kind := .definition, who := "legal holiday", what := "legal holidays in District of Columbia", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.306», "b/1/xi", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/1/xi", some 13⟩, rules := [{ kind := .effect, who := "legal holiday in District of Columbia", what := "treated as falling on preceding Friday", cond := ["falls on Saturday", "not Inauguration Day"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.306», "b/2", some 14⟩, rules := [{ kind := .definition, who := "legal holiday", what := "includes any statewide legal holiday where act is performed", cond := ["act required outside DC"], refs := [⟨UsLaw.Cfr.T27.«s70.306», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.311», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "establish, alter, renew, replace, or change stamps, marks, or labels", refs := [⟨UsLaw.Usc.T26.«stE», "", none⟩, ⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_321 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "register with Alcohol and Tobacco Tax and Trade Bureau", cond := ["engaged in trade or business subject to special tax"], refs := [⟨UsLaw.Cfr.T27.«s70.321», "a/6", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.321», "a/7", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a/6", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "a/7", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.321», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "file TTB Form 5630.5 timely", refs := [⟨UsLaw.Cfr.T27.«s70.321», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.331», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $10,000, $50,000 if corporate, or imprisoned up to 1 year", cond := ["willfully delivers or discloses known fraudulent or false document"], amt := "$10,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_332 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.332», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned not more than 6 months, or both", cond := ["unauthorized buy, sell, use, transfer, exchange, or pledge of stamp"], amt := "$1,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_333 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.333», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of United States", what := "submit written report to appropriate TTB officer", refs := [⟨UsLaw.Usc.T26.«s7214», "a/8", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_411 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits, wine, and beer", what := "subject to taxes under Subchapter A of Chapter 51", refs := [⟨UsLaw.Usc.T26.«stE», "ch51/schA", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "b", some 1⟩, rules := [{ kind := .duty, who := "liquor industry person", what := "qualify with TTB or register", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩, rules := [{ kind := .other, who := "TTB", what := "describe procedural requirements across regulations", refs := [⟨UsLaw.Cfr.T27.«s70.2», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/6", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/7", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/8", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/9", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/10", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/11", some 13⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/12", some 14⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/13", some 15⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/14", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/15", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/16", some 18⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/17", some 19⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/18", some 20⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/19", some 21⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/20", some 22⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/21", some 23⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/22", some 24⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/23", some 25⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/24", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/25", some 27⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/26", some 28⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/27", some 29⟩, ⟨UsLaw.Cfr.T27.«s70.411», "c/28", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/25", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/26", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/27", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.411», "c/28", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s70_412 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.412», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "pay excise taxes on distilled spirits, wines, and beer by return", exc := ["required to be made by EFT"], refs := [⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.412», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "send notice advising of additional or delinquent tax liability", exc := ["collection in jeopardy, amount nominal, or mathematical error"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_413 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "a", some 0⟩, rules := [{ kind := .permission, who := "person liable for tax", what := "file claim on Form 5620.8 for remission of tax", cond := ["tax unpaid or undetermined", "goods lost", "relief desired"], quote := "such person may file claim on" },
        { kind := .power, who := "appropriate TTB officer", what := "require claim on Form 5620.8 to be filed", quote := "The appropriate TTB officer may, in" },
        { kind := .duty, who := "appropriate TTB officer", what := "require claim to be filed", cond := ["loss from theft or unauthorized voluntary destruction"], quote := "and will require it if circumstances" },
        { kind := .duty, who := "appropriate TTB officer", what := "make factual determination and notify claimant", when := "on receipt of claim", quote := "makes a factual determination, and notifies" },
        { kind := .duty, who := "appropriate TTB officer", what := "take appropriate steps to collect the tax", cond := ["claim rejected and circumstances warrant"], quote := "will take appropriate steps to collect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file claim for abatement of tax on Form 5620.8", cond := ["tax assessed and taxpayer believes not due"], quote := "such taxpayer may file a claim" },
        { kind := .power, who := "officer demanding tax", what := "require taxpayer to file bond in double tax amount", quote := "Such officer may call upon the" },
        { kind := .duty, who := "officer demanding tax", what := "notify taxpayer of allowance or rejection of claim", when := "when claim acted upon", quote := "taxpayer is notified of the allowance" },
        { kind := .duty, who := "officer demanding tax", what := "initiate action to collect the tax", cond := ["claim rejected"], quote := "will initiate action to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file claim for refund of taxes illegally collected", quote := "may be filed by the taxpayer" },
        { kind := .duty, who := "taxpayer", what := "file refund claim within specified limitations period", quote := "Such claim must be filed within" },
        { kind := .duty, who := "collecting officer", what := "notify taxpayer of rejection by registered/certified mail", cond := ["claim is rejected"], quote := "taxpayer is notified of the rejection" },
        { kind := .right, who := "taxpayer", what := "bring suit in US District Court or Claims Court", cond := ["claim rejected"], when := "generally within two years from notice", refs := [⟨UsLaw.Cfr.T27.«s70.413», "c", some 2⟩], quote := "taxpayer may then bring suit in" },
        { kind := .duty, who := "collecting officer", what := "forward refund check and allowable interest to taxpayer", cond := ["claim allowed"], exc := ["outstanding unpaid taxes exist"], quote := "a check for the amount of" },
        { kind := .power, who := "collecting officer", what := "apply overpayment to outstanding taxes and refund balance", cond := ["outstanding unpaid taxes exist"], quote := "overpayment may be applied to the" },
        { kind := .permission, who := "taxpayer", what := "file claim on Form 5620.8 for tax refund", refs := [⟨UsLaw.Cfr.T27.«s70.413», "c/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.413», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.413», "c/iii", some 5⟩], quote := "file claim on Form 5620.8" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "appropriate officer", what := "forward refund check to claimant", cond := ["claim allowed"], exc := ["outstanding unpaid taxes exist"], quote := "a check for the amount of" },
        { kind := .power, who := "appropriate officer", what := "apply refund to outstanding taxes and forward balance", cond := ["outstanding unpaid taxes exist"], quote := "refund may be applied to the" },
        { kind := .duty, who := "appropriate officer", what := "forward copy of claim giving rejection reasons", cond := ["claim is rejected"], quote := "a copy of the claim giving" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d", some 6⟩, rules := [{ kind := .permission, who := "qualified permittee, manufacturer, or proprietor", what := "file claim on Form 5620.8", refs := [⟨UsLaw.Cfr.T27.«s70.413», "d/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/4", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.413», "d/5", some 11⟩], quote := "file claim on Form 5620.8" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.413», "e", some 12⟩, rules := [{ kind := .permission, who := "person holding product for sale", what := "file claim on Form TTB F 5620.8", cond := ["product lost, unmarketable, or condemned in major disaster"], quote := "may, subject to the conditions in" },
        { kind := .duty, who := "person holding product for sale", what := "file claim within 6 months of disaster determination", quote := "Claims must be filed within 6" },
        { kind := .definition, who := "determination date", what := "date Director of Office of Emergency Preparedness identifies area", quote := "determination date is construed to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_414 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "a", some 0⟩, rules := [{ kind := .procedure, who := "distilled spirits claimant", what := "follow Part 19 for spirits plant tax claims", quote := "are contained in Part 19 of" },
        { kind := .exemption, who := "distilled spirits plant proprietor", what := "need not file claim for taxpaid samples taken", quote := "not necessary to file a claim" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow credit without claim for tax on samples", quote := "officer will allow credit, without claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "b", some 1⟩, rules := [{ kind := .procedure, who := "specially denatured spirits claimant", what := "follow part 20 for loss claims", quote := "are contained in part 20 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "c", some 2⟩, rules := [{ kind := .procedure, who := "tax-free alcohol claimant", what := "follow part 22 for loss claims", quote := "are contained in part 22 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "wine claimant", what := "follow part 24 for wine spirits and wine claims", refs := [⟨UsLaw.Cfr.T27.«s70.414», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.414», "d/2", some 5⟩], quote := "are contained in part 24 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "e", some 7⟩, rules := [{ kind := .procedure, who := "beer claimant", what := "follow part 25 for beer refund or credit claims", quote := "are contained in part 25 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "export claimant", what := "follow part 28 for export drawback and remission claims", refs := [⟨UsLaw.Cfr.T27.«s70.414», "f/1", some 9⟩], quote := "are contained in part 28 of" },
        { kind := .procedure, who := "drawback claimant", what := "follow parts 19 and 28 for PR/VI spirits", quote := "are contained in parts 19 and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "g", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow subparts F and G for miscellaneous refund/payment claims", refs := [⟨UsLaw.Cfr.T27.«s70.414», "g/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s70.414», "g/2", some 13⟩], quote := "Procedural instructions are contained in 27" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "i", some 15⟩, rules := [{ kind := .procedure, who := "vinegar plant claimant", what := "follow part 19 for low wines remission claims", quote := "are contained in part 19 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "j", some 16⟩, rules := [{ kind := .procedure, who := "nonbeverage product manufacturer", what := "follow part 17 for nonbeverage drawback claims", quote := "are contained in part 17 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "k", some 17⟩, rules := [{ kind := .duty, who := "claimant wishing reopening", what := "submit written application to officer who rejected claim", when := "within statutory period of limitations", quote := "must, within the applicable statutory period" },
        { kind := .duty, who := "claimant wishing reopening", what := "show additional evidence is new, material, and previously unknown", quote := "Such application must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.414», "l", some 18⟩, rules := [{ kind := .right, who := "claimant", what := "amend valid claim and supporting statements", cond := ["underclaimed entitlement due to oversight, miscalculation, or error"], when := "before final action taken on claim", quote := "may amend a valid claim, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_415 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.415», "", none⟩, rules := [{ kind := .procedure, who := "offeror", what := "follow §§ 70.482 through 70.484 for compromise offers", refs := [⟨UsLaw.Cfr.T27.«s70.482», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩], quote := "is set forth in §§ 70.482" }] }],
    worded := [none] }

noncomputable def c_s70_416 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.416», "", none⟩, rules := [{ kind := .duty, who := "officer or director", what := "obtain permission from TTB to serve in multiple liquor corporations", quote := "must obtain permission to do so" },
        { kind := .duty, who := "applicant", what := "prepare and file applications per TTB instructions", quote := "Applications for such permission to take" }] }],
    worded := [none] }

noncomputable def c_s70_417 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.417», "", none⟩, rules := [{ kind := .procedure, who := "person seeking ruling", what := "follow § 70.471 for alcohol tax rulings", refs := [⟨UsLaw.Cfr.T27.«s70.471», "", none⟩], quote := "is set forth in § 70.471" }] }],
    worded := [none] }

noncomputable def c_s70_418 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.418», "", none⟩, rules := [{ kind := .right, who := "any person", what := "conference with TTB relative to operational matters", when := "upon request", quote := "will be accorded such a conference" },
        { kind := .exemption, who := "conference requester", what := "no formal requirements prescribed for conference", quote := "No formal requirements are prescribed for" }] }],
    worded := [none] }

noncomputable def c_s70_419 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.419», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer representative", what := "comply with 31 CFR part 8 for TTB conferences", quote := "Title 31 CFR part 8 is" }] }],
    worded := [none] }

noncomputable def c_s70_420 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.420», "", none⟩, rules := [{ kind := .procedure, who := "user of forms", what := "consult § 70.411(c) for forms to be used", refs := [⟨UsLaw.Cfr.T27.«s70.411», "c", some 2⟩], quote := "For forms to be used, see" }] }],
    worded := [none] }

noncomputable def c_s70_421 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "", none⟩, rules := [{ kind := .duty, who := "alcohol dealer", what := "register with Alcohol and Tobacco Tax and Trade Bureau", refs := [⟨UsLaw.Cfr.T27.«s70.421», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.421», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.421», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.421», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.421», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.421», "f", some 5⟩], quote := "must register with the Alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "a", some 0⟩, rules := [{ kind := .procedure, who := "distilled spirits plant proprietor", what := "follow parts 19 and 31 for dealer registration", quote := "parts 19 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "b", some 1⟩, rules := [{ kind := .procedure, who := "wine premises proprietor", what := "follow parts 24 and 31 for dealer registration", quote := "parts 24 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "c", some 2⟩, rules := [{ kind := .procedure, who := "brewer", what := "follow parts 25 and 31 for dealer registration", quote := "parts 25 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "d", some 3⟩, rules := [{ kind := .procedure, who := "Puerto Rico or Virgin Islands shipper", what := "follow parts 26 and 31 for dealer registration", quote := "parts 26 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "e", some 4⟩, rules := [{ kind := .procedure, who := "importer of alcohol", what := "follow parts 27 and 31 for dealer registration", quote := "parts 27 and 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.421», "f", some 5⟩, rules := [{ kind := .procedure, who := "alcohol wholesaler or retailer", what := "follow part 31 for dealer registration", quote := "part 31 of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_422 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.422», "", none⟩, rules := [{ kind := .procedure, who := "nonbeverage drawback claimant", what := "follow part 17 for manufacturer registration", quote := "see part 17 of this" }] }],
    worded := [none] }

noncomputable def c_s70_431 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter A of IRC chapter 52", what := "imposes taxes on manufactured or imported tobacco products", quote := "Subchapter A of chapter 52 of" },
        { kind := .effect, who := "IRC", what := "imposes occupational taxes on tobacco manufacturers and export warehouse proprietors", refs := [⟨UsLaw.Usc.T26.«stE», "ch52", some 46⟩], quote := "Occupational taxes are imposed by manufacturers" },
        { kind := .effect, who := "subchapter D of IRC chapter 78", what := "imposes tax on PR and VI tobacco products", quote := "Subchapter D of chapter 78 of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulated person", what := "follow listed regulations for tobacco procedural requirements", refs := [⟨UsLaw.Cfr.T27.«s70.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/6", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.431», "b/7", some 8⟩], quote := "requirements with respect to matters relating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.431», "b/7/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_432 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products or export warehouse proprietor", what := "qualify with TTB by application, bond, and permit", when := "before commencing business", quote := "is required to qualify with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of cigarette papers and tubes", what := "qualify with TTB by filing bond and required documents", when := "before commencing business", quote := "is required to qualify with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "c", some 2⟩, rules := [{ kind := .duty, who := "Puerto Rican tobacco manufacturer", what := "file bond with appropriate TTB officer", cond := ["desires to defer tax payment"], exc := ["tax is prepaid"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "must file a bond with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor of customs warehouse Class 6", what := "file bond to remove tax-exempt cigars for export", quote := "is required to file a bond" },
        { kind := .effect, who := "proprietor of customs warehouse Class 6", what := "removal of cigars for domestic sale governed by customs regulations", quote := "subject to customs regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "e", some 4⟩, rules := [{ kind := .permission, who := "person exporting tobacco products", what := "export taxpaid products with benefit of drawback", quote := "may be exported with benefit of" },
        { kind := .right, who := "person paying tax on articles", what := "receive drawback", cond := ["files claim and complies with regulations"], refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Drawback may be allowed only to" },
        { kind := .duty, who := "drawback claimant", what := "file bond not less than tax covered in claim", quote := "claimant is required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.432», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant or permittee", what := "consult regulations referenced in § 70.431 for qualifications", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "is fully set forth in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_433 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "a", some 0⟩, rules := [{ kind := .duty, who := "tobacco products manufacturer", what := "pay taxes on tobacco products on basis of return", quote := "Taxes on tobacco products are paid" },
        { kind := .permission, who := "tobacco products manufacturer", what := "defer tax payment and file semimonthly returns", cond := ["proper bond filed"], quote := "manufacturer may defer payment at the" },
        { kind := .duty, who := "tobacco products manufacturer", what := "file prepayment return prior to removal", cond := ["bond not filed or default in payment"], quote := "manufacturer is required to file a" },
        { kind := .duty, who := "domestic tobacco manufacturer", what := "file tax returns with remittances per TTB instructions", quote := "Tax returns, with remittances, are filed" },
        { kind := .duty, who := "Class 6 warehouse proprietor", what := "pay taxes on cigars by return to director of customs", quote := "Taxes on cigars produced in a" },
        { kind := .duty, who := "tobacco importer", what := "pay taxes to director of customs on customs return", quote := "are paid by the importer to" },
        { kind := .permission, who := "Puerto Rican tobacco manufacturer", what := "prepay taxes in Puerto Rico on basis of return", quote := "may be prepaid in Puerto Rico" },
        { kind := .permission, who := "Puerto Rican tobacco manufacturer", what := "defer payment and file semimonthly return", cond := ["proper bond filed"], quote := "manufacturer may defer payment at the" },
        { kind := .duty, who := "Puerto Rican tobacco manufacturer", what := "file prepayment return prior to removal", cond := ["bond not filed or default in payment"], quote := "manufacturer must file a prepayment return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "b", some 1⟩, rules := [{ kind := .duty, who := "cigarette paper and tube manufacturer", what := "pay taxes on basis of semimonthly return", quote := "Taxes on cigarette papers and tubes" },
        { kind := .duty, who := "cigarette paper and tube importer", what := "pay taxes to customs director before removal on return", quote := "are paid to the director of" },
        { kind := .permission, who := "Puerto Rican paper and tube manufacturer", what := "prepay taxes in Puerto Rico on basis of return", quote := "may be prepaid in Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "c", some 2⟩, rules := [{ kind := .duty, who := "tobacco manufacturer and export proprietor", what := "pay special occupational taxes on basis of return", quote := "Special (occupational) taxes are paid by" },
        { kind := .effect, who := "special tax stamp", what := "denotes payment of special occupational taxes", quote := "Special tax stamps are issued to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.433», "d", some 3⟩, rules := [{ kind := .procedure, who := "tobacco taxpayer", what := "consult § 70.431 regulations for detailed payment instructions", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "is contained in the respective regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_434 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.434», "", none⟩, rules := [{ kind := .duty, who := "appropriate officer", what := "forward notice indicating liability and show-cause opportunity to taxpayer", cond := ["additional or delinquent tax liability disclosed"], exc := ["delay jeopardizes collection, amount nominal, or math error"], quote := "a notice (except where delay may" }] }],
    worded := [none] }

noncomputable def c_s70_435 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow procedures in applicable regulations referred to in § 70.431", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Detailed requirements, including the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "b", some 1⟩, rules := [{ kind := .power, who := "TTB", what := "allow abatement of unpaid portion of assessment of tobacco tax", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Abatement of the unpaid portion" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "c", some 2⟩, rules := [{ kind := .power, who := "TTB", what := "extend relief from payment of tobacco tax to manufacturer", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Relief from the payment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "d", some 3⟩, rules := [{ kind := .power, who := "TTB", what := "extend remission of tobacco tax liability to manufacturer or warehouse", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Remission of the tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "e", some 4⟩, rules := [{ kind := .power, who := "TTB", what := "refund taxes paid on lost, destroyed, or withdrawn tobacco", refs := [⟨UsLaw.Cfr.T27.«s70.431», "", none⟩], quote := "Taxes paid on tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "f", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "pay amount equal to taxes paid or determined on disaster-lost articles", when := "within 6 months from determination", quote := "Payment of an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "g", some 6⟩, rules := [{ kind := .power, who := "TTB", what := "allow drawback to person who paid tax on exported tobacco", quote := "Drawback may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "h", some 7⟩, rules := [{ kind := .power, who := "TTB", what := "credit taxes paid on lost, destroyed, or withdrawn tobacco", quote := "Taxes paid on tobacco products, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "i", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written application to appropriate TTB officer for reopening", when := "within applicable statutory period", quote := "submit a written application to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.435», "j", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "amend valid claim deficient in establishing eligibility before final action", quote := "may amend a valid claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_436 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.436», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit offers in compromise under procedures in §§ 70.482 through 70.484", refs := [⟨UsLaw.Cfr.T27.«s70.482», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩], quote := "Procedure in the case of offers" }] }],
    worded := [none] }

noncomputable def c_s70_437 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.437», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain rulings in tobacco tax matters pursuant to § 70.471", refs := [⟨UsLaw.Cfr.T27.«s70.471», "", none⟩], quote := "The procedure for rulings in tobacco" }] }],
    worded := [none] }

noncomputable def c_s70_438 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.438», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe forms contained in regulations referred to in § 70.431(b)", refs := [⟨UsLaw.Cfr.T27.«s70.431», "b", some 1⟩], quote := "Detailed information as to all forms" }] }],
    worded := [none] }

noncomputable def c_s70_441 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "impose tax on making, transfer, and occupational dealing in firearms", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "imposes a tax on the making" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "provide for licensing and controls of firearms and ammunition", quote := "provides for the licensing of manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person convicted, fugitive, addict, committed, illegal alien, dishonorable, renounced", what := "ship, transport, receive, or possess firearms or ammunition in commerce", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "no person may ship or transport" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "control import of articles enumerated on U.S. Munitions Import List", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "The Secretary of the Treasury is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "provide for licensing and user permits for explosives in commerce", quote := "provides for the licensing of manufacturers," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.441», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "impose tax upon sale of firearms, shells, and cartridges", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "imposes a tax upon the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_442 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 479 governing firearms", quote := "Part 479 of title 27 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.442», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_443 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 478 relative to firearms", quote := "27 CFR part 478 contains" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1", some 9⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 53 relative to excise taxes", quote := "27 CFR part 53 contains" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.443», "b/1/v", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70_444 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 447 implementing EO 11958", quote := "Part 447 of title 27 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.444», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_445 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 555 relative to explosives", quote := "Part 555 of title 27 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.445», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_446 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.446», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain rulings in firearms and explosives pursuant to § 70.471", refs := [⟨UsLaw.Cfr.T27.«s70.471», "", none⟩], quote := "The procedure for rulings in the" }] }],
    worded := [none] }

noncomputable def c_s70_447 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.447», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "list unpaid tax as assessment and issue notice and demand", quote := "appropriate TTB officer will list the" }] }],
    worded := [none] }

noncomputable def c_s70_448 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file refund and redemption claims under 27 CFR part 479", quote := "Claims for refund of the making" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement claims under § 70.413(b)", refs := [⟨UsLaw.Cfr.T27.«s70.413», "b", some 1⟩], quote := "Claims for abatement of making and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "reopen or amend claims under § 70.414(k) and (l)", refs := [⟨UsLaw.Cfr.T27.«s70.414», "k", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.414», "l", some 18⟩], quote := "Claims may be reopened or amended" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file credit or refund claims under § 70.123 and part 53", refs := [⟨UsLaw.Cfr.T27.«s70.123», "", none⟩], quote := "Claims for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement claims under § 70.125", refs := [⟨UsLaw.Cfr.T27.«s70.125», "", none⟩], quote := "Claims for abatement of manufacturers taxes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.448», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "reopen or amend claims under § 70.414(k) and (l)", refs := [⟨UsLaw.Cfr.T27.«s70.414», "k", some 17⟩, ⟨UsLaw.Cfr.T27.«s70.414», "l", some 18⟩], quote := "Claims may be reopened or amended in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_449 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.449», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit offers in compromise under §§ 70.482 and 70.484", refs := [⟨UsLaw.Cfr.T27.«s70.482», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩], quote := "The procedures in the case of" }] }],
    worded := [none] }

noncomputable def c_s70_450 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.450», "", none⟩, rules := [{ kind := .other, who := "TTB", what := "prescribe regulations in 27 CFR part 72 for personal property seizure", quote := "Part 72 of title 27 CFR" }] }],
    worded := [none] }

noncomputable def c_s70_461 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.461», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow regulations under 26 U.S.C. 7652 in parts 26 and 41", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "For regulations under 26 U.S.C. 7652" }] }],
    worded := [none] }

noncomputable def c_s70_462 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.462», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow regulations under 26 U.S.C. 7653 in parts 28 and 44", refs := [⟨UsLaw.Usc.T26.«s7653», "", none⟩], quote := "For regulations under 26 U.S.C. 7653" }] }],
    worded := [none] }

noncomputable def c_s70_471 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request ruling by addressing letter to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s70.471», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.471», "a/5", some 5⟩], quote := "may request a ruling thereon by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "b", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "address routine requests for information to appropriate TTB officer", quote := "Routine requests for information should be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.471», "c", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "contact Bureau of Alcohol, Tobacco, Firearms and Explosives for rulings", quote := "contact the Bureau of Alcohol, Tobacco," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_481 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter into written agreements for installment payment of tax liability", cond := ["agreement will facilitate collection"], quote := "is authorized to enter into written" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "remain in effect for term of agreement", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s70.481», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.481», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.481», "ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.481», "ii/B", some 6⟩], quote := "shall remain in effect for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/i", some 2⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "terminate agreement", cond := ["taxpayer provided inaccurate or incomplete information"], quote := "may terminate such agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "b/ii", some 3⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "terminate agreement", cond := ["collection of tax is in jeopardy"], quote := "believes that collection of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "ii", some 4⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["financial condition of taxpayer has significantly changed"], exc := ["notice requirements not satisfied"], refs := [⟨UsLaw.Cfr.T27.«s70.481», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.481», "ii/B", some 6⟩], quote := "may alter, modify, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide notice of determination to taxpayer", when := "no later than 30 days prior", quote := "Notice of such determination is provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "include reasons for significant change determination in notice", quote := "Such notice includes the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "ii/B/i", some 7⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["taxpayer fails to pay installment when due"], quote := "may alter, modify, or terminate such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "ii/B/ii", some 8⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["taxpayer fails to pay other tax liability when due"], quote := "To pay any other tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.481», "ii/B/iii", some 9⟩, rules := [{ kind := .power, who := "officer who entered into installment agreement", what := "alter, modify, or terminate agreement", cond := ["taxpayer fails to provide requested financial condition update"], quote := "To provide a financial condition update" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_482 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise 26 USC civil or criminal liabilities", exc := ["referred to DOJ for prosecution or defense"], refs := [⟨UsLaw.Cfr.T27.«s70.484», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.482», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.482», "a/2", some 2⟩], quote := "may compromise any civil or criminal liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "compromise liability", cond := ["liability established by judgment or certain", "government ability to collect has no doubt"], quote := "No such liability will be compromised if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "b", some 3⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "may relate to civil or criminal tax liability", quote := "A compromise agreement may relate to" },
        { kind := .effect, who := "compromise agreement", what := "may compromise criminal liability", cond := ["regulatory violation", "violation not committed with intent to defraud"], quote := "criminal liability may be compromised only if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "c", some 4⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "settles entire liability of taxpayer conclusively", quote := "relates to the entire liability of" },
        { kind := .duty, who := "appropriate TTB officer", what := "compromise specific penalties separately from taxes", quote := "Specific penalties, however, shall be compromised" },
        { kind := .prohibition, who := "taxpayer or Government", what := "reopen case upon acceptance of compromise offer", exc := ["falsification or concealment", "mutual material mistake"], quote := "Neither the taxpayer nor the Government shall" },
        { kind := .effect, who := "compromise agreement", what := "acceptance of civil liability does not remit criminal", quote := "does not remit a criminal liability" },
        { kind := .effect, who := "compromise agreement", what := "acceptance of criminal liability does not remit civil", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "d", some 5⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit offers in compromise on TTB Form 5640.1", refs := [⟨UsLaw.Cfr.T27.«s70.482», "ii", some 6⟩], quote := "shall be submitted on TTB Form 5640.1" },
        { kind := .duty, who := "proponent", what := "submit financial statement required by officer", cond := ["offer based on inability to pay"], quote := "proponent must submit any financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "ii", some 6⟩, rules := [{ kind := .effect, who := "submission of offer in compromise", what := "does not automatically stay tax liability collection", quote := "shall not automatically operate to stay" },
        { kind := .permission, who := "appropriate TTB officer", what := "defer enforcement of collection", cond := ["United States interests not jeopardized"], quote := "enforcement of collection may be deferred" },
        { kind := .effect, who := "offer in compromise", what := "considered accepted only when proponent notified in writing", quote := "considered accepted only when the proponent thereof" },
        { kind := .duty, who := "taxpayer", what := "make final payment by specified cash/check instruments", cond := ["acceptance contingent upon release of tax lien"], quote := "such payment must be in cash" },
        { kind := .permission, who := "proponent", what := "withdraw offer in compromise prior to acceptance", quote := "may be withdrawn by the proponent" },
        { kind := .duty, who := "appropriate TTB officer", what := "promptly notify proponent in writing of rejection", cond := ["offer is rejected"], quote := "proponent shall be promptly notified in writing" },
        { kind := .duty, who := "appropriate TTB officer", what := "immediately reject frivolous or delay offers", quote := "shall be immediately rejected" },
        { kind := .duty, who := "appropriate TTB officer", what := "refund tendered amount without interest", cond := ["offer withdrawn or rejected"], exc := ["taxpayer agreed to apply amount to liability"], quote := "shall be refunded without interest" },
        { kind := .duty, who := "appropriate TTB officer", what := "place counsel opinion on file", cond := ["offer in compromise accepted"], exc := ["civil case unpaid amount under $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s70.482», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.482», "ii/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s70.482», "ii/3", some 9⟩], quote := "there shall be placed on file the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "ii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "ii/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.482», "ii/3", some 9⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "accept offer without waiver of limitations period", quote := "No offer in compromise shall be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_483 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.483», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise FAA Act penalty liabilities", quote := "authorized to compromise such liabilities" },
        { kind := .procedure, who := "proponent", what := "submit compromise offers on Form 5640.2", quote := "may submit such offers on Form 5640.2" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify proponent of acceptance or rejection", quote := "proponent is notified of the acceptance" },
        { kind := .duty, who := "appropriate TTB officer", what := "return submitted sum to proponent", cond := ["offer is rejected"], quote := "sum submitted with the offer in compromise" },
        { kind := .effect, who := "compromise agreement", what := "proponent is notified and case is closed", cond := ["offer is accepted"], quote := "proponent is notified and the case is" }] }],
    worded := [none] }

noncomputable def c_s70_484 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.484», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise personal property administrative forfeiture liabilities", quote := "authorized to compromise liabilities to administrative forfeiture" },
        { kind := .procedure, who := "proponent", what := "submit forfeiture compromise offers on Form 656-E", quote := "may submit such offers on Form 656-E" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify proponent of acceptance or rejection", quote := "proponent is notified of the acceptance" },
        { kind := .duty, who := "appropriate TTB officer", what := "return submitted sum to proponent", cond := ["offer is rejected"], quote := "sum submitted with the offer in compromise" },
        { kind := .effect, who := "compromise agreement", what := "proponent is notified and case is closed", cond := ["offer is accepted"], quote := "proponent is notified and the case is" },
        { kind := .effect, who := "compromise agreement", what := "acceptance of civil does not remit criminal", quote := "does not remit criminal liabilities" }] }],
    worded := [none] }

noncomputable def c_s70_485 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter written closing agreement regarding 26 USC tax", quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "b", some 1⟩, rules := [{ kind := .effect, who := "closing agreement", what := "may be executed without tax liability for period", quote := "executed even though under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "c", some 2⟩, rules := [{ kind := .effect, who := "closing agreement", what := "final and conclusive when approved", exc := ["fraud, malfeasance, or misrepresentation"], refs := [⟨UsLaw.Cfr.T27.«s70.485», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.485», "c/2", some 4⟩], quote := "shall be final and conclusive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of US", what := "reopen case or modify agreement", exc := ["fraud, malfeasance, or misrepresentation"], quote := "The case shall not be reopened" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "annul, modify, set aside, or disregard agreement", exc := ["fraud, malfeasance, or misrepresentation"], quote := "shall not be annulled, modified, set" },
        { kind := .effect, who := "closing agreement", what := "subsequent taxable period agreement subject to later law", quote := "subject to any change in, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.485», "d", some 5⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit closing agreement request before court filing", cond := ["relates to prior taxable period"], quote := "submitted at any time before a case" },
        { kind := .procedure, who := "appropriate TTB officer", what := "assess, collect, credit, or refund closing agreement amounts", quote := "shall be assessed and collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_486 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.486», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "discuss matter with employee's immediate supervisor", cond := ["taxpayer disagrees with TTB employee"], quote := "taxpayer has the right to discuss" },
        { kind := .duty, who := "TTB employee", what := "give taxpayer name and phone of supervisor", quote := "employee will give the taxpayer the" }] }],
    worded := [none] }

noncomputable def c_s70_501 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.501», "", none⟩, rules := [{ kind := .definition, who := "Article", what := "commodity claimed amount was paid or collected on", quote := "The commodity in respect to which" },
        { kind := .definition, who := "Claimant", what := "person filing tax refund or credit claim", quote := "Any person who files a claim" },
        { kind := .definition, who := "District director of customs", what := "designated customs district and port directors", quote := "The district director of customs at" },
        { kind := .definition, who := "I.R.C.", what := "Internal Revenue Code of 1986, as amended", quote := "Internal Revenue Code of 1986" },
        { kind := .definition, who := "Owner", what := "person furnishing claimed amount to claimant", quote := "furnished the amount claimed to the claimant" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "An individual, a trust, estate, partnership" },
        { kind := .definition, who := "Tax", what := "tax imposed by 26 USC 5001-5066 or prior laws", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Any tax imposed by 26 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s70_502 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to wrongful or excessive tax claims", exc := ["a, b, c"], refs := [⟨UsLaw.Cfr.T27.«s70.502», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.502», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.502», "c", some 2⟩], quote := "apply only where the credit or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim for drawback", what := "provisions of this subpart", quote := "Any claim for drawback" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "statutory article return or destruction claim", what := "provisions of this subpart", quote := "Any claim made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.502», "c", some 2⟩, rules := [{ kind := .exemption, who := "computation error or contraband claim", what := "provisions of this subpart", quote := "Any claim based solely on errors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70_503 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "", none⟩, rules := [{ kind := .effect, who := "claimant, or owner", what := "treated as having borne ultimate burden of tax", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s70.503», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.503», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.503», "c", some 2⟩], quote := "treated as having borne the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.503», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70_504 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow credit or refund", exc := ["claim filed by payer", "establishes entitlement", "a or b or c"], refs := [⟨UsLaw.Cfr.T27.«s70.504», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.504», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.504», "c", some 2⟩], quote := "No credit or refund to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes claimant bore ultimate burden", refs := [⟨UsLaw.Cfr.T27.«s70.503», "", none⟩], quote := "claimant bore the ultimate burden of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes claimant unconditionally repaid person bearing burden", refs := [⟨UsLaw.Cfr.T27.«s70.503», "", none⟩], quote := "unconditionally repaid the amount claimed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes owner conditions for refund allowance", refs := [⟨UsLaw.Cfr.T27.«s70.504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.504», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.504», "c/3", some 5⟩], quote := "That:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.504», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_505 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.505», "", none⟩, rules := [{ kind := .duty, who := "tax payer desiring claim", what := "file claim and comply with applicable laws", refs := [⟨UsLaw.Cfr.T27.«s70.505», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.505», "b", some 1⟩], quote := "must:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax payer desiring claim", what := "file a claim under 70.506", refs := [⟨UsLaw.Cfr.T27.«s70.506», "", none⟩], quote := "File a claim, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.505», "b", some 1⟩, rules := [{ kind := .duty, who := "tax payer desiring claim", what := "comply with other applicable law or regulations", quote := "Comply with any other provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_506 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.506», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute claim on Form 2635 (5620.8)", refs := [⟨UsLaw.Cfr.T27.«s70.304», "", none⟩], quote := "must be executed on Form 2635" },
        { kind := .procedure, who := "claimant", what := "execute and file customs tax claims per regulations", quote := "must be executed and filed in" },
        { kind := .duty, who := "claimant", what := "state each ground with sufficient detail on form", quote := "claim must set forth each ground" },
        { kind := .duty, who := "claimant", what := "attach supporting data required by 70.507", refs := [⟨UsLaw.Cfr.T27.«s70.507», "", none⟩], quote := "attached to the form and made" },
        { kind := .duty, who := "claimant", what := "set forth and submit all evidence relied upon", quote := "All evidence relied upon in support" }] }],
    worded := [none] }

noncomputable def c_s70_507 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "include required data in claim", refs := [⟨UsLaw.Cfr.T27.«s70.507», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.507», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s70.507», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.507», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.507», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s70.507», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.507», "g", some 6⟩], quote := "must set forth or contain the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "state claimant paid amount as defined tax", quote := "statement that the claimant paid the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify tax forms or returns covering claimed payments", quote := "Full identification (by specific reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written consent of owner", cond := ["owner furnished amount for tax payment"], quote := "written consent of the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "agree not to shift tax burden", cond := ["article has not been sold"], quote := "agrees not to shift, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state whether price increased on tax increase date", cond := ["claim for floor stocks tax or increase"], quote := "statement as to whether the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide specific evidence establishing 70.504 conditions", refs := [⟨UsLaw.Cfr.T27.«s70.504», "", none⟩], quote := "Specific evidence (such as relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.507», "g", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require claimant to furnish additional information", quote := "require the claimant to furnish as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_508 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.508», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "make tax credit or refund", exc := ["claim filed timely under law and subpart"], quote := "No credit or refund of any" }] }],
    worded := [none] }

noncomputable def c_s70_509 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.509», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine and imprisonment for false or fraudulent claim", quote := "offense punishable by fine and imprisonment" }] }],
    worded := [none] }

noncomputable def c_s70_601 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.601», "", none⟩, rules := [{ kind := .definition, who := "Alcoholic liquors or liquors", what := "distilled spirits, wines, and beer lost or condemned", quote := "Distilled spirits, wines, and beer" },
        { kind := .definition, who := "Beer", what := "fermented alcoholic beverage with half percent or more ABV", quote := "Beer, ale, porter, stout, and" },
        { kind := .definition, who := "Claimant", what := "person holding liquors for sale at disaster time", quote := "person who held the liquors for" },
        { kind := .definition, who := "Commissioner of Customs", what := "Commissioner of U.S. Customs and Border Protection", quote := "Commissioner of U.S. Customs and" },
        { kind := .definition, who := "Distilled spirits, or spirits", what := "ethyl alcohol and distillates tax-paid or determined", quote := "Ethyl alcohol and other distillates such" },
        { kind := .definition, who := "Duly authorized official", what := "government official authorized to condemn liquors", quote := "official who is authorized to condemn" },
        { kind := .definition, who := "Duty or duties", what := "duty paid under US customs laws", quote := "Any duty or duties paid under" },
        { kind := .definition, who := "Major Disaster", what := "disaster under Disaster Relief Act warranting presidential assistance", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Tax", what := "internal revenue tax paid or determined on spirits", refs := [⟨UsLaw.Cfr.T27.«s70.601», "2", some 0⟩, ⟨UsLaw.Cfr.T27.«s70.601», "3", some 1⟩], quote := "tax that is paid or determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.601», "2", some 0⟩, rules := [{ kind := .definition, who := "Tax", what := "internal revenue tax paid or determined on wine", quote := "tax that is paid or determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.601», "3", some 1⟩, rules := [{ kind := .definition, who := "Tax", what := "internal revenue tax paid or determined on beer", quote := "tax that is paid or determined" },
        { kind := .definition, who := "United States", what := "only the States and District of Columbia", scope := "geographical", quote := "includes only the States and the" },
        { kind := .definition, who := "Wines", what := "still, effervescent, and flavored wines tax-paid or determined", quote := "All still wines, effervescent wines" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_602 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow payment without interest of tax paid", cond := ["liquors lost or condemned from major disaster", "c"], refs := [⟨UsLaw.Cfr.T27.«s70.601», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 4⟩], quote := "appropriate TTB officer shall allow payment" },
        { kind := .duty, who := "Commissioner of Customs", what := "allow payment without interest of duty paid", cond := ["liquors lost or condemned from major disaster", "c"], refs := [⟨UsLaw.Cfr.T27.«s70.601», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 4⟩], quote := "Commissioner of Customs shall allow payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow payment without interest of tax paid", cond := ["b/i or b/ii", "c"], exc := ["claim is less than $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T27.«s70.602», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.602», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 4⟩], quote := "appropriate TTB officer shall allow payment" },
        { kind := .duty, who := "Commissioner of Customs", what := "allow payment without interest of duty paid", cond := ["b/i or b/ii", "c"], exc := ["claim is less than $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T27.«s70.602», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s70.602», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c", some 4⟩], quote := "Commissioner of Customs shall allow payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c", some 4⟩, rules := [{ kind := .effect, who := "payment under section", what := "permitted only if all conditions met", refs := [⟨UsLaw.Cfr.T27.«s70.602», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s70.602», "c/4", some 8⟩], quote := "Payment under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.602», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_603 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on Form 2635", quote := "must be filed on Form 2635" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include facts and inventory record of lost, unmarketable, or condemned liquors", refs := [⟨UsLaw.Cfr.T27.«s70.604», "", none⟩], quote := "shall include all the facts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "state no other refund or credit claim filed or will be filed", quote := "shall contain a statement that no" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 6 months of presidential major disaster determination", when := "within 6 months of disaster determination", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 6 months after disaster occurred", cond := ["claim is for $250 or more"], when := "within 6 months after disaster occurred", amt := ">= $250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 6 months after vandalism or malicious mischief damage", cond := ["claim is for $250 or more"], exc := ["damage resulting from theft"], when := "within 6 months after damage occurred", amt := ">= $250", quote := "must be filed within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.603», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "TTB", what := "allow claims for amounts less than $250", amt := "< $250", quote := "less than $250 will not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_604 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "show specified information in distilled spirits inventory record", refs := [⟨UsLaw.Cfr.T27.«s70.603», "", none⟩], quote := "shall show the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "show name and business address on inventory record", quote := "Name and business address of claimant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "show loss, unmarketable, or condemned address if different from business address", cond := ["different from the business address"], quote := "if different from the business address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "show kind of spirits on inventory record", quote := "Kind of spirits." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "show brand name on inventory record", quote := "Brand name." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of full cases", quote := "Number of cases;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "show serial numbers of full cases", quote := "Serial numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "show bottles per full case", quote := "Bottles per case;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "show size of bottles for full cases", quote := "Size of bottles;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "show wine gallons per full case", quote := "Wine gallons per case;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof of full cases", quote := "Proof; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/5/vii", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof gallons of full cases", quote := "Proof gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "show total number of bottles not in cases", quote := "Total number;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "show size of bottles not in cases", quote := "Size of bottles;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/iii", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "show wine gallons for bottles not in cases", quote := "Wine gallons;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/iv", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof for bottles not in cases", quote := "Proof; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/6/v", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "show total proof gallons for bottles not in cases", quote := "Total proof gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "a/7", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "show total proof gallons for all items", quote := "Total proof gallons for all items." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "show specified information in wine inventory record", refs := [⟨UsLaw.Cfr.T27.«s70.603», "", none⟩], quote := "shall show the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/1", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "show name and business address on wine inventory record", quote := "Name and business address of claimant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/2", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "show address where wines were lost, unmarketable, or condemned if different", cond := ["different from the business address"], quote := "if different from the business address." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/3", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "show kind of wine", quote := "Kind of wine." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/4", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "show percent of alcohol by volume of wine", quote := "Percent of alcohol by volume." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/5", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of barrels or kegs of wine", quote := "Number of barrels or kegs." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/6", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "show kind and number of other bulk containers", quote := "Kind and number of other bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/7", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of full cases and bottles per case", quote := "Number of full cases and bottles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/8", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "show size of wine bottles", quote := "Size of bottles." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/9", some 29⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of bottles not in cases and wine gallons", quote := "Number of bottles not in cases" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "b/10", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "show total wine gallons", quote := "Total wine gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "show specified information in beer inventory record", refs := [⟨UsLaw.Cfr.T27.«s70.603», "", none⟩], quote := "shall show the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/1", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "show name and business address on beer inventory record", quote := "Name and business address of claimant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/2", some 33⟩, rules := [{ kind := .duty, who := "claimant", what := "show address where beer was lost, unmarketable, or condemned if different", cond := ["different from the business address"], quote := "if different from the business address." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/3", some 34⟩, rules := [{ kind := .duty, who := "claimant", what := "show number and size of barrels of beer", quote := "Number and size of barrels." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4/i", some 36⟩, rules := [{ kind := .duty, who := "claimant", what := "show number of full cases of beer", quote := "Number of cases;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4/ii", some 37⟩, rules := [{ kind := .duty, who := "claimant", what := "show bottles or cans per full case", quote := "Bottles or cans per case; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/4/iii", some 38⟩, rules := [{ kind := .duty, who := "claimant", what := "show size in ounces of bottles or cans per case", quote := "Size (in ounces) of bottles or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/5", some 39⟩, rules := [{ kind := .duty, who := "claimant", what := "show number and size of bottles and cans not in cases", quote := "Number and size of bottles and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/6", some 40⟩, rules := [{ kind := .duty, who := "claimant", what := "show quantity in terms of 31-gallon barrels", quote := "Quantity in terms of 31-gallon barrels." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "c/7", some 41⟩, rules := [{ kind := .duty, who := "claimant", what := "show total quantity of beer", quote := "Total quantity." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "d/1", some 43⟩, rules := [{ kind := .duty, who := "claimant", what := "report domestic, imported, and Virgin Islands liquor inventories separately", quote := "shall be reported separately." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.604», "d/2", some 44⟩, rules := [{ kind := .prohibition, who := "claimant", what := "include Puerto Rican manufactured liquors in claims under this subpart", quote := "may not be included in claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s70_605 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.605», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "show quantities of domestic, imported, and Virgin Islands liquors separately", quote := "must show the quantities of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.605», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file separate claim on Form 2635 for customs duties", quote := "A separate claim on Form 2635" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_606 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove tax was fully paid or determined and duty paid if imported", quote := "shall furnish proof to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "prove liquors were lost, unmarketable, or condemned by damage from specified cause", quote := "That the liquors were lost, made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "prove type, occurrence date of disaster or loss, and liquor location", quote := "The type and date of occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "prove claimant was not indemnified by insurance or otherwise for tax/duty", quote := "That the claimant was not indemnified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.606», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "prove claimant is entitled to payment under this subpart", quote := "That the claimant is entitled to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_607 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with available evidence relating to liquor quantities and identities", quote := "The claimant shall support the claim" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish customs number if possible", cond := ["claim is for refund of duty"], quote := "The customs number;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish date of entry if possible", cond := ["claim is for refund of duty"], quote := "The date of entry; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.607», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish name of port of entry if possible", cond := ["claim is for refund of duty"], quote := "The name of the port of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_608 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.608», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "date stamp, examine claims, determine validity, and forward customs claims", quote := "The appropriate TTB officer shall date" }] }],
    worded := [none] }

noncomputable def c_s70_609 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.609», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy condemned or unmarketable liquors by suitable means under satisfactory supervision", cond := ["allowance made for tax or duty"], exc := ["previously destroyed under satisfactory supervision"], quote := "the liquors shall be destroyed by" }] }],
    worded := [none] }

noncomputable def c_s70_610 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.610», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "26 U.S.C. 7206 penalties apply for false statements under perjury penalties", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩], quote := "Penalties are provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.610», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "26 U.S.C. 7207 penalties apply for filing false or fraudulent document", refs := [⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "Penalties are provided in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.610», "c", some 2⟩, rules := [{ kind := .effect, who := "payments under this subpart", what := "liquor internal revenue tax laws and regulations apply as actual refunds", quote := "apply to payments made under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_701 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TTB rules", what := "most important rules are Treasury decisions prescribed by Administrator, approved by Secretary", quote := "issued as Treasury decisions, prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice of proposed rulemaking in Federal Register", cond := ["required by 5 U.S.C. 553"], exc := ["all persons named and personally served or notified"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "the Administrator publishes in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "hold public hearing on proposed regulations if public good served", quote := "it may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person wishing to make oral comments", what := "submit outline of topics and time per topic within prescribed time", cond := ["rules incorporated by reference in notice"], quote := "shall submit, within the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person making oral comments", what := "be prepared to answer questions on outline topics and written comments", cond := ["rules incorporated by reference in notice"], quote := "should be prepared to answer questions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "Bureau", what := "receive other comments at conclusion of agenda presentation if time permits", cond := ["rules incorporated by reference in notice"], quote := "other comments will be received." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/iv", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect prior written comments at hearing and request copies under § 70.802(g)", cond := ["rules incorporated by reference in notice"], refs := [⟨UsLaw.Cfr.T27.«s70.802», "g", some 6⟩], quote := "shall be available at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "Bureau", what := "transcribe public hearings to extent resources permit", cond := ["rules incorporated by reference in notice"], quote := "public hearings to which this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "a/3/vi", some 9⟩, rules := [{ kind := .power, who := "Bureau", what := "waive application of paragraph rules in unusual circumstances or good cause", quote := "application of rules contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "b", some 10⟩, rules := [{ kind := .right, who := "interested persons", what := "submit data, views, or arguments on proposed rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.802», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.701», "a/3", some 3⟩], quote := "may submit data, views, or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩, rules := [{ kind := .right, who := "interested persons", what := "petition for issuance, amendment, or repeal of a rule", quote := "may petition for the issuance, amendment," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "d", some 12⟩, rules := [{ kind := .effect, who := "TTB regulations", what := "all Bureau regulations and amendments are published as Treasury Decisions", quote := "All Alcohol and Tobacco Tax and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii", some 13⟩, rules := [{ kind := .effect, who := "Bureau policy", what := "publish in Bulletin substantive rulings, procedures, or industry regulations", exc := ["excluded under (A) through (H)"], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.701», "ii/H", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_702 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "tax return forms explain requirements of IRC chapters and collect taxes", quote := "Tax forms and instructions are developed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.702», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau", what := "provide forms to assist public in complying with laws and regulations", quote := "The Bureau provides other necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.702», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "procure prescribed forms as provided in § 70.2(b)", refs := [⟨UsLaw.Cfr.T27.«s70.2», "b", some 1⟩], quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_801 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.801», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "consult 31 CFR part 1 and direct further questions to TTB", quote := "see 31 CFR part 1 and" }] }],
    worded := [none] }

noncomputable def c_s70_802 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "keep abstract and statement available for public inspection", when := "for 1 year from acceptance", scope := "Washington, DC", refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "a copy of the abstract and statement relating to the offer shall be kept available" },
        { kind := .prohibition, who := "anyone", what := "not disclose trade secrets, processes, operations, style, apparatus, or confidential data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Information may not be disclosed, however, concerning any trade secrets" },
        { kind := .prohibition, who := "anyone", what := "not disclose return information", exc := ["provided by 26 U.S.C. 6103(k)(1)"], refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "k/1", some 254⟩], quote := "“Return information” (defined at 26 U.S.C. 6103 (b)) may not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "maintain basic permit application handling information for inspection", when := "until 1 year following final action", refs := [⟨UsLaw.Usc.T27.«s204», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.59», "", none⟩], quote := "is maintained for public inspection until the expiration of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish list of qualified proprietors or permittees upon request", exc := ["disclosure is prohibited by law"], quote := "the appropriate TTB officer shall furnish a list of any type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "d", some 3⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish information as to label approval certificates upon request", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩], quote := "shall furnish information as to the issuance" },
        { kind := .right, who := "requester", what := "obtain reproductions or certified copies upon fee payment", refs := [⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "may obtain reproductions or certified copies of such certificates" },
        { kind := .prohibition, who := "anyone", what := "not disclose trade secrets, processes, operations, apparatus, or confidential data", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "Information will not be disclosed, however, concerning any trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "e", some 4⟩, rules := [{ kind := .right, who := "any member of the public", what := "obtain true identity of companies authorized for trade names", quote := "is available from the appropriate TTB officer, for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "f", some 5⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish tobacco tax classification determination information upon written request", quote := "shall furnish information as to a Bureau determination" },
        { kind := .prohibition, who := "anyone", what := "not disclose trade secrets, processes, operations, apparatus, or confidential data", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Information may not be disclosed, however, concerning any trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "post written comments on notice of rulemaking to Regulations.gov", quote := "The Bureau will post written comments received" },
        { kind := .power, who := "Bureau", what := "omit lengthy paper comments or attachments requiring scanning", quote := "reserves the right not to post lengthy paper comments" },
        { kind := .prohibition, who := "Bureau", what := "not post duplicate or anonymous comments to Regulations.gov", quote := "TTB will not post duplicate or anonymous comments" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.802», "g/2", some 8⟩, rules := [{ kind := .right, who := "any person", what := "inspect comments and attachments in public reading room", quote := "may be inspected by any person in the Bureau's public reading room" },
        { kind := .right, who := "any person", what := "obtain copies of rulemaking comments upon fee payment", refs := [⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "Copies of comments (or portions therefore) also may be obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s70_803 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "state statutory authority for disclosure rules", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T12.«s3412», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T26.«s5274», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T26.«s7803», "", none⟩, ⟨UsLaw.Usc.T26.«s7805», "", none⟩], quote := "The provisions of this section are prescribed under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b/1", some 2⟩, rules := [{ kind := .definition, who := "TTB officer or employee", what := "US officers and employees administering laws for TTB", quote := "The terms TTB officer and TTB employee mean" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b/2", some 3⟩, rules := [{ kind := .definition, who := "TTB records or information", what := "records or info made, obtained by, or furnished to TTB personnel", quote := "The terms TTB records and TTB information mean" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "b/3", some 4⟩, rules := [{ kind := .definition, who := "demand", what := "subpoena, notice of deposition, or other order of an authority", quote := "The term demand means any subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not disclose TTB records or information outside Treasury without approval", exc := ["authorized by law or procedure established by Administrator"], quote := "shall be made only with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d", some 6⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine whether TTB personnel may disclose records or information", quote := "authorized to determine whether or not TTB officers and employees will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "d/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for disclosure of TTB records or information", quote := "authorized to establish such other procedures as he or she may deem necessary" },
        { kind := .duty, who := "appropriate TTB officer", what := "refer opposing disclosure to Secretary when deemed appropriate", quote := "shall, where either the Secretary or such officer deems it appropriate, refer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e", some 10⟩, rules := [{ kind := .duty, who := "TTB officer or employee", what := "communicate request or demand for records to appropriate TTB officer", quote := "must promptly communicate the contents of the request" },
        { kind := .duty, who := "TTB officer or employee", what := "await instructions from appropriate TTB officer concerning response", quote := "must await instructions from the appropriate TTB officer" },
        { kind := .duty, who := "legal representative", what := "inform authority of instruction to refuse disclosure if opposed", cond := ["determined demand should be opposed"], quote := "shall be requested to respectfully inform the court" },
        { kind := .duty, who := "legal representative", what := "request additional time if instructions not received by appearance time", cond := ["instructions not received at time required to appear"], quote := "must be requested to appear with the TTB officer or employee upon whom the demand has been served and request additional time" },
        { kind := .duty, who := "TTB officer or employee", what := "respectfully decline to disclose records if court rules adversely", cond := ["court rules adversely or declines deferral"], quote := "must, pursuant to this section, respectfully decline to disclose" },
        { kind := .duty, who := "requesting party", what := "submit affidavit or statement before permission for testimony granted", cond := ["testimony sought for non-State party when US not party"], exc := ["waived by appropriate TTB officer for good cause"], quote := "an affidavit, or if that is not feasible, a statement shall be submitted" },
        { kind := .duty, who := "requesting party", what := "serve request or demand at least 5 working days prior", exc := ["waived by appropriate TTB officer for good cause"], quote := "must be served at least 5 working days prior" },
        { kind := .duty, who := "appropriate TTB officer", what := "consider appropriateness under rules of procedure and substantive law", quote := "must consider whether granting the request or demand would be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/i", some 11⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request or demand violating statute, rule, or regulation", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩], quote := "Among the requests or demands that will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/ii", some 12⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request resulting in disclosure of classified information", quote := "The disclosure of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/iii", some 13⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request disclosing confidential informant", exc := ["employee and source have no objection"], quote := "The disclosure of a confidential source or informant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/iv", some 14⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request disclosing law enforcement investigative records", exc := ["appropriate TTB officer determines justice requires disclosure"], quote := "The disclosure of investigative records compiled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/v", some 15⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request disclosing trade secrets without owner consent", quote := "The disclosure of trade secrets without the owner's consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "e/vi", some 16⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "not grant request for testimony where TTB lacks interest or records", quote := "Testimony in a case in which TTB has no interest" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "f", some 17⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize employees to attend State proceedings, produce records, and testify", quote := "may, in the interest of Federal and State law enforcement" },
        { kind := .duty, who := "defendant", what := "obtain authorization from appropriate TTB officer for testimony or production", cond := ["defendant in criminal case requests TTB records or testimony"], quote := "authorization from the appropriate TTB officer is required" },
        { kind := .prohibition, who := "TTB employee", what := "not divulge information contrary to 26 USC 6103, 7213, or 12 USC 3412", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩, ⟨UsLaw.Usc.T12.«s3412», "", none⟩], quote := "Production or testimony may not divulge information contrary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.803», "g", some 18⟩, rules := [{ kind := .penalty, who := "TTB officer or employee", what := "dismissal and potential criminal liability for disobeying section", quote := "will be subject to dismissal and may incur criminal liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.1», "", none⟩, rules := [{ kind := .procedure, who := "Bureau", what := "govern permit disapproval, suspension, revocation, annulment, and adversary adjudications", refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩], quote := "The regulations in this part govern the procedure and practice" }] }],
    worded := [none] }

noncomputable def c_s71_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.100», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign case to another administrative law judge for continuance", cond := ["designated judge becomes unavailable before filing findings and decision"], quote := "Administrator may assign the case" }] }],
    worded := [none] }

noncomputable def c_s71_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.105», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render decision or recommended decision expeditiously after conclusion of hearing", when := "after conclusion of hearing", quote := "administrative law judge shall render his decision" },
        { kind := .effect, who := "decisions", what := "become part of record and show rulings on filed proposed findings", quote := "All decisions shall become a part of the record" },
        { kind := .procedure, who := "administrative law judge", what := "include statement of issues, findings/conclusions with reasons, and determination", quote := "Decisions shall consist of (a)" },
        { kind := .duty, who := "administrative law judge", what := "state length of permit suspension period in decision", cond := ["judge determines imposition of suspension period is appropriate"], quote := "decision shall state the length of such period" }] }],
    worded := [none] }

noncomputable def c_s71_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.106», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify complete record and forward with 4 recommended decision copies", when := "after reaching decision in application proceedings", quote := "immediately forward the complete certified record together with four copies" },
        { kind := .duty, who := "administrative law judge", what := "certify record, forward 2 copies to TTB, serve respondent, transmit to Government attorney", when := "after reaching decision in revocation, suspension, or annulment", quote := "immediately forward the complete certified record, together with two copies" }] }],
    worded := [none] }

noncomputable def c_s71_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.107», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "approve application stating reasons on record", cond := ["officer decides permit should be issued"], quote := "thereupon approve the application briefly stating" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve recommended decision, notice, and allow applicant 10 days to respond", cond := ["officer contemplates disapproval of application"], amt := "not more than 10 days", quote := "serve a copy of the administrative law judge's recommended decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve or disapprove application by order in accordance with judge's decision", cond := ["officer approves judge's findings, conclusions, and recommended decision"], quote := "shall by order approve or disapprove" },
        { kind := .duty, who := "appropriate TTB officer", what := "make findings and conclusions warranted by law and facts by order", cond := ["officer disapproves judge's recommended decision in whole or part"], quote := "shall by order make such findings" },
        { kind := .duty, who := "appropriate TTB officer", what := "state findings, conclusions, reasons, and rulings on applicant exceptions", cond := ["officer issues decision ordering disapproval of application"], quote := "decision of the appropriate TTB officer ordering the disapproval" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicate original on applicant and place original in record", quote := "signed duplicate original of the decision shall be served" }] }],
    worded := [none] }

noncomputable def c_s71_107a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.107a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "become part of record when issued under § 71.79", refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "decision shall become a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "include brief statement of issues involved in initial decision", quote := "brief statement of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "include findings, conclusions, and reasons in initial decision", quote := "findings and conclusions, as well as the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.107a», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "include determination on record in initial decision", quote := "determination on the record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.108», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "enter order suspending, revoking, annulling, or dismissing, or petition Administrator", refs := [⟨UsLaw.Cfr.T27.«s71.115», "", none⟩], quote := "appropriate TTB officer shall enter an order" },
        { kind := .duty, who := "appropriate TTB officer", what := "withhold order pending Administrator decision upon petition and issue order accordingly", cond := ["officer files petition with Administrator"], quote := "withhold issuance of the order" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicate order on respondent and place original in record", quote := "signed duplicate original of the order" },
        { kind := .duty, who := "appropriate TTB officer", what := "state commencement and termination times of suspension in order", when := "suspension is imposed", quote := "order shall state the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.108», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue order suspending, revoking, annulling, or dismissing under initial decision", cond := ["initial decision made under § 71.79"], refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "will also issue an order suspending" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicate decision/order on respondent and place original in record", cond := ["initial decision made under § 71.79"], refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "signed duplicated original of the decision" },
        { kind := .duty, who := "appropriate TTB officer", what := "state commencement and termination times of suspension in order", when := "suspension is imposed under § 71.79", refs := [⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "order shall state the time when the suspension period set forth in the initial decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.109», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "furnish copy of suspension, revocation, or annulment order and decision to Administrator", when := "officer makes order suspending, revoking or annulling", quote := "furnish a copy of the order" },
        { kind := .duty, who := "appropriate TTB officer", what := "advise Administrator if order is set aside on judicial review", when := "order subsequently set aside on review by courts", quote := "appropriate TTB officer will so advise" }] }],
    worded := [none] }

noncomputable def c_s71_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.115», "", none⟩, rules := [{ kind := .duty, who := "applicant, respondent, or appropriate TTB officer", what := "appeal to Administrator prior to Federal court application", quote := "appeal to the Administrator is required" },
        { kind := .right, who := "applicant, respondent, or appropriate TTB officer", what := "take appeal by filing petition for review with Administrator", when := "within 15 days of service", amt := "within 15 days", quote := "appeal may be taken by the applicant" },
        { kind := .procedure, who := "petitioner", what := "state facts showing arbitrary action, lack of warrant, or legal violation", quote := "petition must set forth facts" },
        { kind := .duty, who := "petitioner", what := "file petition copy with TTB officer or serve on respondent/applicant", quote := "copy of the petition shall be filed" },
        { kind := .duty, who := "appropriate TTB officer", what := "certify and forward complete original record to Administrator by certified mail", when := "appeal taken", quote := "immediately certify and forward the complete original record" }] }],
    worded := [none] }

noncomputable def c_s71_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.116», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford reasonable opportunity for proposed findings/exceptions and oral argument", when := "on appeal on petition for review", quote := "Administrator, on appeal on petition for review, shall afford" },
        { kind := .power, who := "Administrator", what := "alter, modify, affirm, reverse decisions, or remand for further hearing", quote := "Administrator may alter or modify" },
        { kind := .prohibition, who := "Administrator", what := "consider evidence not part of record", quote := "Administrator shall not consider evidence" },
        { kind := .prohibition, who := "Administrator", what := "decide appeal or petition if engaged in investigation or prosecution", quote := "Appeals and petitions for review shall not be decided" },
        { kind := .duty, who := "Administrator", what := "state disqualification in writing and refer record to Assistant Secretary", when := "engaged in investigation or prosecution", quote := "state their disqualification in writing and refer" },
        { kind := .power, who := "Assistant Secretary for Tax Policy", what := "designate principal aide to consider proceeding instead of Administrator", quote := "may designate a principal aide" },
        { kind := .duty, who := "Administrator", what := "place original decision in record, serve duplicate, and transmit copy", quote := "original copy of the decision on review shall be placed" },
        { kind := .effect, who := "Administrator affirmance", what := "does not supersede affirmed decision and affirmed decision is final", when := "Administrator affirms decision on appeal", quote := "such action shall not supersede" }] }],
    worded := [none] }

noncomputable def c_s71_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.117», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "continue in force and effect pending final determination of timely appeal", exc := ["restricted industrial use permit withdrawals"], when := "pending appeal in revocation, suspension, or annulment", quote := "permit involved shall continue in force" },
        { kind := .power, who := "appropriate TTB officer or Administrator", what := "restrict industrial use permit withdrawals to legitimate operational needs", when := "any time after citation issued", quote := "withdrawals of tax-free spirits or specially denatured spirits by such permittee may" },
        { kind := .power, who := "appropriate TTB officer", what := "refuse to issue withdrawal permit when restricting permittee", quote := "refuse to issue any withdrawal permit" }] }],
    worded := [none] }

noncomputable def c_s71_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.118», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare record for submission to Federal court under applicable rules", when := "notification that Federal court appeal has been filed", quote := "Administrator, upon notification that an appeal has been taken, shall prepare" }] }],
    worded := [none] }

noncomputable def c_s71_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.125», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or order taking of depositions upon application and notice", quote := "administrative law judge may take or order" },
        { kind := .procedure, who := "person taking deposition", what := "reduce testimony to writing and obtain deponent's signature", exc := ["subscribing is waived in writing by parties"], quote := "testimony shall be reduced to writing" },
        { kind := .power, who := "party", what := "subpoena any person to appear, depose, and produce documentary evidence", quote := "Any person may be subpoenaed to appear" }] }],
    worded := [none] }

noncomputable def c_s71_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.126», "", none⟩, rules := [{ kind := .power, who := "party", what := "require attendance, testimony, or document production by personal or duces-tecum subpoena", quote := "attendance and testimony of any person, or the production" },
        { kind := .procedure, who := "party", what := "address subpoena application to judge, or TTB officer/Administrator if unavailable", quote := "Application should be addressed to" },
        { kind := .procedure, who := "applicant", what := "include title, witness details, date, place, document description, scope, and relevance", quote := "Both the application and the subpoena shall set forth" },
        { kind := .procedure, who := "server", what := "serve subpoenas in person", quote := "Subpoenas shall be served in person" },
        { kind := .duty, who := "Treasury officer, employee, or agent", what := "serve subpoena issued on behalf of United States", when := "issued on behalf of United States", quote := "service shall be made by an officer" },
        { kind := .duty, who := "server", what := "be non-party at least 18 years old", when := "issued on behalf of permittee or applicant", amt := "not less than 18 years", quote := "service shall be made by any person who is not a party" }] }],
    worded := [none] }

noncomputable def c_s71_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.127», "", none⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "pay summoned witnesses same fees and mileage as Federal courts", quote := "may be paid the same fees" },
        { kind := .right, who := "deposition witnesses and officers", what := "receive same fees as paid for like services in Federal courts", quote := "severally be entitled to the same fees" },
        { kind := .duty, who := "requesting party", what := "pay witness fees, mileage, and deposition officer fees", quote := "Witness fees and mileage shall be paid" }] }],
    worded := [none] }

noncomputable def c_s71_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.128», "", none⟩, rules := [{ kind := .definition, who := "exclusive record", what := "transcript of testimony, pleadings, exhibits, papers, requests, findings, decisions, and orders", quote := "shall constitute the exclusive record" },
        { kind := .duty, who := "administrative law judge", what := "state official notice of material facts in findings", when := "decision rests on official notice of facts", quote := "administrative law judge shall so state" },
        { kind := .right, who := "party", what := "be afforded opportunity to show contrary facts upon timely request", when := "decision rests on official notice", quote := "afforded an opportunity to show facts" }] }],
    worded := [none] }

noncomputable def c_s71_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.129», "", none⟩, rules := [{ kind := .right, who := "party", what := "inspect copy of record during business hours", when := "during business hours", quote := "copy of the record shall be available for inspection" },
        { kind := .permission, who := "respondent or applicant", what := "purchase record copies from reporter or obtain under part 71", quote := "Copies of the record desired by the respondent or applicant may be purchased" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.2», "", none⟩, rules := [{ kind := .procedure, who := "Bureau", what := "construe part liberally and use Federal Rules of Civil Procedure as guide", quote := "shall be liberally construed to secure just, expeditious, and efficient determination" }] }],
    worded := [none] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.25», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "address pending proceeding communications and pleadings to ALJ", cond := ["proceeding pending before ALJ"], quote := "shall be addressed to the administrative law judge" },
        { kind := .procedure, who := "filer", what := "address non-pending communications to appropriate TTB officer or Administrator", exc := ["proceeding pending before ALJ"], quote := "should be addressed to the appropriate TTB officer or the Administrator" },
        { kind := .procedure, who := "filer", what := "file all pleadings in quadruplicate", quote := "All pleadings should be filed in quadruplicate." }] }],
    worded := [none] }

noncomputable def c_s71_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.26», "", none⟩, rules := [{ kind := .procedure, who := "server", what := "serve formal documents by registered mail or personal delivery", exc := ["document is a subpoena"], quote := "All orders, notices, citations, motions and other formal documents, except subpoenas, required to be served under the regulations in this part may be served" },
        { kind := .power, who := "TTB or Treasury employee", what := "make personal service of formal documents", quote := "Such personal service may be made by any employee" },
        { kind := .duty, who := "server", what := "file certificate of service and return receipt as part of record", quote := "A certificate of mailing and the return receipt card, or certificate of service signed by the person making such service, shall be filed" }] }],
    worded := [none] }

noncomputable def c_s71_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.27», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "serve documents on TTB officer or Administrator personally or by registered mail", exc := ["document is a subpoena"], quote := "Pleadings, motions, notices, and other formal documents, except subpoenas, may be served" }] }],
    worded := [none] }

noncomputable def c_s71_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.28», "", none⟩, rules := [{ kind := .procedure, who := "computation", what := "exclude first day and include last day unless weekend or legal holiday", quote := "In computing any period of time prescribed or allowed by this part" },
        { kind := .duty, who := "filer", what := "ensure filings are received at appropriate office within applicable time limits", quote := "must be received for filing at the appropriate office within the time limits" }] }],
    worded := [none] }

noncomputable def c_s71_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.29», "", none⟩, rules := [{ kind := .power, who := "ALJ, Administrator, or TTB officer", what := "grant continuances and extend regulatory time limits for good cause", exc := ["time limit is statutory"], quote := "may grant continuances and as to all matters pending before him or her extend any time limit" }] }],
    worded := [none] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.3», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by part", quote := "is authorized to prescribe all forms required by this part" },
        { kind := .duty, who := "filer", what := "furnish all information called for on prescribed form", quote := "All of the information called for in each form shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain forms from TTB website or by mailing National Revenue Center", quote := "Forms prescribed by this part are available for printing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.30», "", none⟩, rules := [{ kind := .right, who := "individual or partner", what := "appear for self or partnership after adequate identification", quote := "Any individual or member of a partnership may after adequate identification, appear for himself" },
        { kind := .right, who := "corporation or association", what := "be represented by bona fide officer showing adequate authorization", quote := "a corporation or association may be represented by a bona fide officer" }] }],
    worded := [none] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.31», "", none⟩, rules := [{ kind := .permission, who := "respondent or applicant", what := "be represented by attorney, CPA, or enrolled person", quote := "may be represented by an attorney" },
        { kind := .duty, who := "representative", what := "file duly executed power of attorney in the proceeding", quote := "shall file in the proceeding a" },
        { kind := .duty, who := "appropriate TTB officer", what := "be represented in proceedings by the attorney for Government", quote := "shall be represented in proceedings under" },
        { kind := .power, who := "attorney for the Government", what := "execute and file motions, briefs, and papers", quote := "authorized to execute and file motions" }] }],
    worded := [none] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.35», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "suspend, revoke or annul permit", exc := ["willfulness or public interest alleged", "notice and compliance opportunity provided"], quote := "no permit shall be suspended, revoked" },
        { kind := .duty, who := "appropriate TTB officer", what := "initiate proceedings for suspension, revocation or annulment of permit", cond := ["permittee fails to meet lawful requirements"], quote := "proceedings for suspension, revocation or annulment" }] }],
    worded := [none] }

noncomputable def c_s71_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.36», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "opportunity for submission and consideration of settlement proposals", cond := ["time, nature of proceeding, and public interest permit"], quote := "shall be afforded opportunity for the" },
        { kind := .permission, who := "permittee", what := "make submittals through attorney for the Government", quote := "may be made through the attorney" },
        { kind := .permission, who := "appropriate TTB officer", what := "postpone date of hearing pending consideration of proposals", cond := ["made in good faith without delay purpose"], quote := "date of the hearing may be" },
        { kind := .power, who := "appropriate TTB officer", what := "reject unsatisfactory settlement proposals and inform permittee of settlement conditions", quote := "may reject the proposals and may" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify permittee and dismiss proceeding", cond := ["settlement proposals are considered satisfactory"], exc := ["proposals include satisfactory monetary offer in compromise"], quote := "permittee shall be notified thereof and" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold proceeding in abeyance pending final action on offer", cond := ["settlement includes satisfactory monetary offer in compromise"], quote := "proceeding shall be held in abeyance" }] }],
    worded := [none] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.37», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "inform permittee of contemplated order to show cause", cond := ["TTB officer believes matter settles informally"], when := "prior to issuance of citation", quote := "he shall, in accordance with section" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue citation in accordance with §§ 71.55 and 71.56", cond := ["informal settlement not reached promptly"], refs := [⟨UsLaw.Cfr.T27.«s71.55», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.56», "", none⟩], quote := "a citation shall be issued in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s70_241, c_s70_242, c_s70_243, c_s70_244, c_s70_245, c_s70_251, c_s70_252, c_s70_253, c_s70_261, c_s70_262, c_s70_263, c_s70_264, c_s70_265, c_s70_266, c_s70_271, c_s70_281, c_s70_282, c_s70_301, c_s70_302, c_s70_303, c_s70_304, c_s70_305, c_s70_306, c_s70_311, c_s70_321, c_s70_331, c_s70_332, c_s70_333, c_s70_411, c_s70_412, c_s70_413, c_s70_414, c_s70_415, c_s70_416, c_s70_417, c_s70_418, c_s70_419, c_s70_420, c_s70_421, c_s70_422, c_s70_431, c_s70_432, c_s70_433, c_s70_434, c_s70_435, c_s70_436, c_s70_437, c_s70_438, c_s70_441, c_s70_442, c_s70_443, c_s70_444, c_s70_445, c_s70_446, c_s70_447, c_s70_448, c_s70_449, c_s70_450, c_s70_461, c_s70_462, c_s70_471, c_s70_481, c_s70_482, c_s70_483, c_s70_484, c_s70_485, c_s70_486, c_s70_501, c_s70_502, c_s70_503, c_s70_504, c_s70_505, c_s70_506, c_s70_507, c_s70_508, c_s70_509, c_s70_601, c_s70_602, c_s70_603, c_s70_604, c_s70_605, c_s70_606, c_s70_607, c_s70_608, c_s70_609, c_s70_610, c_s70_701, c_s70_702, c_s70_801, c_s70_802, c_s70_803, c_s71_1, c_s71_100, c_s71_105, c_s71_106, c_s71_107, c_s71_107a, c_s71_108, c_s71_109, c_s71_115, c_s71_116, c_s71_117, c_s71_118, c_s71_125, c_s71_126, c_s71_127, c_s71_128, c_s71_129, c_s71_2, c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_35, c_s71_36, c_s71_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_241, c_s70_242, c_s70_243, c_s70_244, c_s70_245, c_s70_251, c_s70_252, c_s70_253, c_s70_261, c_s70_262, c_s70_263, c_s70_264, c_s70_265, c_s70_266, c_s70_271, c_s70_281, c_s70_282, c_s70_301, c_s70_302, c_s70_303, c_s70_304, c_s70_305, c_s70_306, c_s70_311, c_s70_321, c_s70_331, c_s70_332, c_s70_333, c_s70_411, c_s70_412, c_s70_413, c_s70_414, c_s70_415, c_s70_416, c_s70_417, c_s70_418, c_s70_419, c_s70_420, c_s70_421, c_s70_422, c_s70_431, c_s70_432, c_s70_433, c_s70_434, c_s70_435, c_s70_436, c_s70_437, c_s70_438, c_s70_441, c_s70_442].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_443, c_s70_444, c_s70_445, c_s70_446, c_s70_447, c_s70_448, c_s70_449, c_s70_450, c_s70_461, c_s70_462, c_s70_471, c_s70_481, c_s70_482, c_s70_483, c_s70_484, c_s70_485, c_s70_486, c_s70_501, c_s70_502, c_s70_503, c_s70_504, c_s70_505, c_s70_506, c_s70_507, c_s70_508, c_s70_509, c_s70_601, c_s70_602, c_s70_603, c_s70_604, c_s70_605, c_s70_606, c_s70_607, c_s70_608, c_s70_609, c_s70_610, c_s70_701, c_s70_702, c_s70_801, c_s70_802, c_s70_803, c_s71_1, c_s71_100, c_s71_105, c_s71_106, c_s71_107, c_s71_107a, c_s71_108, c_s71_109, c_s71_115, c_s71_116, c_s71_117, c_s71_118, c_s71_125, c_s71_126, c_s71_127, c_s71_128, c_s71_129, c_s71_2, c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_35, c_s71_36, c_s71_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N8
