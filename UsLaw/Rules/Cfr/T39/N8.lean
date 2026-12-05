import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T39.N8
open UsLaw

noncomputable def c_s3030_281 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.281», "", none⟩, rules := [{ kind := .effect, who := "percentage passthrough", what := "workshare discount divided by cost avoided percentage", scope := "/us/cfr/t39/s3030/subpart.G", quote := "dividing the workshare discount by the" }] }],
    worded := [none] }

noncomputable def c_s3030_282 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "change size of discount equal to cost avoided", cond := ["discount equals cost avoided"], quote := "no proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "increase size of discount exceeding cost avoided", cond := ["discount exceeds cost avoided"], quote := "no proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "decrease size of discount below cost avoided", cond := ["discount is less than cost"], quote := "no proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "increase absolute difference between discount and cost", exc := ["set under Commission order under § 3030.286"], refs := [⟨UsLaw.Cfr.T39.«s3030.286», "", none⟩], quote := "increase the absolute value of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_283 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "set workshare discount exceeding cost avoided", exc := ["paragraph (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T39.«s3030.283», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "e", some 4⟩], quote := "No proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "b", some 1⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception for new service, change, or new initiative", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩], quote := "associated with a new postal service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if proposed discount is 20 percent less", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩], quote := "minimum of 20 percent less" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "d", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if set pursuant to § 3030.286 order", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "", none⟩], quote := "set in accordance with a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "e", some 4⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception for educational matter complying with § 3030.285(c)", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩], quote := "provided in connection with a subclass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_284 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "set workshare discount below cost avoided", exc := ["paragraph (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T39.«s3030.284», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "e", some 4⟩], quote := "No proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "b", some 1⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception for new service, change, or new initiative", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩], quote := "associated with a new postal service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if proposed discount is 20 percent more", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩], quote := "minimum of 20 percent more" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "d", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if set pursuant to § 3030.286 order", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "", none⟩], quote := "set in accordance with a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "e", some 4⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if passthrough is at least 85 percent", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩], quote := "percentage passthrough for the proposed workshare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_285 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "support workshare discount proposal with substantial evidence", refs := [⟨UsLaw.Usc.T39.«s3622», "e", some 55⟩], quote := "Each proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate applicable § 3030.283 paragraph and supporting analysis", cond := ["proposed discount exceeds cost avoided"], refs := [⟨UsLaw.Cfr.T39.«s3030.283», "", none⟩], quote := "the rate adjustment filing shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide mail owner counts receiving discount for specified periods", refs := [⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩], quote := "The number of mail owners receiving" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide mail owner counts for applicable products for specified periods", refs := [⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩], quote := "The number of mail owners for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how proposed workshare discount promotes public interest", refs := [⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩], quote := "An explanation of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "d", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate applicable § 3030.284 paragraph and supporting analysis", cond := ["proposed discount is below cost avoided"], refs := [⟨UsLaw.Cfr.T39.«s3030.284», "", none⟩], quote := "rate adjustment filing shall indicate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3030_286 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file waiver application at least 60 days prior", refs := [⟨UsLaw.Cfr.T39.«s3030.282», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "", none⟩], quote := "shall file an application for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "support waiver application by preponderance of evidence", refs := [⟨UsLaw.Cfr.T39.«s3030.282», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "", none⟩], quote := "application for waiver shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "set forth reasons why waiver is necessary with justification", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "The reason(s) why a waiver is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "set forth length of time waiver is necessary with justification", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "The length of time for which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "represent proposed minimum discount change for subsequent filings", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "For each subsequent rate adjustment filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe customers claimed to be adversely affected", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩], quote := "A description of the customers that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide prices and volumes for discount at issue for 10 years", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩], quote := "Prices and volumes for the workshare" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating nature and extent of likely customer harm", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5/i", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe operational strategy at issue", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩], quote := "A description of the operational strategy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating how discount relates to operational strategy", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5/iii", some 13⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how setting discount in compliance impedes operational strategy", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩], quote := "How setting the workshare discount in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6/i", some 15⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe affected category of mail", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩], quote := "A description of the affected category" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6/ii", some 16⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating expected volume loss and reduced contribution", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6/iii", some 17⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how compliance leads to expected volume loss and reduced contribution", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩], quote := "How setting the excessive workshare discount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7/i", some 19⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe mailers not able to take advantage of discount", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩], quote := "A description of the mailers not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7/ii", some 20⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating expected size of rate increase", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7/iii", some 21⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how compliance results in rate increase for mailers", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "e", some 4⟩], quote := "How setting the excessive workshare discount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/8", some 22⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "set forth any other relevant factors or reasons", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "Any other relevant factors or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "d", some 23⟩, rules := [{ kind := .right, who := "commenters", what := "respond to waiver application within at least 7 days", exc := ["Commission provides otherwise"], quote := "commenters will be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "e", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "order Postal Service experts to participate in proceedings", quote := "Commission may, on its own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "f", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "grant waiver exceeding avoided cost", cond := ["39 USC 3622(e)(2)(A)-(D) or (e)(3)(A)-(B) applies"], refs := [⟨UsLaw.Usc.T39.«s3622», "e/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3622», "e/3", some 66⟩], quote := "application for waiver shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "g", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "grant waiver below avoided cost under specified conditions", quote := "application for waiver shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "h", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order on waiver within 21 days of comments", quote := "Commission will issue an order announcing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3035_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.101», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to competitive products", scope := "/us/cfr/t39/s3035", quote := "Rules in this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s3035_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of general applicability rate change", when := "at least 30 days before effective date", quote := "file notice of the change with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, and schedule in notice", quote := "notice filed with the Commission shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3035_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of rate decrease of general applicability", when := "at least 30 days before effective date", quote := "file notice of the change with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, and schedule in notice", quote := "notice filed with the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file revenue and cost data demonstrating 39 U.S.C. 3633(a)(2) compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.103», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/2", some 2⟩], quote := "Sufficient revenue and cost data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file certified statement attesting data and explaining statutory compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.103», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "A certified statement by a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3035_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of change in class of general applicability", when := "at least 30 days before effective date", quote := "file notice of the change with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, and proceedings record", quote := "notice filed with the Commission shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3035_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of rate/class not of general applicability", when := "at least 15 days before effective date", quote := "file notice of its decision with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, decision, and proceedings record", quote := "notice filed with the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file revenue and cost data demonstrating 39 U.S.C. 3633(a)(2) compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/2", some 2⟩], quote := "Sufficient revenue and cost data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file certified statement attesting data and explaining statutory compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "A certified statement by a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3035_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.106», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require Postal Service to provide additional information", refs := [⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩], quote := "require the Postal Service to provide" }] }],
    worded := [none] }

noncomputable def c_s3035_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use incremental costs to test competitive product cross-subsidies", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Incremental costs will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "recover attributable costs as calculated by Commission", refs := [⟨UsLaw.Usc.T39.«s3631», "b", some 6⟩], quote := "Each competitive product must recover its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "c/1", some 3⟩, rules := [{ kind := .effect, who := "institutional costs share", what := "ASt+1 = ASt * (1 + %ΔCCMt−1 + CGDt−1)", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "calculated using the following formula: ASt+1" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate and report appropriate share in ACD using formula", refs := [⟨UsLaw.Cfr.T39.«s3035.107», "c/1", some 3⟩], quote := "Commission shall, as part of each" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s3040_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain a Mail Classification Schedule", scope := "/us/cfr/t39/s3040", quote := "Commission to establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Mail Classification Schedule", what := "provide product lists and current price and classification information", quote := "Mail Classification Schedule shall provide lists" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Mail Classification Schedule", what := "may be modified subject to procedures in this part", scope := "/us/cfr/t39/s3040", quote := "product lists may be modified subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "d", some 3⟩, rules := [{ kind := .effect, who := "competitive negotiated service agreement additions", what := "governed by part 3041 rather than part 3040", quote := "governed by part 3041 of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain product lists online and available for public inspection", quote := "Commission shall maintain the product lists" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "categorize products as market dominant or competitive", refs := [⟨UsLaw.Usc.T39.«s3621», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3631», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s404», "e", some 30⟩], quote := "product lists shall categorize postal products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3040_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "revise product lists within 6 months after modifications take effect", quote := "revise the lists of products maintained" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit notice of revised lists to Federal Register within 6 months", quote := "Notice of the revised lists of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "c", some 2⟩, rules := [{ kind := .effect, who := "modifications pending Federal Register publication", what := "effective immediately upon written direction from Commission", quote := "Modifications pending publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission", what := "include revised lists of products in Federal Register document", refs := [⟨UsLaw.Cfr.T39.«s3040.103», "d", some 3⟩], quote := "Include the revised lists of products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission", what := "indicate how and when previous product lists are superseded", refs := [⟨UsLaw.Cfr.T39.«s3040.103», "d", some 3⟩], quote := "Indicate how and when any previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish Mail Classification Schedule on website and make copies available upon request", quote := "The Commission shall publish a Mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include cover page with title, source, seal, and publication date", quote := "A cover page identifying the title" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include a table of contents", quote := "A table of contents;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include table specifying revision history of Mail Classification Schedule", quote := "A table specifying the revision history" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include table identifying Postal Service trademarks", quote := "A table identifying Postal Service trademarks;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include market dominant product list", quote := "The market dominant product list;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include characteristics, limitations, requirements, categories, and optional features if applicable", quote := "Where applicable, the general characteristics, size" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include schedule listing rates and fees for market dominant products", quote := "A schedule listing the rates and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify product as special classification under 39 U.S.C. 3622(c)(10) if applicable", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "Where applicable, the identification of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify product as experimental product undergoing market test if applicable", quote := "Where applicable, the identification of a product as an experimental product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/E", some 14⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify product as nonpostal product where applicable", quote := "Where applicable, the identification of a product as a nonpostal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include competitive product list", quote := "The competitive product list; and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include characteristics, limitations, volume requirements, price categories, optional features if applicable", quote := "Where applicable, the general characteristics, size and weight limitations, minimum volume" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include schedule listing current rates and fees for competitive products", quote := "A schedule listing the current rates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify each product not of general applicability under 39 U.S.C. 3632(b)(3)", refs := [⟨UsLaw.Usc.T39.«s3632», "b/3", some 4⟩], quote := "The identification of each product not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/D", some 21⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify competitive product as experimental product undergoing market test if applicable", quote := "Where applicable, the identification of a product as an experimental product undergoing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/E", some 22⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify competitive product as nonpostal product where applicable", quote := "Where applicable, the identification of a product as a nonpostal product;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include glossary of terms and conditions", quote := "A glossary of terms and conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/5", some 24⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include list of country codes for international mail prices", quote := "A list of country codes for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3040_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "update Mail Classification Schedule on website when final modifying order issues", refs := [⟨UsLaw.Cfr.T39.«s3040.105», "b", some 1⟩], quote := "it shall update the Mail Classification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "incorporate modifications within 6 months after modifications take effect", amt := "6 months", quote := "Modifications to the Mail Classification Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.105», "c", some 2⟩, rules := [{ kind := .effect, who := "modifications pending incorporation", what := "effective immediately upon written direction from Postal Regulatory Commission", quote := "Modifications pending incorporation into the Mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3040_130 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.130», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "propose modification to product lists by filing request with Commission", quote := "The Postal Service, by filing a" },
        { kind := .definition, who := "modification", what := "adding a product, removing a product, or moving product between lists", quote := "modification shall be defined as adding" }] }],
    worded := [none] }

noncomputable def c_s3040_131 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide name and class of each subject product", quote := "Provide the name, and class if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide copy of Governor's decision supporting request, if any", quote := "Provide a copy of the Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate proposed addition, removal, or transfer between lists", quote := "Indicate whether the request proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate if product is special classification under 39 U.S.C. 3622(c)(10)", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "A special classification within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate if product is not of general applicability under 3632(b)(3)", refs := [⟨UsLaw.Usc.T39.«s3632», "b/3", some 4⟩], quote := "A product not of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate whether product is a non-postal product", quote := "A non-postal product." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "e", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide all supporting justification upon which Postal Service relies", quote := "Provide all supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "f", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3040_132 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide statement from knowledgeable official attesting to information accuracy", quote := "Supporting justification shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain reason for initiating docket and consistency with requirements", quote := "Explain the reason for initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain consistency with policies and criteria of 39 U.S.C. chapter 36", quote := "Explain why, as to market dominant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain competitive product changes will not violate 39 U.S.C. 3633 standards", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Explain why, as to competitive products," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "verify change does not classify product with market power as competitive", quote := "Verify that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain whether product is covered by postal monopoly under 18 U.S.C. 1696", refs := [⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Explain whether or not each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "f", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe availability and nature of private sector delivery enterprises", quote := "Provide a description of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "g", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide available user views on appropriateness of proposed modification", quote := "Provide any information available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "h", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide description of likely impact on small business concerns", quote := "Provide a description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information, data, and reasons necessary to inform Commission fully", quote := "Include such information and data, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3040_133 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket, post filing on website, and issue notice", quote := "The Commission will establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include general nature of proceeding in notice", quote := "The general nature of the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include reference to legal authority in notice", quote := "A reference to legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include concise description of proposed changes in notice", quote := "A concise description of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include identification of officer representing general public in notice", quote := "The identification of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include specified period for public comment in notice", quote := "A specified period for public comment;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include other appropriate information in notice", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "The notice, or an abstract thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_134 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review request and responsive comments and take one specified action", refs := [⟨UsLaw.Cfr.T39.«s3040.134», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3040.134», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.134», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.134», "d", some 3⟩], quote := "The Commission shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve request to modify market dominant and competitive product lists", quote := "Approve the request to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings if substantial likelihood modification is inconsistent", quote := "Institute further proceedings to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide opportunity for Postal Service to modify request", quote := "Provide an opportunity for the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_135 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "schedule conference and promptly issue ruling upon conclusion", cond := ["further proceedings are determined necessary"], quote := "If the Commission determines that further" },
        { kind := .procedure, who := "person commenting", what := "file written statements on Commission concerns 7 days prior to conference", when := "7 days prior to conference", quote := "to be filed 7 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide for period of discovery", quote := "Provide for a period of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "schedule hearing on record for further consideration", quote := "Schedule a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "explain reasons for no additional proceedings and approve request", quote := "Explain the reasons for not going" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_150 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.150», "", none⟩, rules := [{ kind := .permission, who := "users of the mail", what := "propose modification to product lists by filing request with Commission", quote := "Users of the mail, by filing" },
        { kind := .definition, who := "modification", what := "adding a product, removing a product, or transferring between lists", quote := "modification shall be defined as adding" }] }],
    worded := [none] }

noncomputable def c_s3040_151 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide name and class of each subject product", quote := "Provide the name, and class if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate proposed addition, removal, or transfer between lists", quote := "Indicate whether the request proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate whether product is special classification under 39 U.S.C. 3622(c)(10)", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "A special classification within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate whether product is not of general applicability under 39 U.S.C. 3632(b)", refs := [⟨UsLaw.Usc.T39.«s3632», "b", some 1⟩], quote := "A product not of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c/3", some 5⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate whether product is a non-postal product", quote := "A non-postal product." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "d", some 6⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide all supporting justification upon which proponent relies", quote := "Provide all supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "e", some 7⟩, rules := [{ kind := .duty, who := "proponent of request", what := "include copy of applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_152 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "", none⟩, rules := [{ kind := .procedure, who := "proponent of request", what := "provide statement from knowledgeable proponent attesting to information accuracy", quote := "Supporting justification shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain reason for initiating docket and consistency with requirements", quote := "Explain the reason for initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain consistency with policies and criteria of 39 U.S.C. chapter 36", quote := "Explain why, as to market dominant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain competitive product changes will not violate 39 U.S.C. 3633 standards", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Explain why, as to competitive products," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d", some 3⟩, rules := [{ kind := .duty, who := "proponent of request", what := "verify change does not classify product with market power as competitive", quote := "Verify that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "e", some 8⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain whether product is covered by postal monopoly under 18 U.S.C. 1696", refs := [⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Explain whether or not each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "f", some 9⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide description of availability and nature of private sector delivery enterprises", quote := "Provide a description of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "g", some 10⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide available user views on appropriateness of proposed modification", quote := "Provide any information available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "h", some 11⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide description of likely impact on small business concerns", quote := "Provide a description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "h/i", some 12⟩, rules := [{ kind := .duty, who := "proponent of request", what := "include information, data, and reasons necessary to inform Commission fully", quote := "Include such information and data, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3040_153 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket, post filing on website, and issue notice", quote := "The Commission will establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include general nature of proceeding in notice", quote := "The general nature of the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include reference to legal authority in notice", quote := "A reference to legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include concise description of proposed changes in notice", quote := "A concise description of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include identification of officer representing general public in notice", quote := "The identification of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include specified period for public comment in notice", quote := "A specified period for public comment;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include other appropriate information in notice", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "The notice, or an abstract thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_154 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.154», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "forward copy of request to Postal Service", quote := "The Secretary of the Commission shall" },
        { kind := .duty, who := "Postal Service", what := "provide preliminary views regarding request within 28 days of filing", when := "within 28 days of filing", quote := "the Postal Service shall provide its" },
        { kind := .permission, who := "Postal Service", what := "include suggestions for appropriate Commission action", quote := "The Postal Service may include suggestions" }] }],
    worded := [none] }

noncomputable def c_s3040_155 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review request, Postal Service reply, and public comment for compliance", refs := [⟨UsLaw.Cfr.T39.«s3040.155», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3040.155», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.155», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.155», "d", some 3⟩], quote := "The Commission shall review the request," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve request consistent with Postal Service position", quote := "Approve the request to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "reject request", quote := "Reject the request;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings to consider request", quote := "Institute further proceedings to consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_156 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "schedule conference to consider merits and promptly issue ruling", cond := ["further proceedings are determined necessary"], quote := "If the Commission determines that further" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide for period of discovery", quote := "Provide for a period of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "schedule hearing on record for further consideration", quote := "Schedule a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "explain reasons for not going forward with formal proceedings", quote := "Explain the reasons for not going" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_170 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.170», "", none⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "propose modification to product lists of its own initiative", quote := "The Commission, of its own initiative," },
        { kind := .definition, who := "modification", what := "adding a product, removing a product, or transferring between lists", quote := "modification shall be defined as adding" }] }],
    worded := [none] }

noncomputable def c_s3040_171 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide name and class of each subject product", quote := "Provide the name, and class if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate proposed addition, removal, or transfer between lists", quote := "Indicate whether the proposal would add" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate whether product is special classification under 39 U.S.C. 3622(c)(10)", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "A special classification within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate whether product is not of general applicability under 39 U.S.C. 3632(b)", refs := [⟨UsLaw.Usc.T39.«s3632», "b", some 1⟩], quote := "A product not of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate whether product is a non-postal product", quote := "A non-postal product." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "d", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide justification supporting proposal", quote := "Provide justification supporting the proposal; and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "e", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include copy of applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_172 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain reason for initiating docket and consistency with requirements", quote := "Explain the reason for initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain consistency with policies and criteria of 39 U.S.C. chapter 36", quote := "Explain why, as to market dominant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain competitive product changes will not violate 39 U.S.C. 3633 standards", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Explain why, as to competitive products," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "verify change does not classify product with market power as competitive", quote := "Verify that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain whether product is covered by postal monopoly under 18 U.S.C. 1696", refs := [⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Explain whether or not each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "f", some 9⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "describe availability and nature of private sector delivery enterprises", quote := "Provide a description of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "g", some 10⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide available user views on appropriateness of proposed modification", quote := "Provide any information available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "h", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide description of likely impact on small business concerns", quote := "Provide a description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include information, data, and reasons necessary to inform Postal Service and users", quote := "Include such information and data, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3040_173 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket, post filing on website, and issue notice", quote := "The Commission will establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include general nature of proceeding in notice", quote := "The general nature of the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include reference to legal authority in notice", quote := "A reference to legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include concise description of proposed changes in notice", quote := "A concise description of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include identification of officer representing general public in notice", quote := "The identification of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include specified period for public comment in notice", quote := "A specified period for public comment;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include other appropriate information in notice", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "The notice, or an abstract thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_174 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.174», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "forward copy of notice of proposal to Postal Service", quote := "The Secretary of the Commission shall" },
        { kind := .duty, who := "Postal Service", what := "provide preliminary views regarding proposal within 28 days of filing", when := "within 28 days of filing", quote := "the Postal Service shall provide its" },
        { kind := .permission, who := "Postal Service", what := "include suggestions for appropriate further procedural steps", quote := "The Postal Service may include suggestions" }] }],
    worded := [none] }

noncomputable def c_s3040_175 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review Postal Service reply and public comment and take one specified action", refs := [⟨UsLaw.Cfr.T39.«s3040.175», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3040.175», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.175», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.175», "d", some 3⟩], quote := "The Commission shall review the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve proposal consistent with Postal Service position", quote := "Approve the proposal to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "withdraw proposal", quote := "Withdraw the proposal;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings to consider proposal", quote := "Institute further proceedings to consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_176 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "schedule conference to consider merits and promptly issue ruling", cond := ["further proceedings are determined appropriate"], quote := "If the Commission determines that further" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide for period of discovery", quote := "Provide for a period of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "schedule hearing on record for further consideration", quote := "Schedule a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "explain reasons for not going forward with formal proceedings", quote := "Explain the reasons for not going" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_180 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit request to Commission at least 30 days prior to implementation", when := "no later than 30 days prior", quote := "it shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide all supporting justification for changes", quote := "Provide all supporting justification for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_181 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of and rationale for proposed changes in justification", refs := [⟨UsLaw.Cfr.T39.«s3040.181», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3040.181», "c", some 4⟩], quote := "Supporting justification for changes to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain consistency with 39 U.S.C. chapter 36 and rules for market dominant", quote := "explain why the changes are not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain competitive product changes will not violate 39 U.S.C. 3633 or part 3035", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "explain why the changes will not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe likely impact on users of product and on competitors", quote := "Describe the likely impact that the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3040_182 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket for each product description change request", quote := "Establish a docket for each request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice of request on website", quote := "Publish notice of the request on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "designate officer to represent general public interests", quote := "Designate an officer of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide opportunity to comment on consistency of proposed changes", quote := "Provide interested persons with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "Publish the notice, or an abstract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_183 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review request and comments and take one specified action", refs := [⟨UsLaw.Cfr.T39.«s3040.183», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "g", some 6⟩], quote := "The Commission shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve changes and change schedule to coincide with effective date", quote := "Approve the proposed changes, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "reject proposed changes", quote := "Reject the proposed changes;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide Postal Service opportunity to amend proposed changes", quote := "Provide the Postal Service with an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "e", some 4⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct Postal Service to make filing under different section", quote := "Direct the Postal Service to make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "f", some 5⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings", quote := "Institute further proceedings; or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "g", some 6⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action that the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3040_190 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "ensure MCS product descriptions accurately represent current offerings", quote := "Postal Service shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit minor corrections notice to Commission", when := "no later than 15 days prior", quote := "Postal Service shall submit minor corrections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain proposed corrections are not material changes under § 3040.180", refs := [⟨UsLaw.Cfr.T39.«s3040.180», "", none⟩], quote := "Explain why the proposed corrections do not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain proposed corrections consistency with policies, criteria, and orders", quote := "Explain why the proposed corrections are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of MCS sections and proposed corrections", quote := "Include a copy of the applicable sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_191 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket for each minor correction proposal", quote := "Establish a docket for each proposal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposal on its website", quote := "Publish notice of the proposal on its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate Commission officer to represent public interests", quote := "Designate an officer of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide interested persons opportunity to comment", quote := "Provide interested persons with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "Publish the notice, or an abstract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_192 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review notice and any comments filed", quote := "Commission shall review the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed corrections and change MCS", quote := "Approve the proposed corrections, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reject proposed corrections", quote := "Reject the proposed corrections;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide Postal Service opportunity to amend proposed corrections", quote := "Provide the Postal Service with an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "direct Postal Service to file under different section", quote := "Direct the Postal Service to make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "institute further proceedings", quote := "Institute further proceedings; or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "direct other action Commission considers appropriate", quote := "Direct other action that the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3040_210 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.210», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include mail matter size and weight limitations in MCS descriptions", quote := "Applicable size and weight limitations for" }] }],
    worded := [none] }

noncomputable def c_s3040_211 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of size and weight updates 45 days prior", when := "45 days prior to effective date", quote := "Postal Service shall inform the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include MCS sections and updates in legislative format", quote := "Include a copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe likely impact of update on users and competitors", quote := "Describe the likely impact that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe how update accords with chapter 36 policies and criteria", quote := "Describe how the proposed update is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of proposed update and seek public comment", quote := "Commission shall provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "notice, or an abstract thereof, shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review language and change MCS to coincide with effective date", cond := ["Commission finds proposed update in accordance"], quote := "shall change the Mail Classification Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "direct other action deemed appropriate", cond := ["Commission finds proposed update not in accordance"], quote := "Commission may direct other action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_212 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.212», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify Commission of competitive size and weight updates under subpart E", refs := [⟨UsLaw.Cfr.T39.«s3040.212», "", none⟩], quote := "Postal Service shall notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s3040_220 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.220», "", none⟩, rules := [{ kind := .effect, who := "rates", what := "delay effective date until 45 days after review request filed", amt := "45 days", quote := "No rate(s) shall take effect until" }] }],
    worded := [none] }

noncomputable def c_s3040_221 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of negotiated service agreement in request", quote := "A copy of the negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include planned effective dates of planned rates", quote := "The planned effective date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify responsible Postal Service official", quote := "The identity of a responsible Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement identifying parties and explaining operative components", quote := "A statement identifying all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include details regarding expected net financial or operational improvements", quote := "Details regarding the expected improvements in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimated costs, volumes, and revenues absent agreement", quote := "The estimated mailer-specific costs, volumes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimated costs, volumes, and revenues resulting from agreement", quote := "The estimated mailer-specific costs, volumes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include analysis of effects on institutional cost contribution", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide source, derivation, currency, and reliability of proxy costs", cond := ["mailer-specific costs are not available"], quote := "source and derivation of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/5/i", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain basis for belief Commission principles not most accurate", cond := ["Postal Service believes principles not most accurate"], quote := "An explanation of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/5/ii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "project change in net financial position using alternative methodology", cond := ["Postal Service believes principles not most accurate"], quote := "A projection of the change in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "g", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify performance-enhancing components and discuss expected impact", quote := "An identification of each component of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "h", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide details regarding actions to avoid unreasonable market harm", quote := "Details regarding any and all actions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "i", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "discuss availability of functionally similar agreements to situated mailers", quote := "A discussion in regard to how" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "j", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide other information assisting timely Commission determination", quote := "Such other information as the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3040_222 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data collection plan evaluating 39 U.S.C. 3622(c)(10) compliance", quote := "Postal Service shall include with any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report actual mailer-specific costs, volumes, and revenues", when := "60 days after each anniversary date", quote := "The actual mailer-specific costs, volumes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report analysis of effects on institutional costs contribution", when := "60 days after each anniversary date", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report source, derivation, and reliability of proxy costs", cond := ["mailer-specific costs are not available"], when := "60 days after each anniversary date", quote := "source and derivation of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report discussion of operational changes and performance-enhancing components", when := "60 days after each anniversary date", quote := "A discussion of the changes in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report analysis of market impact and harm protection actions", when := "60 days after each anniversary date", quote := "An analysis of the impact of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3041_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "a", some 0⟩, rules := [{ kind := .effect, who := "competitive negotiated service agreements", what := "govern competitive negotiated service agreements", scope := "/us/cfr/t39/pt3041", quote := "This part applies to competitive negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "b", some 1⟩, rules := [{ kind := .effect, who := "rule governing specific streamlined option", what := "take precedence over conflicting general rule", quote := "rule governing the specific streamlined option" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission findings under 39 U.S.C. 3633", what := "remain provisional and subject to subsequent review", quote := "Commission findings that the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "remove NSA from competitive product list upon expiration or termination", quote := "Commission will remove a negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "e", some 4⟩, rules := [{ kind := .effect, who := "provision of negotiated service agreement", what := "take precedence over conflicting subpart E rule", cond := ["agreement added before September 19, 2024"], quote := "provision of the negotiated service agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3041_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Baseline agreement", what := "NSA serving as model for umbrella product included contract", quote := "Baseline agreement. A negotiated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "b", some 1⟩, rules := [{ kind := .definition, who := "Contract template", what := "template for included contracts in non-published rates product", quote := "Contract template. A template for included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial model", what := "workbook showing detailed projected NSA data complying with analytical principles", quote := "Financial model. A workbook showing detailed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "d", some 3⟩, rules := [{ kind := .definition, who := "Functionally equivalent negotiated service agreements", what := "NSAs having similar cost and market characteristics", quote := "Functionally equivalent negotiated service agreements. Negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "e", some 4⟩, rules := [{ kind := .definition, who := "Included contract", what := "NSA included in umbrella or non-published rates product", quote := "Included contract. A negotiated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "f", some 5⟩, rules := [{ kind := .definition, who := "Minimum rates", what := "lowest rates offerable under NSA terms or financial model", quote := "Minimum rates. The set of lowest" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "g", some 6⟩, rules := [{ kind := .definition, who := "Negotiated service agreement", what := "written contract providing customer-specific rates or service terms", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "f", some 5⟩], quote := "Negotiated service agreement. As defined in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "h", some 7⟩, rules := [{ kind := .definition, who := "Negotiated Service Agreement (NSA) summary proceeding", what := "non-public streamlined proceeding considering financial-model-authorized product requests", quote := "Negotiated Service Agreement (NSA) summary proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "i", some 8⟩, rules := [{ kind := .definition, who := "Non-published rates product", what := "single product with contract template and functionally equivalent contracts", quote := "Non-published rates product. A single" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "j", some 9⟩, rules := [{ kind := .definition, who := "Notice information", what := "contact information specified in NSA for inter-party notice", quote := "Notice information. Contact information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "k", some 10⟩, rules := [{ kind := .definition, who := "Postal Service executive", what := "Postmaster General, Deputy, VP, or direct-reporting PCES NSA administrator", quote := "Postal Service executive. The Postmaster General," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "l", some 11⟩, rules := [{ kind := .definition, who := "Rate cell", what := "each separate rate in financial model or NSA", quote := "Rate cell. Each and every separate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "m", some 12⟩, rules := [{ kind := .definition, who := "Standardized distinct product", what := "NSA varying competitive products with general or non-general rates", quote := "Standardized distinct product. A negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "n", some 13⟩, rules := [{ kind := .definition, who := "Streamlined option", what := "optional procedural approach to NSA addition requests and review", quote := "Streamlined option. An optional procedural approach" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "o", some 14⟩, rules := [{ kind := .definition, who := "Streamlined-option rulemaking", what := "rulemaking proceeding considering financial models, templates, and MCS changes", quote := "Streamlined-option rulemaking. A rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "p", some 15⟩, rules := [{ kind := .definition, who := "Umbrella product", what := "single product of baseline agreement and functionally equivalent contracts", quote := "Umbrella product. A single product consisting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3041_205 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review proposed financial models, rates, and MCS changes", quote := "Commission reviews proposed financial models, minimum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow part 3010 subpart E and section procedures", quote := "Streamlined-option rulemakings follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed financial model containing specified data", quote := "Provide a proposed financial model containing:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how proposed financial model complies with paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T39.«s3041.205», "d/1", some 17⟩], quote := "Provide a narrative explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/3", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why projected data in financial model are reasonable", quote := "Explain why the projected cost, revenue," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/4", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify existing competitive products and supporting Commission orders", quote := "Identify the existing competitive product(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/5", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each way proposed products could differ from existing", refs := [⟨UsLaw.Cfr.T39.«s3041.205», "c/4", some 12⟩], quote := "Identify each way in which proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/6", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why differences do not make proposed products market dominant", refs := [⟨UsLaw.Cfr.T39.«s3041.205», "c/5", some 13⟩], quote := "Explain why the potential differences identified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/7", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify MCS section and provide proposed changes in legislative format", quote := "Identify the Mail Classification Schedule section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "d/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate NSA using minimum rates complies with 39 U.S.C. 3633", quote := "Demonstrate that each negotiated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "d/2", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "rely on reasonable and reliable projected data in model", quote := "Rely on reasonable and reliable projected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e/1", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify material differences between proposed and existing competitive products", quote := "Identify all material differences between proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e/2", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify options and features included in financial model", quote := "Specify all options and features of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e/3", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe material aspects for products based on non-general rates", refs := [⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/A", some 18⟩], quote := "describe all material aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "authorize financial model, rates, and MCS changes upon required findings", quote := "Commission will issue an order authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "g", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "update financial model when data available and at least annually", when := "no less frequently than every 12 months", quote := "Postal Service shall be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3041_305 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.305», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "impose requirements on adding NSAs to competitive product list", scope := "/us/cfr/t39/pt3041/sbptC", quote := "This subpart imposes requirements regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.305», "b", some 1⟩, rules := [{ kind := .effect, who := "general requirements of § 3041.310", what := "apply to competitive NSA addition requests", exc := ["request filed under streamlined alternative option"], refs := [⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩], quote := "general requirements appearing in § 3041.310" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.305», "c", some 2⟩, rules := [{ kind := .exemption, who := "included contract request", what := "exempt from § 3041.320 for contracts listed at effective date", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "", none⟩], quote := "Section 3041.320 is not applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3041_310 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file request with Commission to add competitive NSA", exc := ["otherwise provided in §§ 3041.315, 3041.320, 3041.325"], refs := [⟨UsLaw.Cfr.T39.«s3035.105», "", none⟩], quote := "request must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of negotiated service agreement", quote := "A copy of the negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Board of Governors rate and class decision and proceedings", quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include MCS sections and proposed changes in legislative format", quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and class of proposed negotiated service agreement", quote := "The name, and class if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description explaining operative components of agreement", quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of docket initiation and compliance with requirements", quote := "An explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation why addition will not violate 39 U.S.C. 3633", quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include verification Postal Service lacks market power over product", quote := "Verification that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/i", some 10⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product priced substantially above costs", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Set the price of such product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/ii", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product with significantly raised prices", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Raise prices significantly" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/iii", some 12⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product with decreased quality", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Decrease quality" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/iv", some 13⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product with decreased output", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Decrease output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "explain whether proposed NSA is covered by postal monopoly", quote := "Explanation of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/10", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe private sector enterprises delivering similar products", quote := "A description of the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/11", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include user views on appropriateness of proposed NSA", quote := "Any information available on the views" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/12", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe likely impact of proposed NSA on small businesses", quote := "A description of the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/13", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 3035.105(a)", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "information required by § 3035.105(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/14", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 3035.105(b)", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "b", some 1⟩], quote := "information required by § 3035.105(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/15", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 3035.105(c)", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩], quote := "information required by § 3035.105(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/16", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include all other relied-upon supporting justification", quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/17", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary additional information, data, and statements", quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to factors and make required findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/2/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3041_315 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow umbrella procedures", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩], quote := "The procedures described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b/1", some 2⟩, rules := [{ kind := .permission, who := "negotiated service agreement", what := "function as a baseline agreement", cond := ["active and listed as of effective date"], quote := "Any of the following negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b/2", some 3⟩, rules := [{ kind := .permission, who := "negotiated service agreement", what := "function as a baseline agreement", cond := ["active and added pursuant to § 3041.310"], refs := [⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩], quote := "An active negotiated service agreement added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b/3", some 4⟩, rules := [{ kind := .permission, who := "negotiated service agreement", what := "function as a baseline agreement", cond := ["Commission authorized prior to expiration or termination"], quote := "An expired or terminated negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "c", some 5⟩, rules := [{ kind := .right, who := "Postal Service", what := "propose adding included contract to umbrella product", quote := "Only the Postal Service is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of proposed included contract", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A copy of the proposed included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate and class decision and proceedings", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement identifying applicable baseline agreement", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A statement identifying the applicable baseline" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include Mail Classification Schedule sections and addition", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description explaining operative components", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation of reason and consistency", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "An explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation why addition does not violate standards", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/8", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include demonstration of functional equivalence to baseline", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A demonstration that the proposed included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/9", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information required by § 3035.105(a)", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "The information required by § 3035.105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/10", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information required by § 3035.105(b)", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "b", some 1⟩], quote := "The information required by § 3035.105(b)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/11", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information required by § 3035.105(c)", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩], quote := "The information required by § 3035.105(c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/12", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include all other supporting justification relied upon", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/13", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include other necessary information data and statements", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "find contract functionally equivalent to baseline agreement", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "e", some 20⟩], quote := "The proposed included contract is functionally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "find umbrella product not inconsistent with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "e", some 20⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "With the addition of the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3041_320 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section and § 3035.105(a) requirements", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "A request to add a non-published" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "propose contract template during or after rulemaking", quote := "A non-published rates product contract template" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "c", some 2⟩, rules := [{ kind := .effect, who := "non-published rates product", what := "added to competitive product list after orders", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "c/2", some 4⟩], quote := "A non-published rates product is added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "propose model rates and MCS changes in rulemaking", quote := "A non-published rates product financial model," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include proposed non-published rates contract template", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "The proposed non-published rates product contract" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate and class decision and proceedings", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include MCS sections and proposed addition", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include approving order number or docket number", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "The number of the Commission order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/5", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description explaining operative components", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/6", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description of the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/7", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of user views on appropriateness", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description of the views of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/8", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of impact on small businesses", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description of the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/9", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include sworn certification of consistency with model", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "e/4", some 10⟩], quote := "In lieu of the certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/10", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include all other supporting justification relied upon", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/11", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include other necessary information data and statements", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f", some 18⟩, rules := [{ kind := .permission, who := "Postal Service", what := "include optional customer provisions in contract template", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "f/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "f/2", some 20⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "f/3", some 21⟩], quote := "A non-published rates product contract template" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The availability and nature of enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to views of product users", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The views of those who will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to small business impact", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The likely impact of adding the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/2/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "find non-published rates product is competitive", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The proposed non-published rates product is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "find contract template not inconsistent with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "The proposed non-published rates product contract" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h", some 30⟩, rules := [{ kind := .permission, who := "Postal Service", what := "add included contracts without further Commission approval", cond := ["conditions in (h)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "h/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/i", some 35⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/ii", some 36⟩], quote := "After a non-published rates product has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "i", some 37⟩, rules := [{ kind := .right, who := "Postal Service", what := "add included contract to non-published rates product", quote := "Only the Postal Service is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "j", some 38⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform Commission of early termination within 7 days", when := "within 7 days after termination", quote := "If any included contract is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "k/1", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "require prior approval before adding included contracts", cond := ["Postal Service violated paragraph (h) or (j)"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "h", some 30⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "j", some 38⟩], quote := "Require the Postal Service to request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "k/2", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate remedial action", cond := ["Postal Service violated paragraph (h) or (j)"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "h", some 30⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "j", some 38⟩], quote := "Take other appropriate remedial action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3041_325 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section and § 3035.105(a) requirements", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "A request to add a standardized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "propose standardized distinct product during or after rulemaking", quote := "A standardized distinct product may be proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "c", some 2⟩, rules := [{ kind := .effect, who := "standardized distinct product", what := "added to competitive product list after orders", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "c/2", some 4⟩], quote := "A standardized distinct product is added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit copy of negotiated service agreement", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A copy of the negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit rate and class decision and proceedings", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit MCS sections and proposed addition", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit order numbers resolving streamlined-option rulemakings", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "The number(s) of the Commission order(s)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit planned effective dates of planned rates", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "The planned effective date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit description explaining operative components", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit explanation of reason and consistency", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "An explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/8", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit explanation why addition complies with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/9", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit description of private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A description of the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/10", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit available user views on product appropriateness", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "Any information available on the views" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/11", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit description of impact on small businesses", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A description of the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/12", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit sworn executive certification of consistency", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "d/4", some 9⟩], quote := "In lieu of the certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/13", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit updated financial model with specific data", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c/1", some 3⟩], quote := "In lieu of the revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/14", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit all other supporting justification relied upon", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/15", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit other necessary information data and statements", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "e", some 21⟩, rules := [{ kind := .right, who := "Postal Service", what := "propose adding standardized distinct product to list", quote := "Only the Postal Service is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The availability and nature of enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to views of product users", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The views of those who will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to small business impact", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The likely impact of adding the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "find standardized distinct product is competitive", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The proposed standardized distinct product is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "find standardized distinct product complies with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "The proposed standardized distinct product is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3041_405 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice establishing docket or upon amendment request", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "b", some 1⟩], quote := "The Commission will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly publish notice in Federal Register and website", quote := "The Commission will promptly publish the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "appoint public representative for standardized distinct product", quote := "an officer of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "request public comment for standardized distinct product", quote := "public comment will not be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3041_410 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make findings in § 3041.310 to authorize addition", exc := ["provided in §§ 3041.315, 3041.320, or 3041.325"], refs := [⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.315», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "", none⟩], quote := "In order to authorize the addition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.410», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s3041_415 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review request and comments and grant or deny", exc := ["non-published rates included contracts under § 3041.320"], refs := [⟨UsLaw.Cfr.T39.«s3041.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "", none⟩], quote := "The Commission will review each request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "b", some 5⟩, rules := [{ kind := .effect, who := "grant under (a)(1) or (a)(2)", what := "conditional on accuracy and revocable for misrepresentation", refs := [⟨UsLaw.Cfr.T39.«s3041.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/2", some 2⟩], quote := "Each grant of a request under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3041_505 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment to existing agreement", what := "ineffective until approved unless permitted under paragraph (c)", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "c", some 11⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in amendment request", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/5", some 9⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "b/6", some 10⟩], quote := "A request to amend a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c", some 11⟩, rules := [{ kind := .effect, who := "amendment", what := "effective upon filing without Commission approval", cond := ["requirements of (c)(1) and (c)(2) satisfied"], refs := [⟨UsLaw.Cfr.T39.«s3041.505», "c/1", some 12⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "c/2", some 17⟩], quote := "An amendment to an existing negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "c/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend baseline agreement", exc := ["changes permitted under (d)(1)(i)-(vi)"], refs := [⟨UsLaw.Cfr.T39.«s3041.505», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/v", some 29⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/vi", some 30⟩, ⟨UsLaw.Cfr.T39.«s3041.515», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "A baseline agreement shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "d/2", some 31⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend umbrella included contract unless functionally equivalent", quote := "An included contract in an umbrella" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/1", some 33⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend non-published rates contract template", quote := "A non-published rates contract template shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2", some 34⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "amend non-published rates included contract", exc := ["permitted changes under (e)(2)(i)-(vii)"], refs := [⟨UsLaw.Cfr.T39.«s3041.505», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iii", some 37⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iv", some 38⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/v", some 39⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vi", some 40⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vii", some 41⟩], quote := "An included contract in a non-published" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/i", some 35⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend included contract to change customer legal name", quote := "Change the customer's name to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/ii", some 36⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend included contract to change customer address", quote := "Change the customer's address" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iii", some 37⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend contract to change name of identified individual", quote := "Change the name of any individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/iv", some 38⟩, rules := [{ kind := .permission, who := "Postal Service", what := "amend included contract to change notice information", quote := "Change notice information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/v", some 39⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make rate changes", cond := ["rates charged equal or exceed minimum rates"], quote := "Make rate changes provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vi", some 40⟩, rules := [{ kind := .permission, who := "Postal Service", what := "extend contract expiration date", cond := ["rates charged equal or exceed minimum rates"], quote := "Extend the included contract's expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/2/vii", some 41⟩, rules := [{ kind := .permission, who := "Postal Service", what := "select alternative optional provision in contract template", quote := "Select an alternative optional provision available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "e/3", some 42⟩, rules := [{ kind := .effect, who := "amendment to included contract", what := "effective without approval upon filing notice under (c)(1)", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "c/1", some 12⟩], quote := "An amendment to an existing included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/1", some 44⟩, rules := [{ kind := .procedure, who := "Commission", what := "review request to amend standardized distinct product in summary proceeding", quote := "A request to amend a standardized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2", some 45⟩, rules := [{ kind := .effect, who := "amendment to standardized distinct product", what := "effective upon filing without approval if conditions met", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "f/2/i", some 46⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/A", some 48⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/B", some 49⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/C", some 50⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/D", some 51⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/E", some 52⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/F", some 53⟩], quote := "An amendment to an existing standardized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "f/2/ii/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "g/1", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request to extend expiration date under § 3041.515", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "", none⟩], quote := "A request to amend a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "g/2", some 56⟩, rules := [{ kind := .effect, who := "expiration extension proceeding", what := "not a public proceeding", quote := "A proceeding considering a request to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.505», "h", some 57⟩, rules := [{ kind := .effect, who := "special rule in section", what := "takes precedence over conflicting general rule", quote := "When a general rule conflicts with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3041_510 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.510», "a", some 0⟩, rules := [{ kind := .effect, who := "renewal of negotiated service agreement", what := "deemed new negotiated service agreement", quote := "A renewal of a negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "add competitive renewal pursuant to new agreement rules", quote := "A renewal of a competitive negotiated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3041_515 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "extend negotiated service agreement prior to expiration", when := "timely notice filed with Commission", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "b", some 3⟩], quote := "A negotiated service agreement may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend negotiated service agreement prior to expiration", when := "timely filed amendment approved by Commission", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "b", some 3⟩], quote := "A negotiated service agreement may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "b", some 3⟩, rules := [{ kind := .definition, who := "timely filed", what := "filed at least 7 days prior to expiration", scope := "/us/cfr/t39/s3041.515/a", quote := "a notice or amendment is timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "c", some 4⟩, rules := [{ kind := .effect, who := "negotiated service agreement", what := "removed automatically from competitive product list upon expiration", quote := "removed automatically from the competitive product list" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "d", some 5⟩, rules := [{ kind := .prohibition, who := "negotiated service agreement", what := "remain on competitive product list following expiration", quote := "No negotiated service agreement shall remain" },
        { kind := .prohibition, who := "Postal Service", what := "extend expired negotiated service agreement retroactively", quote := "An expired negotiated service agreement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.515», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive prohibitions in paragraph (d)", refs := [⟨UsLaw.Cfr.T39.«s3041.515», "d", some 5⟩], quote := "the prohibitions in paragraph (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3041_520 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file termination notice within 7 days after termination", quote := "The Postal Service shall file notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.520», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiated service agreement", what := "removed automatically from competitive product list upon termination", quote := "removed automatically from the competitive product list" },
        { kind := .prohibition, who := "negotiated service agreement", what := "remain on competitive product list after termination", quote := "No negotiated service agreement shall remain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3041_605 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file quarterly summary spreadsheet of active negotiated service agreements", quote := "The Postal Service must file, on a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file report within 14 days after quarter ends", quote := "A report is due within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require more frequent report filings", cond := ["report contains significant omissions inaccuracies or deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩], quote := "Require the Postal Service to file such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require Postal Service executive submit sworn accuracy statement", cond := ["report contains significant omissions inaccuracies or deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩], quote := "Require a Postal Service executive to submit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.605», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose other conditions to ensure report accuracy and completeness", cond := ["report contains significant omissions inaccuracies or deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s3041.605», "c", some 2⟩], quote := "Impose other conditions the Commission finds reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3045_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "rules apply to market tests under 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The rules in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s3045_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.10», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "conduct market test exceeding 24 months", exc := ["Commission authorizes extension under § 3045.11"], refs := [⟨UsLaw.Cfr.T39.«s3045.11», "", none⟩], quote := "A market test may not exceed 24" }] }],
    worded := [none] }

noncomputable def c_s3045_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request market test extension up to 12 additional months", cond := ["necessary to determine product feasibility or desirability"], amt := "<= 12 months", quote := "The Postal Service may request an extension" },
        { kind := .duty, who := "Postal Service", what := "file written extension request at least 60 days before termination", quote := "The Postal Service must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain why extension is necessary in request", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "Explain why an extension is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "list new end date for market test in request", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "List the new end date for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate total revenue received each fiscal year with documentation", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "Calculate the total revenue received by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate additional revenue anticipated each remaining fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "Estimate the additional revenue that is anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide additional information evaluating consistency with 39 USC 3641", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Provide any additional information necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "review extension request to ensure necessity", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "a", some 0⟩], quote := "The Commission shall review the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "find extension consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the extension is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "find extension inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the extension is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "find extension inconsistent with 39 U.S.C. 3641 and deny", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the extension is inconsistent with the requirements of 39 U.S.C. 3641 and deny the extension" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.11», "c/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action on extension request", quote := "Direct other action as the Commission considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3045_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "cancel market test at any time", quote := "The Postal Service may cancel a market" },
        { kind := .duty, who := "Postal Service", what := "file cancellation notice within 10 days of cancelling", quote := "file notice of cancellation with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "direct demonstration that test meets statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T39.«s3641», "f", some 21⟩], quote := "direct the Postal Service to demonstrate that" },
        { kind := .power, who := "Commission", what := "provide opportunity for comments", quote := "provide an opportunity for comments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "find market test consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "find inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "find market test inconsistent with 39 U.S.C. 3641 and cancel", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is inconsistent with the requirements of 39 U.S.C. 3641 and cancel the market test" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.12», "c/4", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action", quote := "Direct other action as the Commission may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3045_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "CPI-U index specified in § 3030.141(a)", quote := "CPI-U index, as specified in § 3030.141(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "test experimental product exceeding $10 Million Adjusted Limitation", exc := ["exemption granted under § 3045.16"], refs := [⟨UsLaw.Cfr.T39.«s3045.15», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩], quote := "An experimental product may only be tested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish $10 Million Adjusted Limitation annually on website", quote := "publish this figure annually, after the close" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "d", some 3⟩, rules := [{ kind := .effect, who := "Recent Average", what := "simple average of 12 monthly CPI-U values for previous fiscal year", quote := "" },
        { kind := .effect, who := "Base Average", what := "214.463", quote := "resulting Base Average is 214.463" },
        { kind := .procedure, who := "Commission", what := "calculate $10 Million Adjusted Limitation by rounding to nearest dollar", quote := "result is expressed as a number, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.15», "e", some 4⟩, rules := [{ kind := .effect, who := "$10 Million Adjusted Limitation", what := "$10,000,000 * (Recent Average / 214.463)", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "d", some 3⟩], quote := "$10 Million Adjusted Limitation = $10,000,000 * (Recent Average/214.463)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3045_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request exemption from $10 Million Adjusted Limitation", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩], quote := "The Postal Service may request an exemption" },
        { kind := .prohibition, who := "Postal Service", what := "request exemption exceeding $50 Million Adjusted Limitation", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩], quote := "In no instance shall the request for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish $50 Million Adjusted Limitation annually on website", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩], quote := "publish this figure annually, after the close" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩, rules := [{ kind := .effect, who := "Recent Average", what := "simple average of 12 monthly CPI-U values for previous fiscal year", quote := "" },
        { kind := .effect, who := "Base Average", what := "214.463", quote := "resulting Base Average is 214.463" },
        { kind := .procedure, who := "Commission", what := "calculate $50 Million Adjusted Limitation by rounding to nearest dollar", quote := "result is expressed as a number, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "d", some 3⟩, rules := [{ kind := .effect, who := "$50 Million Adjusted Limitation", what := "$50,000,000 * (Recent Average / 214.463)", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "c", some 2⟩], quote := "$50 Million Adjusted Limitation = $50,000,000 * (Recent Average/214.463)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file exemption request at least 45 days before exceeding limit", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩], quote := "file its request for exemption at least" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how experimental product will benefit public and meet demand", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Benefit the public and meet an expected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how experimental product contributes to financial stability", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Contribute to the financial stability of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how experimental product avoids unfair competition", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Not result in unfair or otherwise inappropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate total revenue received each operational fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Calculate the total revenue received by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate additional revenue anticipated each remaining fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3045.11», "c", some 7⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Estimate the additional revenue that is anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "f/4", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "quantify product specific development costs incurred before implementation", refs := [⟨UsLaw.Cfr.T39.«s3045.16», "a", some 0⟩], quote := "Quantify the product specific costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "find exemption consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the exemption is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "find exemption inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the exemption is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "find exemption inconsistent with 39 U.S.C. 3641 and deny", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the exemption is inconsistent with the requirements of 39 U.S.C. 3641 and deny the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.16», "g/4", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action on exemption request", quote := "Direct other action as the Commission may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3045_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.17», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "limit market test revenues from particular geographic market", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "t", some 26⟩, ⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩], quote := "Commission may limit the amount of revenues" }] }],
    worded := [none] }

noncomputable def c_s3045_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file request under 39 USC 3642 to add product or category", refs := [⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "the Postal Service shall file a request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "comply with paragraphs (c) through (e) if conditions met", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "c", some 5⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d", some 11⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "e", some 22⟩], quote := "The Postal Service shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify market test and docket number in request", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Identify the market test and docket number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain relationship between proposed product and market test", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Explain the relationship between the proposed non-experimental" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify assumptions from market test used or relied upon", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Identify any assumptions from the market test" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data collection reports or explain differences", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Include all data from data collection reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "quantify product specific development costs incurred before implementation", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "Quantify the product specific costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file competitive NSA request at least 45 days before expiration", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/B", some 15⟩], quote := "file a request under this section at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file competitive NSA request at least 45 days before decision", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "file a request under this section at least 45 days before the requested date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file other request at least 60 days before expiration", refs := [⟨UsLaw.Cfr.T39.«s3045.15», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.16», "", none⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/A", some 19⟩, ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/B", some 20⟩], quote := "file a request under this section at least 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file other request at least 60 days before decision", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "file a request under this section at least 60 days before the requested date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.18», "e", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice in active market test docket including docket numbers", refs := [⟨UsLaw.Cfr.T39.«s3045.18», "a", some 0⟩], quote := "file a notice of a request filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3045_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.2», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice at least 30 days before initiating test", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The Postal Service shall file notice with" }] }],
    worded := [none] }

noncomputable def c_s3045_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include minimum data collection plan in market test notice", refs := [⟨UsLaw.Cfr.T39.«s3045.3», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T39.«s3045.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3045.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3045.20», "a/3", some 3⟩], quote := "A notice of a market test shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include fiscal quarter revenue received to date", quote := "The revenue by fiscal quarter received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include attributable costs incurred in conducting market test", quote := "Attributable costs incurred in conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include volumes of experimental product by fiscal quarter", quote := "Volumes of the experimental product by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information or data", quote := "Commission may request additional information or data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require reporting of revenues for specified geographic markets", quote := "Commission may require the Postal Service to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file quarterly data collection reports within 40 days after close", quote := "Data collection reports must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.20», "e", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file annual compliance report information on each market test", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "The Postal Service shall file in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3045_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe significant difference of product from prior 2 fiscal years", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Describe, from the viewpoint of mail users" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish product will not create unfair competitive advantage", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "t", some 26⟩, ⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Establish that the introduction or continued offering" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify product as market dominant or competitive with reasoning", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s3642», "b/1", some 2⟩], quote := "Identify the experimental product as either market" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe market test and experimental product", quote := "Describes the market test and experimental product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "demonstrate why market test is consistent with 39 USC 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Demonstrates why the market test is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify beginning and ending dates of market test", quote := "Identifies the beginning and ending dates of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe geographic markets where market test may be conducted", quote := "Describes the geographic market(s) where the market" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate total anticipated revenue for each fiscal year", quote := "Estimates the total revenue that is anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data collection plan meeting minimum requirements", refs := [⟨UsLaw.Cfr.T39.«s3045.20», "", none⟩], quote := "Includes a data collection plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.3», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3045_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket and post filing on website", quote := "The Commission will establish a docket for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "describe general nature of proceeding in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Describe the general nature of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer to legal authority in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Refer to the legal authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "identify officer representing general public interests in docket", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Identify an officer of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "specify public comment period in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Specify a period for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include other deemed appropriate information in notice", refs := [⟨UsLaw.Cfr.T39.«s3045.4», "a", some 0⟩], quote := "Include such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3045_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review notice and comments for initial statutory compliance", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The Commission shall review the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "find market test consistent with 39 U.S.C. 3641", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "find inconsistent and provide opportunity to correct deficiencies", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "Find that the market test is inconsistent with the requirements of 39 U.S.C. 3641 and provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "find inconsistent and order market test not go into effect", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "order that the market test not go" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "direct other appropriate action", quote := "Direct other action as the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.5», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3045_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3045.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3045.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of material change at least 10 days before", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "The Postal Service shall file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3045.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "notice filing and provide opportunity for comment", quote := "The Commission may, in its discretion, notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3050_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Accepted analytical principle", what := "analytical principle applied in recent Annual Compliance Determination unless changed", quote := "Accepted analytical principle refers to an analytical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Accepted quantification technique", what := "technique applied in recent periodic report or supporting analytical principle", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "", none⟩], quote := "Accepted quantification technique refers to a quantification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Analytical principle", what := "economic mathematical or statistical theory applied in periodic report", quote := "Analytical principle refers to a particular economic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Annual Compliance Determination", what := "report required by 39 U.S.C. 3653 evaluating compliance", refs := [⟨UsLaw.Usc.T39.«s3653», "", none⟩], quote := "Annual Compliance Determination refers to the report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Annual periodic reports to the Commission", what := "all reports Postal Service must provide to Commission each year", quote := "Annual periodic reports to the Commission refers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Quantification technique", what := "data entry or manipulation technique not requiring theoretical acceptance", quote := "Quantification technique refers to any data entry" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Section 3652 report", what := "annual compliance report under 39 USC 3652 excluding 2803/2804 reports", refs := [⟨UsLaw.Usc.T39.«s2803», "", none⟩, ⟨UsLaw.Usc.T39.«s2804», "", none⟩, ⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "Section 3652 report refers to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3050_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.10», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use only accepted analytical principles in annual periodic reports", refs := [⟨UsLaw.Cfr.T39.«s3050.1», "a", some 0⟩], quote := "the Postal Service shall use only accepted" },
        { kind := .permission, who := "Postal Service", what := "elect to use analytical principle prior to Commission acceptance", scope := "submissions under § 3050.26", refs := [⟨UsLaw.Cfr.T39.«s3050.26», "", none⟩], quote := "the Postal Service may elect to use" }] }],
    worded := [none] }

noncomputable def c_s3050_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue notice of proceeding to change accepted analytical principle", quote := "may issue a notice of proceeding" },
        { kind := .permission, who := "interested person", what := "submit petition to Commission to initiate proceeding", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "may submit a petition to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of proceeding or petition", what := "identify principle, explain deficiencies, and suggest remedies", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "shall identify the accepted analytical principle" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of proceeding or petition", what := "include data, analysis, documentation, and impact estimate", cond := ["proposes specific alternative analytical principle"], refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.11», "b", some 1⟩], quote := "it should include the data, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with request to gain access to data", cond := ["requests access to unavailable Postal Service data"], refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "it shall accompany the petition with" },
        { kind := .procedure, who := "petitioner's request", what := "identify data sought and include reasons for request", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "b/2", some 3⟩], quote := "The petitioner's request should identify" },
        { kind := .power, who := "Commission", what := "order answers or objections presented orally or in writing", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "b/2", some 3⟩], quote := "Commission may, after reasonable public notice," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order notice or petition made subject of discovery", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "Commission may order that it be" },
        { kind := .power, who := "Commission", what := "order petitioner or Postal Service provide experts", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "Commission may order that the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to issue notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "a", some 0⟩], quote := "Commission shall determine whether to issue" },
        { kind := .procedure, who := "notice of proposed rulemaking", what := "be evaluated by procedures consistent with 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "Such notice shall be evaluated by" },
        { kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "shall be published in the Federal" },
        { kind := .right, who := "interested parties", what := "present written comments, reply comments, and oral comments", refs := [⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "Interested parties will be afforded an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish accepted change in final rule and website", cond := ["accepted by the Commission"], refs := [⟨UsLaw.Cfr.T39.«s3050.11», "d/1", some 6⟩], quote := "shall be published in a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3050_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.12», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide list of special studies used for report estimates", quote := "Postal Service shall provide a list" },
        { kind := .duty, who := "Postal Service", what := "indicate completion date and current operating condition reflection", refs := [⟨UsLaw.Cfr.T39.«s3050.12», "", none⟩], quote := "It shall indicate the date the" },
        { kind := .duty, who := "Postal Service", what := "update list of special studies annually", refs := [⟨UsLaw.Cfr.T39.«s3050.12», "", none⟩], quote := "Postal Service shall update the list" }] }],
    worded := [none] }

noncomputable def c_s3050_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.13», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include brief narrative explanation of changes to analytical principles", when := "at time filing section 3652 report", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "it shall include a brief narrative" }] }],
    worded := [none] }

noncomputable def c_s3050_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.14», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "present CRA report reflecting Mail Classification Schedule format", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "Cost and Revenue Analysis (CRA) report shall" }] }],
    worded := [none] }

noncomputable def c_s3050_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify changed input data, techniques, and corrections with explanation", quote := "identify any input data that have changed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "show all calculations employed producing each estimate in workpapers", cond := ["workpapers required"], refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩], quote := "Show all calculations employed in producing each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "trace numbers back to public documents or primary sources", cond := ["workpapers required"], refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩], quote := "allow all numbers used in such calculations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit workpapers replicable using publicly available PC application", cond := ["workpapers required"], refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩], quote := "replicated using a publicly available PC application" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit spreadsheets electronically displaying formulas and unpassworded", quote := "Spreadsheets used in preparing periodic reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.2», "d", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "delay filing non-time-critical documentation up to 2 weeks", when := "permission obtained at least 30 days prior", refs := [⟨UsLaw.Cfr.T39.«s3050.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.2», "c", some 5⟩], quote := "delayed up to 2 weeks if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3050_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include compliance analysis of each product in section 3652 report", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩], quote := "section 3652 report shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "apply analysis to products individually and where appropriate collectively", refs := [⟨UsLaw.Cfr.T39.«s3050.20», "a", some 0⟩], quote := "Its analysis shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "address non-compensatory rates and delivery standard failures", refs := [⟨UsLaw.Cfr.T39.«s3050.20», "a", some 0⟩], quote := "It shall address such matters as" },
        { kind := .duty, who := "Postal Service", what := "provide more detailed analysis", cond := ["Commission observed matter in prior ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.20», "c", some 2⟩], quote := "more detailed analysis is required when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3050_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit section 3652 compliance report to Commission", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Usc.T39.«s3652», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "i", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "k", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "l", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "m", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "o", some 35⟩], quote := "Postal Service shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report volume and revenue generated by each product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "The volume and revenue generated by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report attributable costs and institutional cost contribution per product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "The attributable costs of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report quality of service received by each market dominant product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "The quality of service received by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report per-item cost avoided by workshare discount", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "per-item cost avoided by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage of cost avoided represented by discount", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "percentage of such per-item cost avoided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report per-item contribution made to institutional costs", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "per-item contribution made to institutional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report bases for claimed 39 USC 3622 exceptions", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3622», "e/3", some 66⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e", some 4⟩], quote := "factual and analytical bases for any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5/i", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of mail owners receiving qualifying workshare discount", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩], quote := "The number of mail owners receiving" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5/ii", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report number of mail owners for applicable products", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩], quote := "The number of mail owners for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "e/5/iii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain how workshare discount promotes public interest", refs := [⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "e/5", some 9⟩], quote := "An explanation of how the workshare" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify market dominant NSA rates and service features", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Identify its rates and service features" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate market dominant NSA costs, volumes, and revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Estimate its costs, volumes, and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "analyze market dominant NSA effect on operational performance", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Analyze its effect on the operational" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/4", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "analyze market dominant NSA contribution to institutional costs", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Analyze the contribution of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/5", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "analyze marketplace effect of market dominant NSAs", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Analyze the effect of the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "f/6", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide documentation demonstrating non-compensatory market dominant NSA benefits", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "f", some 13⟩], quote := "Provide financial or other supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify competitive NSA rates and service features", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩], quote := "Identify its rates and service features" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate competitive NSA costs, volumes, and revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "g", some 20⟩], quote := "Estimate its costs, volumes, and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate experimental product costs, volumes, and revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "Estimate their costs, volumes, and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate quality of service of each experimental product", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "Estimate the quality of service of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate whether experimental product created inappropriate competitive advantage", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "h", some 23⟩], quote := "Indicate whether offering the experimental product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "i", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "estimate costs, volumes, and revenues for nonpostal services", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "For each nonpostal service, estimate its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide distribution breakdown of fee revenues and workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩], quote := "Provide a distribution breakdown of fee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide third-party performance results determining penalty or bonus", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "j", some 28⟩], quote := "Provide any third-party service performance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "k", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide total workhour data and sources by LDC", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Provide all total workhour data and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "l", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Inbound Letter Post data for 5 fiscal years", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "For the Inbound Letter Post product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "m", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report data and calculations for Total Factor Productivity estimates", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Input data and calculations used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide copies of OPM annual determination notifications", refs := [⟨UsLaw.Usc.T5.«s8348», "h/2/B", some 24⟩, ⟨UsLaw.Usc.T5.«s8423», "b/3/B", some 27⟩, ⟨UsLaw.Usc.T5.«s8423», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T5.«s8423», "b/2", some 24⟩, ⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Copies of notifications to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.21», "o", some 35⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide other compliance-related information to Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.21», "a", some 0⟩], quote := "Provide any other information that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3050_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report changed items in paragraphs (b) through (p)", refs := [⟨UsLaw.Cfr.T39.«s3050.22», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "f", some 24⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "g", some 25⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "h", some 26⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "i", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "j", some 28⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "k", some 29⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "l", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "m", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "n", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "o", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "p", some 34⟩], quote := "The items in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report CRA report with international mail data", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "The CRA report, including relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Cost Segments and Components report", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Cost Segments and Components (CSC) report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report input data and processing programs for CRA report", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/4", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/5", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/6", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/7", some 10⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "d/8", some 11⟩], quote := "All input data and processing programs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report spreadsheet workpapers underlying CSC report development", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/1", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/2", some 14⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/3", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/4", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/5", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/6", some 18⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/7", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/8", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/9", some 21⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/10", some 22⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "e/11", some 23⟩], quote := "Spreadsheet workpapers underlying development of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "e/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "f", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of carrier street time", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "econometric analysis of carrier street time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "g", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Window Service Variability studies", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Window Service Supply Side Variability, Demand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "h", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of purchased highway transportation variability", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "econometric analysis of purchased highway transportation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "i", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of freight rail cost variability", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "econometric analysis of freight rail cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "j", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report list and description of volume-variable transportation contracts", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "A list and summary description of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "k", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report spreadsheets and programs distributing mail processing costs", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Spreadsheets and processing programs distributing attributable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "l", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Vehicle Service Driver Data Collection System", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Vehicle Service Driver Data Collection System" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "m", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Vehicle Service Driver Cost Variability Study materials", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Input data, processing programs, and output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "n", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report econometric analysis of postmaster cost variability", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Econometric analysis of postmaster cost variability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "o", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Floor Space Survey", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Floor Space Survey" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.22», "p", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report density studies converting weight to cubic feet", cond := ["changed from most recent ACD"], refs := [⟨UsLaw.Cfr.T39.«s3050.22», "a", some 0⟩], quote := "Density studies used to convert weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3050_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.23», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report input data, processing programs, and output of incremental cost model", quote := "Input data, processing programs, and output" }] }],
    worded := [none] }

noncomputable def c_s3050_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report items in paragraphs (b) through (l) with derivations", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "c", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "d", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "e", some 14⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "f", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "g", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "h", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "i", some 18⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "j", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "k", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "l", some 21⟩], quote := "The items in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report specified processing cost models with DPS percentages", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/9", some 10⟩, ⟨UsLaw.Cfr.T39.«s3050.24», "b/10", some 11⟩], quote := "Letter, card, flat, parcel and non-flat" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "c", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report pallet cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Pallet cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "d", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report sack cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Sack cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "e", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report bundle cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Bundle cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "f", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report other container cost models for Periodicals", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Other container cost models for Periodicals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "g", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report analysis of Periodicals container costs", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Analysis of Periodicals container costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "h", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report Business Reply Mail cost supporting material", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Business Reply Mail cost supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "i", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report mail processing unit costs for specified mail categories", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Mail processing units costs for Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "j", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report processing unit costs by shape and cost pool", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Mail processing unit costs by shape" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "k", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report delivery costs by product, shape, and preparation level", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Delivery costs by product, shape, presort" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.24», "l", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report dropship cost avoidance models", refs := [⟨UsLaw.Cfr.T39.«s3050.24», "a", some 0⟩], quote := "Dropship cost avoidance models" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3050_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide RPW report and billing determinants", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Revenue, Pieces, and Weight (RPW) report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide quarterly revenue, pieces, and weight by rate category", when := "within 40 or 60 days of quarter close", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Revenue, pieces, and weight by rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Quarterly Statistics Report", when := "within 40 or 60 days of quarter close", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Quarterly Statistics Report, including estimates by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide billing determinants", when := "within 60 or 90 days of quarter close", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "a", some 0⟩], quote := "Billing determinants within 60 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3050_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.26», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide demand elasticity estimates and volume forecasts with models", when := "by January 20 of each year", quote := "By January 20 of each year" }] }],
    worded := [none] }

noncomputable def c_s3050_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.27», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Workers' Compensation Report with summary workpapers", when := "by March 1 of each year", quote := "Workers' Compensation Report, including summary workpapers" }] }],
    worded := [none] }

noncomputable def c_s3050_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Monthly Summary Financial Report", when := "monthly, or when Form 10-Q or 10-K provided", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3050.28», "b/1", some 2⟩], quote := "Monthly Summary Financial Report on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow specified formats for Monthly Summary Financial Report", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "b", some 1⟩], quote := "report shall follow the formats as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide trial balances and Revenue and Expense Summary", when := "monthly, or when Form 10-Q or 10-K provided", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "National Consolidated Trial Balances and the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide National Payroll Hours Summary in electronic form", when := "pay period", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "National Payroll Hours Summary in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "e", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide On-roll and Paid Employee Statistics", when := "pay period", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "On-roll and Paid Employee Statistics (ORPES)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.28», "f", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Postal Service Active Employee Statistical Summary", when := "pay period", refs := [⟨UsLaw.Cfr.T39.«s3050.28», "a", some 0⟩], quote := "Postal Service Active Employee Statistical Summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3050_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "a", some 0⟩, rules := [{ kind := .right, who := "Commission", what := "access material supporting any required Title 39 report or evaluation", refs := [⟨UsLaw.Cfr.T39.«s3050.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.3», "a/2", some 2⟩], quote := "The Commission shall have access to material" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.3», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3050_35 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Annual Report of Postmaster General", when := "when released to public", refs := [⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩], quote := "Annual Report of the Postmaster General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Congressional Budget Submission and workpapers", when := "within 7 days of Federal Budget submission", refs := [⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩], quote := "Congressional Budget Submission and supporting workpapers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Integrated Financial Plan", when := "within 7 days of Board approval", refs := [⟨UsLaw.Cfr.T39.«s3050.35», "a", some 0⟩], quote := "Integrated Financial Plan (within 7 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3050_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 10-Q quarterly report with Commission", when := "within 40 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩], quote := "Within 40 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 10-K annual report with Commission", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩], quote := "Within 60 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Form 8-K periodic reports with Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a", some 0⟩], quote := "Periodic reports within the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "comply with SEC rules implementing Sarbanes-Oxley section 404", when := "beginning with fiscal year 2010 annual report", refs := [⟨UsLaw.Usc.T15.«s7262», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩], quote := "Postal Service shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include specified pension and post-retirement health obligation information", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/3", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/4", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/5", some 10⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/6", some 11⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/7", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c/8", some 13⟩], quote := "reports required by paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "d", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide two copies of OPM pension data to Commission", when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "c", some 5⟩], quote := "Within 5 business days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include segment reporting in required reports", when := "beginning with fiscal year 2010 reports", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "e", some 15⟩], quote := "Postal Service shall include segment reporting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.40», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine appropriate segment reporting after consulting Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "e/1", some 16⟩], quote := "determine the appropriate segment reporting under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3050_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "obtain independent auditor opinion on pension information", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.40», "c", some 5⟩], quote := "Postal Service shall obtain an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.41», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "access audit documentation and Postal Service and auditor supporting matter", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "", none⟩], quote := "Commission shall have access to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3050_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.42», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceedings to improve quality of financial data", refs := [⟨UsLaw.Cfr.T39.«s3050.40», "", none⟩], quote := "Commission may, on its own motion" }] }],
    worded := [none] }

noncomputable def c_s3050_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide paragraphs (b)(1) through (3) items", when := "President submits annual budget to Congress", refs := [⟨UsLaw.Cfr.T39.«s3050.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.43», "b/3", some 4⟩], quote := "Postal Service shall provide the items" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide comprehensive statement required by 39 USC 2401(e)", refs := [⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "The comprehensive statement required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide performance plan required by 39 USC 2803", refs := [⟨UsLaw.Usc.T39.«s2803», "", none⟩], quote := "The performance plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide program performance reports under 39 USC 2804", refs := [⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "The program performance reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.43», "c", some 5⟩, rules := [{ kind := .exemption, who := "reports referenced in this section", what := "exempt from section 3050.10", refs := [⟨UsLaw.Cfr.T39.«s3050.10», "", none⟩], quote := "Section 3050.10 does not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3050_50 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file reports in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩], quote := "reports in paragraphs (b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file flat-shaped mail financial report", when := "within 95 days after fiscal year end", quote := "Postal Service shall file a financial report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include volume and shape workpapers identifying flat-shaped products", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "Volume and shape workpapers that identify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include disaggregated unit attributable cost workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "Unit attributable cost workpapers for each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative explaining unit attributable cost categories methodology", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/2", some 3⟩], quote := "A narrative that explains the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative and plan for above-average cost products", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "A narrative supported by workpapers that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include analysis of volume trends and mail mix changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iv", some 10⟩], quote := "An analysis of volume trends, and mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compare aggregate unit attributable costs for each fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩], quote := "aggregate unit attributable costs for combined flat-shaped" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compare estimated aggregate unit attributable costs using FY 2013 distribution", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩], quote := "calculated estimate of aggregate unit attributable costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative identifying volume and mail mix change drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩], quote := "narrative that identifies drivers of changes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative explaining estimated unit attributable cost methodology", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b/5/ii", some 8⟩], quote := "narrative that explains the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include Flat Sequencing System analysis and narrative of drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "An analysis of the Flat Sequencing System" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include manual processing analysis and narrative of drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "A manual processing analysis, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for bundle processing cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for automated equipment low productivity impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for manual processing cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for allied operations cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for transportation cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "b/13", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for last mile/delivery cost impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩], quote := "estimate, with supporting workpapers, of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file flat-shaped mail service report", when := "within 95 days after fiscal year end", quote := "Postal Service shall file a service report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include service performance scores for all flat-shaped products", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "Service performance scores for all flat-shaped products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for bundle processing service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for automated equipment low productivity impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for manual processing service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for allied operations service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for transportation service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate or timeline for last mile/delivery service impact", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩], quote := "estimate, with supporting workpapers, of the service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file analysis of costs by operationally relevant grouping", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "d/1", some 28⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "d/2", some 29⟩], quote := "file an analysis of costs by operationally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "d/1", some 28⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "utilize specified fiscal year data to complete cost analysis", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.22», "", none⟩, ⟨UsLaw.Cfr.T39.«s3050.28», "c", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.28», "d", some 5⟩], quote := "report shall utilize fiscal year data filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include narrative explaining cost calculation methodology by operationally grouping", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩], quote := "report shall also include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file specified quarterly and facility-level reports", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/8", some 38⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/9", some 39⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/10", some 40⟩], quote := "Postal Service shall file the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Bundle Breakage Visibility Reports", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Bundle Breakage Visibility Reports which include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Mail Processing Variance Reports", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Mail Processing Variance Reports, which include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file eFlash Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "eFlash Report, which includes, at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Work in Process metrics report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Work in Process metrics, which include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file First-Class Mail Root Cause Point Impact Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "First-Class Mail Root Cause Point Impact Report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file SVWeb Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "SVWeb Report, which includes, at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Last Mile Impact Report", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "Last Mile Impact Report, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/8", some 38⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative describing underlying data system changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩], quote := "narrative that describes any changes made to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/9", some 39⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative discussing trends and data changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩], quote := "narrative that discusses trends, changes, and reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "e/10", some 40⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide closest successor report and identify differences and impacts", cond := ["report no longer exists by that name"], refs := [⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/6", some 36⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e/7", some 37⟩], quote := "must provide the closest successor to that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report identifying operational changes and initiatives for flat-shaped mail", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "f/1", some 42⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "f/2", some 43⟩], quote := "file a report that identifies all national" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify data from paragraphs (b) through (e) impacted by changes", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "c", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "d", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "e", some 30⟩], quote := "report shall identify data from paragraphs (b)," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimate and workpapers of impact on selected data", refs := [⟨UsLaw.Cfr.T39.«s3050.50», "f", some 41⟩, ⟨UsLaw.Cfr.T39.«s3050.50», "f/1", some 42⟩], quote := "report shall also include an estimate, with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.50», "g", some 44⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report identifying data enhancements affecting flat-shaped mail", when := "within 95 days after fiscal year end", quote := "Postal Service shall file a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3050_55 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "file reports in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "reports in paragraphs (b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file financial report analyzing cost data from fiscal year", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩], quote := "Postal Service shall file a financial report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage change in total unit attributable cost", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "percentage change in total unit attributable cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage change in unit attributable cost per product", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "percentage change in unit attributable cost;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report system-wide total average cost per piece", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "total average cost per piece, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage change in total average cost per piece", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "percentage change in total average cost per" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report market dominant unit attributable cost by product", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩], quote := "Market dominant unit attributable cost by product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide specified information for qualifying products", cond := ["unit cost change exceeds 0% and market-dominant total"], refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/iii", some 10⟩], quote := "the following information shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide disaggregated unit attributable cost workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩], quote := "Unit attributable cost workpapers for the product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative identifying cost categories and explaining above-average increases", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩], quote := "narrative that identifies cost categories that are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide specific plan to reduce unit attributable cost", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/6", some 7⟩], quote := "specific plan to reduce unit attributable cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide volume trends and mail mix changes analysis", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/ii", some 13⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/iii", some 14⟩], quote := "analysis of volume trends and mail mix" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "compare actual and estimated unit attributable costs", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩], quote := "comparison of actual unit attributable costs and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative identifying volume and mail mix change drivers", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩], quote := "narrative that identifies the drivers of change" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative explaining estimated unit attributable costs methodology", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "b/7", some 11⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/7/i", some 12⟩], quote := "narrative that explains the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report analyzing planned cost reduction initiatives", when := "within 95 days after fiscal year end", amt := "$5,000,000 or more", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩], quote := "report with analysis of each planned cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe planned cost reduction initiatives", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩], quote := "narrative that describes each cost reduction initiative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify metric, schedule, and narrative for planned initiatives", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩], quote := "Identification of a metric to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimates of expected impact with supporting workpapers", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "c", some 15⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "b/3", some 4⟩], quote := "Estimates of the expected impact of each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report describing active cost reduction initiatives", when := "within 95 days after fiscal year end", amt := "$5,000,000 or more", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d/1", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/2", some 21⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/3", some 22⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/4", some 23⟩], quote := "file a report that describes each active" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide paragraph (c) information based on actual data", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩], quote := "information described in paragraphs (c)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain reasons for variances between actual and estimated information", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "d/1", some 20⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/1", some 16⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/2", some 17⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "c/3", some 18⟩], quote := "explanation of the trends, changes, or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe mid-implementation adjustments taken or planned", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩], quote := "description of any mid-implementation adjustments the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "d/4", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide revisions to future cost reduction schedules", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "d", some 19⟩], quote := "Any revisions to the schedule of cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report summarizing Decision Analysis Report projects", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e/1", some 25⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e/2", some 26⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e/3", some 27⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "e/4", some 28⟩], quote := "report that summarizes all projects associated with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide description of each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "A description of each project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide status of each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "The status of each project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate of cost savings or additional revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "estimate of cost savings or additional revenues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide expected return on investment for each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "e", some 24⟩], quote := "return on investment expected from each project." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file report summarizing approved planned Decision Analysis Report projects", when := "within 95 days after fiscal year end", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f/1", some 30⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f/2", some 31⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f/3", some 32⟩, ⟨UsLaw.Cfr.T39.«s3050.55», "f/4", some 33⟩], quote := "report that summarizes all planned projects that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide description of each planned project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "description of each planned project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide status of each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "The status of each project;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimate of expected cost savings or revenues", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "estimate of the cost savings or additional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.55», "f/4", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide expected return on investment for each project", refs := [⟨UsLaw.Cfr.T39.«s3050.55», "f", some 29⟩], quote := "return on investment expected from each project." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3050_60 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3050.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide reports in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T39.«s3050.60», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3050.60», "f", some 5⟩], quote := "reports in paragraphs (b) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide master list of publications and handbooks", when := "July 1, 2009, and when changed", quote := "master list of publications and handbooks, including" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide items listed in paragraph (b) electronically", refs := [⟨UsLaw.Cfr.T39.«s3050.60», "b", some 1⟩], quote := "items listed in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Household Diary Study", when := "completed", quote := "Household Diary Study (when completed);" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide narrative explanations of Annual Compliance Determination estimates", when := "by July 1 of each year", quote := "Succinct narrative explanations of how the estimates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3050.60», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide update of changes in postal volumes, revenues, rates, fees", when := "by July 1 of each year", quote := "update of the history of changes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3055_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.1», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file service performance achievements report", scope := "specified Market Dominant and competitive nonpostal products", quote := "Postal Service shall file a report as part" }] }],
    worded := [none] }

noncomputable def c_s3055_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual delivery days", what := "all days Market Dominant products eligible for delivery, excluding Sundays/holidays", quote := "Actual delivery days refers to all days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Election mail", what := "items created by authorized election official for voters", quote := "Election mail refers to items such as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit mail", what := "USPS Marketing Mail and Periodicals mailpieces qualifying for reduced rates", refs := [⟨UsLaw.Usc.T39.«s3626», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s3626», "a/6", some 8⟩], quote := "Nonprofit mail refers to USPS Marketing Mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.100», "d", some 3⟩, rules := [{ kind := .definition, who := "Political mail", what := "mailpiece sent for political campaign purposes by registered candidate/committee", quote := "Political mail refers to any mailpiece sent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3055_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.101», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain interactive website providing Market Dominant performance information weekly", when := "within one month of data collection", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.103», "", none⟩], quote := "Postal Service shall develop and maintain a" }] }],
    worded := [none] }

noncomputable def c_s3055_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include items in paragraphs (b) through (p)", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3055.102», "p", some 43⟩], quote := "shall be included in the Public Performance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national on-time service performance percentage rounded to one decimal", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Postal Administrative Area on-time service performance percentage", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District on-time service performance percentage rounded to one decimal", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "b", some 1⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national average delivery days for each product and standard", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area average delivery days for each product and standard", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District average delivery days for each product and standard", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "c", some 5⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable time period on-time service performance percentage", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "d", some 9⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable time period average delivery days", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "d", some 9⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable origin and destination Districts on-time service performance", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "e", some 12⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include selectable origin and destination Districts average delivery days", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "e", some 12⟩], quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national processing scores for identifiable Political mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area processing scores for identifiable Political mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District processing scores for identifiable Political mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "f", some 15⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national processing scores for identifiable Election mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area processing scores for identifiable Election mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District processing scores for identifiable Election mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "g", some 19⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national on-time performance for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area on-time performance for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District on-time performance for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "on-time service performance (as a percentage rounded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/4", some 27⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national average delivery days for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "average time in which the mailpieces were" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/5", some 28⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area average delivery days for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "average time in which the mailpieces were" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/6", some 29⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District average delivery days for Single-Piece Reply Mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "h", some 23⟩], quote := "average time in which the mailpieces were" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "h/6/i", some 30⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national, Area, and District processing scores for identifiable Nonprofit mail", quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j/1", some 32⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include national processing scores for identifiable non-political non-election Nonprofit mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "j", some 31⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j/2", some 33⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include Area processing scores for identifiable non-political non-election Nonprofit mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "j", some 31⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "j/3", some 34⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include District processing scores for identifiable non-political non-election Nonprofit mail", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "j", some 31⟩], quote := "processing scores for service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "k", some 35⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include point impact data for top ten root failure causes", quote := "point impact data for the top ten" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "l", some 36⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include current and previous fiscal year on-time service performance targets", quote := "on-time service performance target currently in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "m", some 37⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include summary of methodology grouping 5-Digit ZIP Codes into Areas/Districts", quote := "summary of the methodology used to group" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "n", some 38⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include address-query application accessing district performance and delivery times", quote := "application that would allow a Dashboard user" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o/1", some 40⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include data sources and links for each service performance parameter", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "o", some 39⟩], quote := "Data sources for each service performance parameter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o/2", some 41⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include explanations of data source transformations and summarizations", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "o", some 39⟩], quote := "Explanations of how the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "o/3", some 42⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include exceptions and detailed explanations for each exception", refs := [⟨UsLaw.Cfr.T39.«s3055.102», "o", some 39⟩], quote := "Exceptions and detailed explanations for each exception" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/1", some 44⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include required data for each Market Dominant product", when := "within 60 days after effective date", quote := "Dashboard shall include the required data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/2", some 45⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include required data for each Market Dominant class", when := "within 150 days after effective date", quote := "Dashboard shall include the required data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/3", some 46⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include data for service standards, Nonprofit Mail, Single-Piece Reply Mail", when := "within 210 days after effective date", quote := "Dashboard shall include the required data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.102», "p/4", some 47⟩, rules := [{ kind := .duty, who := "Public Performance Dashboard", what := "include all other required data", when := "within 300 days after effective date", quote := "Dashboard shall include all other data required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3055_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.103», "a", some 0⟩, rules := [{ kind := .other, who := "query results and data", what := "should be exportable via machine-readable format and accessible bulk tools", quote := "should be exportable via a machine-readable format" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.103», "b", some 1⟩, rules := [{ kind := .other, who := "Dashboard", what := "should indicate negative deviation from service standards with prior comparisons", quote := "Dashboard should clearly indicate such deviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include items in paragraphs (b) through (n) in annual report", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3055.2», "n", some 21⟩], quote := "items in paragraphs (b) through (n)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include class or group-specific reporting requirements in annual report", refs := [⟨UsLaw.Cfr.T39.«s3055.20», "", none⟩, ⟨UsLaw.Cfr.T39.«s3055.25», "", none⟩], quote := "reporting requirements specified in §§ 3055.20 through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include applicable service standards and descriptions or certifications of changes", quote := "applicable service standard(s) for each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include applicable service goals for each product", quote := "applicable service goal(s) for each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe what is being measured for each product", quote := "description of what is being measured" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe system used to obtain each measurement", quote := "system used to obtain each measurement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe methodology used to develop reported data from measured data", quote := "methodology used to develop reported data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe changes to measurement system or reporting methodology in fiscal year", quote := "description of any changes to the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe and justify use of each proxy", cond := ["proxies are used"], quote := "description of and justification for the use" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "f", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe statistical validity and reliability of results for each product", quote := "statistical validity and reliability of the results" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "g", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe how sampled data represents national geographic mail characteristics", quote := "how the sampled data represents the national" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "h", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain failure to meet standard and provide corrective plan", cond := ["product does not meet a service standard"], quote := "explanation of why the service standard is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "i", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify exception products and certify that original rationale remains valid", refs := [⟨UsLaw.Cfr.T39.«s3055.3», "", none⟩], quote := "identification of each product, or component of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "j", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide electronic documentation with formulas and spreadsheets showing data derivation", quote := "Documentation showing how data reported at a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "k", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide electronic documentation showing how subpart A reports derived from B", quote := "documentation showing how the reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report average delivery time in actual delivery days by level", quote := "average time in which the product was" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l/1", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent of mailpieces delivered within +1 day of standard", quote := "percent of mailpieces delivered within +1 day" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l/2", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent of mailpieces delivered within +2 days of standard", quote := "percent of mailpieces delivered within +2 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "l/3", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percent of mailpieces delivered within +3 days of standard", quote := "percent of mailpieces delivered within +3 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "m", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe Site-Specific Operating Plan and completion time performance by region", quote := "description of each Site-Specific Operating Plan" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/i", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion reason for excluded mailpieces", quote := "The exclusion reason" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/ii", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion description for excluded mailpieces", quote := "The exclusion description" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/iii", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include number of mailpieces excluded for each exclusion reason", quote := "number of mailpieces excluded from measurement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/1/iv", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include exclusion reason as percent of total excluded mailpieces", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "n/1/iii", some 25⟩], quote := "exclusion reason as a percent of total" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/2", some 27⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "follow format in Table 1 for exclusion reasons report", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "n/1", some 22⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/3", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe measured and unmeasured mail volumes and provide SPLY data", quote := "description of the mail volumes measured and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/4", some 29⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "follow format in Table 2 for measured and unmeasured volumes", refs := [⟨UsLaw.Cfr.T39.«s3055.2», "n/3", some 28⟩], quote := "follow the format as shown below: Table" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.2», "n/5", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe methodologies used to verify service performance data accuracy and reliability", quote := "Descriptions of the current methodologies used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3055_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for specified First-Class Mail products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for specified international First-Class products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten root causes of failures", cond := ["product does not meet its service goal"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3055_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for USPS Marketing Mail products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten failure root causes", cond := ["product does not meet its service goal"], exc := ["product is EDDM or DDU Entry Saturation Flats"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Periodicals products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten failure root causes", cond := ["product does not meet its service goal"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report on-time service performance for Package Services products", quote := "report the on-time service performance (as a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report point impact data for top ten failure root causes", cond := ["product does not meet its service goal"], quote := "report the point impact data for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3055_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.24», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report percentage of time each Special Services product meets standard", quote := "report the percentage of time (rounded to" }] }],
    worded := [none] }

noncomputable def c_s3055_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report measure of quality of service for authorized nonpostal services", quote := "report the measure of the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide quantitative measurement or state impracticality and provide qualitative analysis", quote := "quantitative measurement (such as on-time service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report quality of service for government agency property and service program", refs := [⟨UsLaw.Usc.T39.«s3704», "", none⟩], quote := "report the quality of service for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.25», "d", some 3⟩, rules := [{ kind := .effect, who := "everyone", what := "sets effective date of section to October 1, 2023", when := "October 1, 2023", quote := "effective date of this section is October" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3055_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "petition Commission to exclude product or component from reporting", cond := ["cost prohibitive, measurement defied, or NSA measured elsewhere"], quote := "petition the Commission to request that a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3055.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify excepted products and certify rationale remains valid in reports", quote := "identify each product or component of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3055_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3055.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3055.30», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file Quarterly Report on service performance achievements with Commission", exc := ["otherwise specified by the Commission"], when := "within 40 days of close", quote := "file a Quarterly Report with the Commission" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3030_281, c_s3030_282, c_s3030_283, c_s3030_284, c_s3030_285, c_s3030_286, c_s3035_101, c_s3035_102, c_s3035_103, c_s3035_104, c_s3035_105, c_s3035_106, c_s3035_107, c_s3040_101, c_s3040_102, c_s3040_103, c_s3040_104, c_s3040_105, c_s3040_130, c_s3040_131, c_s3040_132, c_s3040_133, c_s3040_134, c_s3040_135, c_s3040_150, c_s3040_151, c_s3040_152, c_s3040_153, c_s3040_154, c_s3040_155, c_s3040_156, c_s3040_170, c_s3040_171, c_s3040_172, c_s3040_173, c_s3040_174, c_s3040_175, c_s3040_176, c_s3040_180, c_s3040_181, c_s3040_182, c_s3040_183, c_s3040_190, c_s3040_191, c_s3040_192, c_s3040_210, c_s3040_211, c_s3040_212, c_s3040_220, c_s3040_221, c_s3040_222, c_s3041_105, c_s3041_110, c_s3041_205, c_s3041_305, c_s3041_310, c_s3041_315, c_s3041_320, c_s3041_325, c_s3041_405, c_s3041_410, c_s3041_415, c_s3041_505, c_s3041_510, c_s3041_515, c_s3041_520, c_s3041_605, c_s3045_1, c_s3045_10, c_s3045_11, c_s3045_12, c_s3045_15, c_s3045_16, c_s3045_17, c_s3045_18, c_s3045_2, c_s3045_20, c_s3045_3, c_s3045_4, c_s3045_5, c_s3045_6, c_s3050_1, c_s3050_10, c_s3050_11, c_s3050_12, c_s3050_13, c_s3050_14, c_s3050_2, c_s3050_20, c_s3050_21, c_s3050_22, c_s3050_23, c_s3050_24, c_s3050_25, c_s3050_26, c_s3050_27, c_s3050_28, c_s3050_3, c_s3050_35, c_s3050_40, c_s3050_41, c_s3050_42, c_s3050_43, c_s3050_50, c_s3050_55, c_s3050_60, c_s3055_1, c_s3055_100, c_s3055_101, c_s3055_102, c_s3055_103, c_s3055_2, c_s3055_20, c_s3055_21, c_s3055_22, c_s3055_23, c_s3055_24, c_s3055_25, c_s3055_3, c_s3055_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3030_281, c_s3030_282, c_s3030_283, c_s3030_284, c_s3030_285, c_s3030_286, c_s3035_101, c_s3035_102, c_s3035_103, c_s3035_104, c_s3035_105, c_s3035_106, c_s3035_107, c_s3040_101, c_s3040_102, c_s3040_103, c_s3040_104, c_s3040_105, c_s3040_130, c_s3040_131, c_s3040_132, c_s3040_133, c_s3040_134, c_s3040_135, c_s3040_150, c_s3040_151, c_s3040_152, c_s3040_153, c_s3040_154, c_s3040_155, c_s3040_156, c_s3040_170, c_s3040_171, c_s3040_172, c_s3040_173, c_s3040_174, c_s3040_175, c_s3040_176, c_s3040_180, c_s3040_181, c_s3040_182, c_s3040_183, c_s3040_190, c_s3040_191, c_s3040_192, c_s3040_210, c_s3040_211, c_s3040_212, c_s3040_220, c_s3040_221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3040_222, c_s3041_105, c_s3041_110, c_s3041_205, c_s3041_305, c_s3041_310, c_s3041_315, c_s3041_320, c_s3041_325, c_s3041_405, c_s3041_410, c_s3041_415, c_s3041_505, c_s3041_510, c_s3041_515, c_s3041_520, c_s3041_605, c_s3045_1, c_s3045_10, c_s3045_11, c_s3045_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3045_15, c_s3045_16, c_s3045_17, c_s3045_18, c_s3045_2, c_s3045_20, c_s3045_3, c_s3045_4, c_s3045_5, c_s3045_6, c_s3050_1, c_s3050_10, c_s3050_11, c_s3050_12, c_s3050_13, c_s3050_14, c_s3050_2, c_s3050_20, c_s3050_21, c_s3050_22, c_s3050_23, c_s3050_24, c_s3050_25, c_s3050_26, c_s3050_27, c_s3050_28, c_s3050_3, c_s3050_35, c_s3050_40, c_s3050_41, c_s3050_42, c_s3050_43, c_s3050_50, c_s3050_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3050_60, c_s3055_1, c_s3055_100, c_s3055_101, c_s3055_102, c_s3055_103, c_s3055_2, c_s3055_20, c_s3055_21, c_s3055_22, c_s3055_23, c_s3055_24, c_s3055_25, c_s3055_3, c_s3055_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N8
