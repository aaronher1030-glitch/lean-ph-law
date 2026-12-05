import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T38.N5
open UsLaw

noncomputable def c_s3729 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3729»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect fee from person obtaining housing loan or assumption", exc := ["/us/usc/t38/s3729/c"], refs := [⟨UsLaw.Usc.T38.«s3729», "c", some 21⟩], quote := "a fee shall be collected from" },
        { kind := .prohibition, who := "Secretary", what := "not guarantee, insure, make, or permit loan assumption | until: fee payable remitted to Secretary", quote := "No such loan may be guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person obtaining loan", what := "include fee in loan and pay from proceeds", quote := "The fee may be included in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "determine fee amount from table in paragraph (2)", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The amount of the fee shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fee", what := "fee rates set per loan type and obligor", refs := [⟨UsLaw.Usc.T38.«s3729», "b/1", some 4⟩], quote := "The loan fee table referred to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/3", some 6⟩, rules := [{ kind := .effect, who := "reference", what := "section references in table refer to title 38", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "refers to a section of this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/A", some 8⟩, rules := [{ kind := .definition, who := "active duty veteran", what := "veteran eligible for chapter benefits other than a Reservist", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s3729», "b/4/B", some 9⟩], quote := "The term “active duty veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/B", some 9⟩, rules := [{ kind := .definition, who := "Reservist", what := "veteran described in cited section eligible under cited section", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “Reservist” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/C", some 10⟩, rules := [{ kind := .definition, who := "other obligor", what := "person who is not a veteran under this chapter", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “other obligor” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/D/i", some 12⟩, rules := [{ kind := .definition, who := "initial loan", what := "veteran loan under 3710 or 3711 if none previously", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “initial loan” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/D/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat subsequent disaster repair loan as initial loan", cond := ["/us/usc/t38/s3729/b/4/D/ii/I", "/us/usc/t38/s3729/b/4/D/ii/II"], refs := [⟨UsLaw.Usc.T38.«s3729», "b/4/D/i", some 12⟩, ⟨UsLaw.Usc.T38.«s3729», "b/4/D/ii/I", some 14⟩, ⟨UsLaw.Usc.T38.«s3729», "b/4/D/ii/II", some 15⟩], quote := "the Secretary shall treat as an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/D/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/D/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/E", some 16⟩, rules := [{ kind := .definition, who := "subsequent loan", what := "veteran loan under 3710 or 3711 not an initial loan", exc := ["interest rate reduction refinancing loan"], refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s3729», "b/4/D/i", some 12⟩, ⟨UsLaw.Usc.T38.«s3729», "b/4/F", some 17⟩], quote := "The term “subsequent loan” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/F", some 17⟩, rules := [{ kind := .definition, who := "interest rate reduction refinancing loan", what := "loan described in sections 3710, 3712, or 3762", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “interest rate reduction refinancing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/G", some 18⟩, rules := [{ kind := .definition, who := "0-down", what := "downpayment under 5 percent of purchase price or cost", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “0-down” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/H", some 19⟩, rules := [{ kind := .definition, who := "5-down", what := "downpayment of at least 5 but under 10 percent", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “5-down” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "b/4/I", some 20⟩, rules := [{ kind := .definition, who := "10-down", what := "downpayment of 10 percent or more of price or cost", refs := [⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "The term “10-down” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "c/1", some 22⟩, rules := [{ kind := .exemption, who := "qualifying veteran, surviving spouse, or active duty member", what := "fee under this section may not be collected", quote := "A fee may not be collected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "c/2/A", some 24⟩, rules := [{ kind := .effect, who := "veteran", what := "treated as receiving compensation as of pre-discharge rating date", refs := [⟨UsLaw.Usc.T38.«s3729», "c/1", some 22⟩, ⟨UsLaw.Usc.T38.«s3729», "c/2/B", some 25⟩], quote := "shall be treated as receiving compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "c/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3729», "c/2/B/ii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s3730 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3730»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3730», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize VA attorneys to bring foreclosure or possession suits", quote := "The Secretary shall authorize attorneys employed" },
        { kind := .permission, who := "Secretary", what := "acquire services of non-VA attorneys to exercise foreclosure right", quote := "The Secretary may acquire the services" },
        { kind := .effect, who := "attorneys bringing suit", what := "subject to direction, supervision, terms of Attorney General", quote := "subject to the direction and supervision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3730», "b", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "litigation direction and supervision authority not derogated", refs := [⟨UsLaw.Usc.T28.«s516», "", none⟩, ⟨UsLaw.Usc.T28.«s519», "", none⟩], quote := "Nothing in this section derogates from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe uniform appraiser qualifications in consultation with institutions", refs := [⟨UsLaw.Usc.T38.«s3731», "b/2", some 6⟩], quote := "prescribe uniform qualifications for appraisers, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use prescribed qualifications to approve appraisers", refs := [⟨UsLaw.Usc.T38.«s3731», "a/1", some 1⟩], quote := "use such qualifications in determining whether" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain lists of approved appraisers", refs := [⟨UsLaw.Usc.T38.«s3731», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3731», "a/2", some 2⟩], quote := "develop and maintain lists of appraisers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "select appraisers on rotating basis from approved list", refs := [⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩], quote := "select appraisers from a list required" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "qualifications may exceed federal standards but test limited to federal test", cond := ["uniform federal appraiser qualifications apply"], refs := [⟨UsLaw.Usc.T38.«s3731», "a/1", some 1⟩], quote := "qualifications required by subsection (a)(1) of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit listed appraiser to use third-party gathered information", refs := [⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩], quote := "The Secretary shall permit an appraiser" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "c", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "forward appraisal report to Secretary for review", exc := ["/us/usc/t38/s3731/f"], refs := [⟨UsLaw.Usc.T38.«s3731», "f", some 16⟩], quote := "the appraiser shall forward an appraisal" },
        { kind := .duty, who := "Secretary", what := "determine reasonable value and notify veteran", when := "upon receipt of appraisal report", quote := "the Secretary shall determine the reasonable" },
        { kind := .duty, who := "Secretary", what := "furnish appraisal copy to proposing lender upon request", when := "upon request", quote := "Upon request, the Secretary shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider both appraisals and issue revised value certificate if appropriate", cond := ["/us/usc/t38/s3731/d/1", "/us/usc/t38/s3731/d/2", "/us/usc/t38/s3731/d/3"], exc := ["lender authorized under subsection (f)"], refs := [⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3731», "f", some 16⟩], quote := "the Secretary shall consider both the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "lender or Secretary", what := "veteran not required to pay additional appraisal cost", refs := [⟨UsLaw.Usc.T38.«s3731», "d/3", some 12⟩], quote := "In no case may a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider veteran-furnished additional appraisal and revise value certificate if appropriate", refs := [⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩], quote := "the Secretary shall consider such appraisal," }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize eligible lender to determine property reasonable value", refs := [⟨UsLaw.Usc.T38.«s3731», "f/2", some 18⟩], quote := "the Secretary may, in accordance with" },
        { kind := .duty, who := "appraiser", what := "submit appraisal report directly to authorized lender", when := "lender authorized under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s3731», "b", some 4⟩], quote := "the appraiser selected by the Secretary" },
        { kind := .duty, who := "lender", what := "furnish appraisal copy to veteran and Secretary", when := "as soon as possible after review", quote := "the lender shall, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign sufficient personnel for appraisal-review monitoring system", refs := [⟨UsLaw.Usc.T38.«s3731», "f/1", some 17⟩], quote := "the Secretary shall assign a sufficient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on lender authority to congressional committees", when := "not later than April 30 annually", refs := [⟨UsLaw.Usc.T38.«s3731», "f/5", some 21⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/5/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number and value of authorized lender loans in report", refs := [⟨UsLaw.Usc.T38.«s3731», "f/4", some 20⟩], quote := "the number and value of loans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/5/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number and value of monitor-reviewed loans in report", refs := [⟨UsLaw.Usc.T38.«s3731», "f/2", some 18⟩, ⟨UsLaw.Usc.T38.«s3731», "f/4", some 20⟩], quote := "reviewed by the appraisal-review monitors referred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/5/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number and value of defaulted loans in report", refs := [⟨UsLaw.Usc.T38.«s3731», "f/4", some 20⟩], quote := "loans made under this subsection of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/5/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include guaranty amounts paid due to defaults in report", refs := [⟨UsLaw.Usc.T38.«s3731», "f/4", some 20⟩], quote := "amount of guaranty paid by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3731», "f/5/E", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations to improve authority in report", refs := [⟨UsLaw.Usc.T38.«s3731», "f/4", some 20⟩], quote := "recommendations as the Secretary considers appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of the loan", what := "notify Secretary of default in payment of guaranteed loan", quote := "shall notify the Secretary of such default" },
        { kind := .power, who := "Secretary", what := "pay holder guaranty up to pro rata guaranteed amount", refs := [⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩], quote := "may, subject to subsection (c)" },
        { kind := .effect, who := "Secretary", what := "be subrogated to rights of holder to extent paid", quote := "shall be subrogated to the rights" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay holder amount necessary to avoid foreclosure", refs := [⟨UsLaw.Usc.T38.«s3732», "a/2/A", some 3⟩], quote := "pay the holder of a loan guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require holder and veteran execute documents ensuring secured interest", refs := [⟨UsLaw.Usc.T38.«s3732», "a/2/A", some 3⟩], quote := "require the holder of the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/A/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require holder take necessary actions including loan forbearance", refs := [⟨UsLaw.Usc.T38.«s3732», "a/2/A", some 3⟩], quote := "require the holder of the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay holder unpaid principal and interest upon assignment of rights", quote := "may pay the holder of the housing loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/C/i", some 9⟩, rules := [{ kind := .effect, who := "Secretary decision under paragraph", what := "is final and not subject to judicial review", quote := "is final and is not subject" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/C/ii", some 10⟩, rules := [{ kind := .effect, who := "decision under paragraph", what := "not be treated as decision affecting provision of benefits", quote := "shall not be treated as a decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/D/i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for processing payments based on holder certification", quote := "may establish standards for processing payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/2/D/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out random-sampling post-payment audits to ensure compliance", refs := [⟨UsLaw.Usc.T38.«s3732», "a/2/D/i", some 12⟩], quote := "shall carry out, on a random-sampling basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "establish date upon which accrual of interest or charges ceases", quote := "may establish the date, not later than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/4/A/i/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide veteran information and counseling regarding alternatives to foreclosure", exc := ["lender consistently provides timely and accurate information"], refs := [⟨UsLaw.Usc.T38.«s3732», "a/4/A", some 16⟩, ⟨UsLaw.Usc.T38.«s3732», "a/4/A/i", some 17⟩], quote := "provide the veteran with information and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/4/A/i/II", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide veteran information and counseling regarding liabilities upon foreclosure", exc := ["lender consistently provides timely and accurate information"], refs := [⟨UsLaw.Usc.T38.«s3732», "a/4/A", some 16⟩, ⟨UsLaw.Usc.T38.«s3732», "a/4/A/i", some 17⟩], quote := "what the Department of Veterans Affairs’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/4/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise veteran regarding availability of counseling", exc := ["lender consistently provides timely and accurate information"], refs := [⟨UsLaw.Usc.T38.«s3732», "a/4/A", some 16⟩], quote := "advise the veteran regarding the availability" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure sufficient personnel available to administer subparagraph (A)", refs := [⟨UsLaw.Usc.T38.«s3732», "a/4/A", some 16⟩], quote := "ensure that sufficient personnel are available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "a/5", some 22⟩, rules := [{ kind := .duty, who := "holder of the loan", what := "notify Secretary as soon as partial payment has been refused", cond := ["partial payment tendered by veteran and refused"], quote := "shall notify the Secretary as soon" },
        { kind := .power, who := "Secretary", what := "require notification include circumstances, amounts, and reasons for refusal", quote := "may require that any such notification" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "b", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend time for curing default or modify loan terms", cond := ["veteran unemployed from closing of Federal installation"], quote := "the Secretary shall (1) extend the time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/1/A", some 26⟩, rules := [{ kind := .definition, who := "defaulted loan", what := "loan guaranteed under this chapter, for specified purpose, in default", quote := "“defaulted loan” means a loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/1/B", some 27⟩, rules := [{ kind := .definition, who := "liquidation sale", what := "judicial sale or disposition of real property to liquidate defaulted loan", quote := "“liquidation sale” means a judicial sale" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/1/C", some 28⟩, rules := [{ kind := .definition, who := "net value", what := "fair market value minus estimated VA acquisition and disposition costs", quote := "“net value”, with respect to real" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/1/D", some 29⟩, rules := [{ kind := .definition, who := "total indebtedness", what := "unpaid principal plus interest and reasonable liquidation charges", refs := [⟨UsLaw.Usc.T38.«s3732», "c/10", some 50⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/D", some 58⟩], quote := "“total indebtedness”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/2/A", some 31⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to holder undertaking to liquidate loan by liquidation sale", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/2/B", some 32⟩], quote := "applies to any case in which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/2/B", some 32⟩, rules := [{ kind := .exemption, who := "subsection (c)", what := "does not apply when Secretary proceeds under subsection (a)(2)", refs := [⟨UsLaw.Usc.T38.«s3732», "a/2", some 2⟩], quote := "does not apply to a case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/3/A", some 34⟩, rules := [{ kind := .duty, who := "holder of the loan", what := "notify Secretary before carrying out liquidation sale", quote := "shall notify the Secretary of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/3/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine net value and total indebtedness and notify holder", refs := [⟨UsLaw.Usc.T38.«s3732», "c/3/A", some 34⟩], quote := "shall determine the net value of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩, rules := [{ kind := .effect, who := "case described in paragraph (4)", what := "net value exceeds total indebtedness minus guaranteed amount", quote := "case in which the net value" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/5/A", some 38⟩, rules := [{ kind := .right, who := "holder of the defaulted loan", what := "convey property to United States for lesser of net value or debt", cond := ["holder acquires property for not exceeding lesser amount"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩], quote := "holder shall have the option to convey" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/5/B", some 39⟩, rules := [{ kind := .effect, who := "liability of the United States", what := "limited to total indebtedness minus net value of property", cond := ["holder acquires property for not exceeding lesser amount"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩], quote := "liability of the United States under the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/6", some 40⟩, rules := [{ kind := .effect, who := "liability of the United States", what := "limited to total debt minus greater of realized amount or net value", cond := ["holder does not acquire property at liquidation sale"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩], quote := "liability of the United States under the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/7/A/i", some 43⟩, rules := [{ kind := .right, who := "holder of the defaulted loan", what := "convey property for lesser of acquisition amount or total indebtedness", cond := ["c/4", "acquisition amount was minimum allowed under State law"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩], quote := "holder shall have the option to convey" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/7/A/ii", some 44⟩, rules := [{ kind := .right, who := "holder of the defaulted loan", what := "convey property for payment equal to lesser of net value or debt", cond := ["c/4", "no minimum price required under State law"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩], quote := "holder shall have the option to convey" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/7/B", some 45⟩, rules := [{ kind := .effect, who := "liability of the United States", what := "determined as provided in paragraph (6)", refs := [⟨UsLaw.Usc.T38.«s3732», "c/4", some 36⟩, ⟨UsLaw.Usc.T38.«s3732», "c/6", some 40⟩], quote := "liability of the United States under the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/8", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/8/A", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept conveyance of property from holder of loan", cond := ["net value not greater than debt minus guaranteed amount"], quote := "Secretary may not accept conveyance of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/8/B", some 48⟩, rules := [{ kind := .effect, who := "liability of the United States", what := "limited to total indebtedness minus amount realized at liquidation sale", cond := ["net value not greater than debt minus guaranteed amount"], quote := "liability of the United States under the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/9", some 49⟩, rules := [{ kind := .effect, who := "liability of the United States", what := "may not exceed amount guaranteed with respect to that loan", quote := "In no event may the liability" },
        { kind := .power, who := "Secretary", what := "make all determinations of net value and total indebtedness", quote := "All determinations under this subsection of net" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/A", some 51⟩, rules := [{ kind := .effect, who := "date applicable under c/1/D/ii", what := "is liquidation sale date or earlier specified date", exc := ["c/10/B, c/10/C"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/1/D", some 29⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/B", some 52⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/C", some 55⟩], quote := "shall be the date of the liquidation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/B/i", some 53⟩, rules := [{ kind := .effect, who := "date applicable under c/1/D/ii", what := "is date specified by Secretary on or after forbearance request", cond := ["substantial delay caused by holder forbearance at Secretary request"], exc := ["c/10/B/ii"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/1/D", some 29⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/B/ii", some 54⟩], quote := "shall be such date, on or after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/B/ii", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "specify date only if authorized to accept conveyance of property", refs := [⟨UsLaw.Usc.T38.«s3732», "c/5/A", some 38⟩, ⟨UsLaw.Usc.T38.«s3732», "c/7/A", some 42⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/B/i", some 53⟩], quote := "may specify a date under subdivision (i)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/C", some 55⟩, rules := [{ kind := .effect, who := "date applicable under c/1/D/ii", what := "is date earlier than liquidation sale specified by Secretary", cond := ["excessive delay caused by VA or bankruptcy case"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/1/D", some 29⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/C/i", some 56⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/C/ii", some 57⟩], quote := "shall be a date, earlier than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "c/10/D", some 58⟩, rules := [{ kind := .effect, who := "total indebtedness", what := "includes accrued interest excluded due to earlier specified date", cond := ["excessive delay in liquidation sale caused by VA"], refs := [⟨UsLaw.Usc.T38.«s3732», "c/5/B", some 39⟩, ⟨UsLaw.Usc.T38.«s3732», "c/6", some 40⟩, ⟨UsLaw.Usc.T38.«s3732», "c/7/B", some 45⟩, ⟨UsLaw.Usc.T38.«s3732», "c/8/B", some 48⟩, ⟨UsLaw.Usc.T38.«s3732», "c/10/C/i", some 56⟩], quote := "total indebtedness with respect to such loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3732», "d", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe loss mitigation procedures including mandatory sequence for holder", quote := "Secretary shall prescribe loss mitigation procedures" },
        { kind := .prohibition, who := "Secretary", what := "purchase entire loan until veteran completes mandatory sequence", quote := "may not purchase an entire such loan" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary loans financing acquired purchases", what := "between 50 and 65 percent of purchases in fiscal year", quote := "not more than 65 percent, nor" },
        { kind := .power, who := "Secretary", what := "increase maximum purchase financing percentage to 80 percent", when := "any fiscal year", quote := "maximum percentage stated in the preceding" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/2", some 2⟩, rules := [{ kind := .effect, who := "percentage limitations in paragraph (1)", what := "have no effect", when := "after September 30, 1990", refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩], quote := "shall have no effect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell note evidencing loan referred to in paragraph (1) with recourse", when := "beginning on October 1, 1990", refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩], quote := "with recourse; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell note without recourse if amount received at least unpaid balance", when := "beginning on October 1, 1990", refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩], quote := "without recourse, but only if the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "loan made by Secretary to finance purchase", what := "may not exceed 95 percent of purchase price", exc := ["a/4/B"], refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3733», "a/4/B", some 8⟩], quote := "may not exceed an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/4/B/i", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 95 percent limit for loan described in paragraph (5)", refs := [⟨UsLaw.Usc.T38.«s3733», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T38.«s3733», "a/5", some 11⟩], quote := "Secretary may waive the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/4/B/ii", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "exceed 95 percent of purchase price to market property competitively", refs := [⟨UsLaw.Usc.T38.«s3733», "a/4/A", some 7⟩], quote := "exceed 95 percent of the purchase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/5", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "include in purchase loan amount only for rehabilitating property", amt := "<= amount necessary to rehabilitate to habitable state", refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩], quote := "may include, as part of a" },
        { kind := .procedure, who := "Secretary", what := "make rehabilitation payments available periodically as rehabilitation is completed", quote := "payments shall be made available periodically" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make loan at interest rate lower than prevailing market rate", cond := ["necessary to market competitively and in Fund's interest"], refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩], quote := "shall make a loan to finance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply subsection with modified percentages and extended dates", when := "December 16, 2003 to September 30, 2020", refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3733», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3733», "a/7/A", some 14⟩, ⟨UsLaw.Usc.T38.«s3733», "a/7/B", some 15⟩, ⟨UsLaw.Usc.T38.«s3733», "a/7/C", some 16⟩], quote := "shall carry out the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/7/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/8", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply subsection with modified marketing percentages and extended dates", when := "October 1, 2020 to December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s3733», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3733», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3733», "a/8/A", some 18⟩, ⟨UsLaw.Usc.T38.«s3733», "a/8/B", some 19⟩, ⟨UsLaw.Usc.T38.«s3733», "a/8/C", some 20⟩], quote := "shall carry out the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/8/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/8/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "a/8/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "b", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan to finance purchase unless purchaser meets underwriting standards", quote := "may not make a loan to finance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and compile information on common factors contributing to foreclosures", quote := "Secretary shall identify and compile information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of compiled information and findings in annual report", quote := "shall include a summary of the" },
        { kind := .duty, who := "Secretary", what := "provide separate analysis of factors contributing to foreclosures of assumed loans", quote := "shall provide a separate analysis of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish real estate professionals information on property availability and procedures", quote := "Secretary shall furnish to real estate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3733», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "list acquired property with real estate brokers under appropriate arrangements", quote := "Secretary shall list all such property" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Fund operations description and appropriation needs in budget documents", refs := [⟨UsLaw.Usc.T38.«s3734», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3734», "a/2", some 2⟩], quote := "the Secretary shall include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "a/1", some 1⟩, rules := [{ kind := .effect, who := "budget submission", what := "include description of Fund operations during preceding fiscal year", refs := [⟨UsLaw.Usc.T38.«s3734», "a", some 0⟩], quote := "description of the operations of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "a/2", some 2⟩, rules := [{ kind := .effect, who := "budget submission", what := "include Fund appropriation needs for submission year and budget year", refs := [⟨UsLaw.Usc.T38.«s3734», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3734», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s3734», "a/2/B", some 4⟩], quote := "needs of such fund, if any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/1", some 6⟩, rules := [{ kind := .effect, who := "budget submission", what := "include Fund operations data for preceding year, current, and following", refs := [⟨UsLaw.Usc.T38.«s3734», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s3734», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T38.«s3734», "b/1/B", some 8⟩], quote := "Information and financial data on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/2", some 9⟩, rules := [{ kind := .effect, who := "budget submission", what := "include revenue estimates for preceding, current, and following fiscal years", refs := [⟨UsLaw.Usc.T38.«s3734», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s3734», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s3734», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s3734», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T38.«s3734», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T38.«s3734», "b/2/E", some 14⟩], quote := "Estimates of the amount of revenues" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "b/3", some 15⟩, rules := [{ kind := .effect, who := "budget submission", what := "include default disposition types, costs, and numbers for three fiscal years", refs := [⟨UsLaw.Usc.T38.«s3734», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s3734», "b/2", some 9⟩], quote := "Information, for each fiscal year referred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3734», "c", some 16⟩, rules := [{ kind := .effect, who := "budget submission", what := "include simple summary statement of financial activity of housing programs", refs := [⟨UsLaw.Usc.T38.«s3734», "a", some 0⟩], quote := "include a statement that summarizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3736 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3736»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3736», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include housing activity discussion in annual report, biennially detailing items", refs := [⟨UsLaw.Usc.T38.«s3736», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s3736», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s3736», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s3736», "4", some 3⟩, ⟨UsLaw.Usc.T38.«s3736», "5", some 4⟩], quote := "annual report required by section 529 of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3736», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3736», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3736», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3736», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3736», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3737 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3737»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3737», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "carry out Partial Claim Program for qualifying guaranteed loans", quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "b/1", some 5⟩, rules := [{ kind := .effect, who := "partial claim", what := "includes paying loan holder necessary indebtedness to prevent default", refs := [⟨UsLaw.Usc.T38.«s3737», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s3737», "c", some 7⟩], quote := "pays to the holder of the loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "b/2", some 6⟩, rules := [{ kind := .effect, who := "partial claim", what := "includes receiving subordinate secured interest in property collateral", refs := [⟨UsLaw.Usc.T38.«s3737», "b", some 4⟩], quote := "receives a secured interest in the property" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "partial claim", what := "may not exceed 25 percent of unpaid principal balance", exc := ["c/1/B"], refs := [⟨UsLaw.Usc.T38.«s3737», "a", some 0⟩], quote := "may not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "partial claim", what := "may not exceed 30 percent of unpaid principal balance", when := "March 1 2020 to May 1 2025", quote := "may not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/2/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make only one partial claim per loan", exc := ["c/2/B"], quote := "may make only one partial claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/2/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "make additional partial claim on loan for failure during disaster", refs := [⟨UsLaw.Usc.T38.«s3737», "c/2/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3737», "c/2/B/ii", some 15⟩], quote := "may make an additional partial claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/3/A", some 17⟩, rules := [{ kind := .prohibition, who := "partial claim amount", what := "alter guaranty calculation specified by law", quote := "shall not alter the guaranty calculation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/3/B", some 18⟩, rules := [{ kind := .procedure, who := "partial claim amount", what := "included for liquidation sale as other allowed advance", quote := "shall be included, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/3/C", some 19⟩, rules := [{ kind := .prohibition, who := "partial claim amount", what := "claimed under guaranty or increase Secretary's property acquisition cost", quote := "shall not be claimed under the guaranty" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/4", some 20⟩, rules := [{ kind := .duty, who := "loan holder", what := "apply partial claim payment first to arrearages", quote := "shall apply the amount paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "c/5", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with appropriate entity for servicing partial claim", quote := "may enter into a contract with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "d/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "require loan holder to take actions establishing partial claim", quote := "may require the holder of a loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate loan holder appropriately for required services", refs := [⟨UsLaw.Usc.T38.«s3737», "d", some 22⟩], quote := "The Secretary shall compensate the holder" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "d/3", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority without regard to general public fund laws", scope := "d", quote := "may exercise the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "e/1/A", some 28⟩, rules := [{ kind := .effect, who := "defaulting borrower", what := "liable for Secretary's loss; entitlement not restored until repaid", quote := "shall be liable to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "e/1/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "charge administrative costs, fees, and interest regarding default", quote := "may charge administrative costs, fees, and interest" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "e/2", some 30⟩, rules := [{ kind := .effect, who := "non-judicial sale", what := "discharges property from Secretary's partial claim interest", cond := ["holder conducts sale and distributes proceeds properly"], quote := "shall discharge the property from a partial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "f/1", some 32⟩, rules := [{ kind := .effect, who := "partial claim", what := "made in sole discretion of Secretary on acceptable terms", quote := "shall be made in the sole discretion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "f/2", some 33⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "final and conclusive and not subject to judicial review", scope := "§", quote := "is final and conclusive and is not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "f/3", some 34⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "not treated as decision affecting provision of benefits", scope := "§", quote := "shall not be treated as a decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "g/1", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for processing payments based on holder certification", quote := "may establish standards for processing payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "g/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out random-sampling post-payment audits for compliance", refs := [⟨UsLaw.Usc.T38.«s3737», "g/1", some 36⟩], quote := "The Secretary shall carry out, on a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "h", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "issue administrative guidance before prescribing regulations", quote := "may, before prescribing regulations, issue administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "i", some 39⟩, rules := [{ kind := .effect, who := "§", what := "not construed to limit Secretary's authority under specified provisions", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3737», "j", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make partial claim after five years from enactment date", quote := "may not make a partial claim under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3741», "1", some 0⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "veteran rated 30 percent disabled or discharged for disability", scope := "/us/usc/t38/c37/scIV", quote := "The term “disabled veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3741», "2", some 1⟩, rules := [{ kind := .definition, who := "veteran of the Vietnam era", what := "active duty over 180 days or service-connected discharge", scope := "/us/usc/t38/c37/scIV", quote := "The term “veteran of the Vietnam era” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3742 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3742»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3742», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance to veterans' small business concerns", refs := [⟨UsLaw.Usc.T38.«s3742», "b", some 6⟩], quote := "may provide financial assistance to veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial assistance", what := "may be loan guaranties or direct loans", refs := [⟨UsLaw.Usc.T38.«s3742», "a/3/A", some 4⟩], quote := "may be provided in the form" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify in regulations criteria for veterans' small business concern", scope := "/us/usc/t38/c37/scIV", refs := [⟨UsLaw.Usc.T38.«s3742», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T38.«s3742», "a/3/B", some 5⟩], quote := "The Secretary shall specify in regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make direct loan unless concern shows inability to obtain loan", refs := [⟨UsLaw.Usc.T38.«s3742», "a", some 0⟩], quote := "may not make a direct loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan bearing interest exceeding maximum prescribed rate", refs := [⟨UsLaw.Usc.T38.«s3742», "a", some 0⟩], quote := "may not guarantee a loan under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make or guarantee loan in excess of $200,000", amt := "$200,000", quote := "may not make or guarantee a loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Secretary's liability", what := "maximum 90 percent of loan amount, decreasing or increasing pro-rata", quote := "liability of the Secretary on any loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "c", some 11⟩, rules := [{ kind := .effect, who := "loan", what := "must be of sound value or secured reasonably", scope := "/us/usc/t38/c37/scIV", quote := "shall be of such sound value" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make or guarantee loan to concern with duplicate qualifying ownership", exc := ["d/2"], scope := "/us/usc/t38/c37/scIV", refs := [⟨UsLaw.Usc.T38.«s3742», "d/2", some 14⟩], quote := "may not make or guarantee a loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "business concern", what := "paragraph (1) restriction inapplicable if 51 percent independently owned", refs := [⟨UsLaw.Usc.T38.«s3742», "d/1", some 13⟩], quote := "Paragraph (1) of this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "undertake guaranteed loan obligation or suspend direct loan obligation", refs := [⟨UsLaw.Usc.T38.«s3742», "e/2", some 17⟩, ⟨UsLaw.Usc.T38.«s3742», "e/3", some 21⟩, ⟨UsLaw.Usc.T38.«s3742», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T38.«s3742», "e/4/B", some 27⟩], quote := "may undertake the veterans’ small business concern’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake or suspend loan obligation only upon required findings", refs := [⟨UsLaw.Usc.T38.«s3742», "e/2/A", some 18⟩, ⟨UsLaw.Usc.T38.«s3742», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T38.«s3742», "e/2/C", some 20⟩, ⟨UsLaw.Usc.T38.«s3742», "e/4", some 22⟩], quote := "may undertake or suspend a veterans’ small" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/3", some 21⟩, rules := [{ kind := .effect, who := "undertaking or suspension", what := "period may not exceed five years; maturity extendable correspondingly", quote := "may not exceed five years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment agreement before undertaking or suspending loan obligation", refs := [⟨UsLaw.Usc.T38.«s3742», "e/4/A/i", some 24⟩, ⟨UsLaw.Usc.T38.«s3742», "e/4/A/ii", some 25⟩, ⟨UsLaw.Usc.T38.«s3742», "e/4/A/iii", some 26⟩], quote := "shall require the small business concern to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/4/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3742», "e/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "require actions and security to safeguard United States and lender", quote := "shall, before the undertaking or suspension" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3743 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3743»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3743», "", none⟩, rules := [{ kind := .duty, who := "individual owners", what := "execute note and be jointly and severally liable", scope := "/us/usc/t38/c37/scIV", quote := "shall execute a note or other document" }] }],
    worded := [none] }

noncomputable def c_s3744 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3744»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3744», "a", some 0⟩, rules := [{ kind := .prohibition, who := "loan", what := "guaranteed without prior submission to and approval by Secretary", exc := ["b"], scope := "/us/usc/t38/c37/scIV", refs := [⟨UsLaw.Usc.T38.«s3744», "b", some 1⟩], quote := "a loan may not be guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3744», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt lender class from prior approval requirement based on experience", refs := [⟨UsLaw.Usc.T38.«s3744», "a", some 0⟩], quote := "may exempt any lender of a class" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3744», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require lenders upon 30 days' notice to submit for approval", scope := "/us/usc/t38/c37/scIV", quote := "may at any time upon thirty days’" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3745 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3745»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3745», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "interest rate not in excess of market demand found by Secretary", scope := "/us/usc/t38/c37/scIV", quote := "shall bear interest not in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3745», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan", what := "interest rate may not exceed maximum rate under subsection (a)", scope := "/us/usc/t38/c37/scIV", refs := [⟨UsLaw.Usc.T38.«s3745», "a", some 0⟩], quote := "may not exceed the maximum rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3746 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3746»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3746», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "maturity limits of twenty years for facilities/realty or ten years", scope := "/us/usc/t38/c37/scIV", quote := "maturity of a loan made or guaranteed" }] }],
    worded := [none] }

noncomputable def c_s3747 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3747»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3747», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan made by entity not examined/supervised by government", scope := "/us/usc/t38/c37/scIV", quote := "may not guarantee under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s3748 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3748»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3748», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to specified concerns owned by disabled veterans", scope := "/us/usc/t38/c37/scIV", quote := "the Secretary shall give preference, first" }] }],
    worded := [none] }

noncomputable def c_s3749 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3749»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3749», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "Department of Veterans Affairs Small Business Loan Revolving Fund", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3749», "b", some 1⟩, rules := [{ kind := .effect, who := "fund amounts", what := "available without fiscal year limitation for loan operations excluding administration", scope := "/us/usc/t38/c37/scIV", quote := "Amounts in the fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3749», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "fund", what := "authorized total of $25,000,000", amt := "$25,000,000", quote := "authorized to be appropriated to the fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3749», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit into fund all loan operations receipts, principal, and proceeds", scope := "/us/usc/t38/c37/scIV", quote := "There shall be deposited into the fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3749», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine surplus annually and transfer surplus immediately to Treasury", quote := "The Secretary shall determine annually whether" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3749», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer fund amounts to Treasury within two years after termination", scope := "/us/usc/t38/c37/scIV", quote := "shall transfer into the general fund" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3750 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3750»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3750», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make provisions of other subchapters applicable to loans by regulation", scope := "/us/usc/t38/c37/scIV", quote := "The Secretary may provide that the provisions" }] }],
    worded := [none] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3751», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make commitments for financial assistance after September 30, 1986", when := "after September 30 1986", scope := "/us/usc/t38/c37/scIV", quote := "The Secretary may not make commitments" }] }],
    worded := [none] }

noncomputable def c_s3761 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3761»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3761», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make direct housing loans to Native American veterans", scope := "/us/usc/t38/c37/scV", quote := "The Secretary shall make direct housing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3761», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make direct housing loans across diverse geographic and economic areas", scope := "/us/usc/t38/c37/scV", quote := "The Secretary shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3761», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out subchapter", scope := "/us/usc/t38/c37/scV", quote := "The Secretary shall prescribe such regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3762 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3762»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct housing loan to Native American veteran", cond := ["requirements ensured", "under this subchapter"], quote := "may make a direct housing loan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure veteran holds, possesses, or purchases meaningful interest in lot or dwelling", cond := ["lot located on trust land"], refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "a/1", some 1⟩], quote := "holds, possesses, or purchases using" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure veteran will purchase, construct, or improve dwelling on lot", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "a/1", some 1⟩], quote := "will purchase, construct, or improve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure veteran conveys interest to Secretary as loan security", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "a/1/A", some 2⟩], quote := "will convey to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Secretary may enter trust land to carry out actions", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩], quote := "may enter upon the trust land" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure standards and procedures apply to foreclosure and resale", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "a/2", some 4⟩], quote := "established standards and procedures that apply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure loan made responsibly and prudently to protect US financial interests", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩], quote := "made in a responsible and prudent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "b/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into memorandum of understanding with tribal organization or others", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "b/1", some 14⟩], quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "b/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "rely on other Federal agency agreements or determinations", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "b/1", some 14⟩], quote := "rely on agreements or determinations of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "b/1/C", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into other agreements or take necessary actions", refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "b/1", some 14⟩], quote := "enter into other agreements or take" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "cease making new direct housing loans within area", cond := ["requirements under subsection (a) not enforced"], refs := [⟨UsLaw.Usc.T38.«s3762», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762», "b/1", some 14⟩], quote := "cease making new direct housing loans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "c/1", some 20⟩, rules := [{ kind := .effect, who := "direct housing loans", what := "bear interest determined by Secretary, not exceeding authorized rate", refs := [⟨UsLaw.Usc.T38.«s3703», "c/1", some 21⟩], quote := "shall bear interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum requirements for planning, construction, improvement, acceptability", quote := "shall establish minimum requirements for planning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish credit underwriting standards for evaluating loans", quote := "shall establish credit underwriting standards to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine reasonable property value and establish appraisal procedures", exc := ["impracticable to implement"], quote := "determine the reasonable value of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "e", some 25⟩, rules := [{ kind := .procedure, who := "direct housing loans", what := "repaid in monthly installments", quote := "shall be repaid in monthly installments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "make cash advances for repairs, alterations, improvements, expenses", quote := "may make advances in cash to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary actions regarding custody, management, protection, realization, sale", refs := [⟨UsLaw.Usc.T38.«s3762», "g", some 27⟩], quote := "take any action that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "determine necessary expenses and manner incurred, allowed, and paid", refs := [⟨UsLaw.Usc.T38.«s3762», "g", some 27⟩], quote := "determine any necessary expenses and expenditures" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "g/3", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules, regulations, and orders for carrying out functions", refs := [⟨UsLaw.Usc.T38.«s3762», "g", some 27⟩], quote := "make such rules, regulations, and orders" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "g/4", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "employ, utilize, and compensate persons, organizations, or agencies", refs := [⟨UsLaw.Usc.T38.«s3762», "g", some 27⟩], quote := "employ, utilize, and compensate any persons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/1", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct loan to refinance existing loan under this section", cond := ["requirements met"], refs := [⟨UsLaw.Usc.T38.«s3762», "h", some 32⟩], quote := "refinance an existing loan made under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct loan to refinance existing mortgage loan not under section", cond := ["requirements met"], refs := [⟨UsLaw.Usc.T38.«s3762», "h", some 32⟩], quote := "refinance an existing mortgage loan not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/E/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/E/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/2/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct loan to refinance mortgage to repair, alter, improve dwelling", cond := ["requirements met"], refs := [⟨UsLaw.Usc.T38.«s3762», "h", some 32⟩], quote := "refinance an existing mortgage loan to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/C/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/C/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/C/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "h/3/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out outreach program to inform Native American veterans", quote := "carry out an outreach program to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct specified activities under outreach program", refs := [⟨UsLaw.Usc.T38.«s3762», "i/1", some 61⟩], quote := "Activities under the outreach program shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/G", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/G/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/G/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "i/2/H", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "j", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "include loan cost and number information in annual benefits report", quote := "include as part of the annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762», "k", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign sufficient personnel dedicated to carrying out authority under subchapter", quote := "shall assign a sufficient number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s3762A : Coverage :=
  { sec := UsLaw.Usc.T38.«s3762A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loan to Native community development financial institution for relending", quote := "may make a loan to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for evaluating loans to Native community development institutions", refs := [⟨UsLaw.Usc.T38.«s3762A», "a", some 0⟩], quote := "shall establish standards to be used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure institution meets origination, service, departmental mission, relending standards", refs := [⟨UsLaw.Usc.T38.«s3762A», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s3762A», "c", some 7⟩], quote := "In establishing standards under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Native community development financial institution", what := "use loan amounts to make loans to Native American veterans", cond := ["veteran resides on trust land"], refs := [⟨UsLaw.Usc.T38.«s3762A», "a", some 0⟩], quote := "shall use the loan amounts to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Native community development financial institution", what := "ensure relending loans comply with purposes and predatory lending protections", refs := [⟨UsLaw.Usc.T38.«s3762A», "c/1", some 8⟩], quote := "A loan to a Native American" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "d/1", some 13⟩, rules := [{ kind := .effect, who := "loan to institution", what := "payable to Secretary upon terms prescribed in regulations", refs := [⟨UsLaw.Usc.T38.«s3762A», "a", some 0⟩], quote := "payable to the Secretary upon such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "d/2", some 14⟩, rules := [{ kind := .effect, who := "loan to institution", what := "bear interest at rate of one percent", amt := "1%", refs := [⟨UsLaw.Usc.T38.«s3762A», "a", some 0⟩], quote := "bear interest at a rate of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "take protective actions including requiring immediate repayment and assignment", cond := ["institution fails records, servicing, credit judgment, or detrimental"], refs := [⟨UsLaw.Usc.T38.«s3762A», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3762A», "c", some 7⟩], quote := "may take such actions as the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3762A», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan under this section", when := "after September 30, 2027", quote := "may not make a loan under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3763 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3763»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3763», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Native American Veteran Housing Loan Program Account in Treasury", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3763», "b", some 1⟩, rules := [{ kind := .effect, who := "Native American Veteran Housing Loan Program Account", what := "available to Secretary for direct housing loans without fiscal year limitation", quote := "available to the Secretary to carry" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3763», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3763», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to $5,000,000 for relending loans", when := "fiscal year 2025", amt := "$5,000,000", quote := "in fiscal year 2025, not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3763», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "use amount determined necessary to meet demand for loans", when := "fiscal year after 2025", quote := "in any fiscal year after fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3764 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3764»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3764», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3764», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified non-Native American veteran", what := "deemed Native American veteran for purposes of subchapter", quote := "deemed to be a Native American" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3764», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reference to tribal jurisdiction", what := "deemed reference to jurisdiction over Native American spouse", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3764», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure tribal permission and joint holding of meaningful interest", cond := ["making direct loan to qualified non-Native veteran"], refs := [⟨UsLaw.Usc.T38.«s3764», "a", some 0⟩], quote := "Secretary shall ensure that the tribal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3764», "c", some 4⟩, rules := [{ kind := .effect, who := "tribal organization", what := "not precluded from imposing reasonable restrictions on transfer", refs := [⟨UsLaw.Usc.T38.«s3764», "b", some 3⟩], quote := "Nothing in subsection (b) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3765 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3765»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1", some 0⟩, rules := [{ kind := .definition, who := "trust land", what := "land held in trust, restricted, or designated Alaska, Pacific, tribal", quote := "The term “trust land” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "2", some 7⟩, rules := [{ kind := .definition, who := "Native American veteran", what := "veteran who is a Native American", quote := "The term “Native American veteran”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "3", some 8⟩, rules := [{ kind := .definition, who := "Native American", what := "Indian, native Hawaiian, Alaska Native, or Pacific Islander", quote := "The term “Native American” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "4", some 13⟩, rules := [{ kind := .definition, who := "tribal organization", what := "defined entity including Department of Hawaiian Homelands and Secretary-prescribed organizations", quote := "The term “tribal organization” shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "5", some 14⟩, rules := [{ kind := .definition, who := "qualified non-Native American veteran", what := "veteran who is spouse of Native American and not Native American", quote := "The term “qualified non-Native American veteran”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "6", some 17⟩, rules := [{ kind := .definition, who := "community development financial institution", what := "entity defined in section 103 of specified Act", quote := "The term “community development financial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "7", some 18⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or group eligible for special programs", quote := "The term “Indian Tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "8", some 19⟩, rules := [{ kind := .definition, who := "Native community development financial institution", what := "certified CDFI not less than 51 percent owned, controlled, serving", quote := "The term “Native community development financial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "8/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "9", some 23⟩, rules := [{ kind := .definition, who := "net tangible benefit", what := "meaning Secretary determines, including refinancing interim construction loan", quote := "The term “net tangible benefit” shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "10", some 24⟩, rules := [{ kind := .definition, who := "other technical assistance", what := "services assisting Native American veteran in mortgage steps on trust land", quote := "The term “other technical assistance”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3765», "11", some 25⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "entity defined in section 4 of NAHASDA 1996", quote := "The term “tribally designated housing entity”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible person", what := "veteran or servicemember with specified qualifying service-connected disability", quote := "The term “eligible person” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3901», "2", some 7⟩, rules := [{ kind := .definition, who := "adaptive equipment", what := "equipment facilitating operation, ingress/egress, transport, safety, or modified space", quote := "The term “adaptive equipment” includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or assist in providing conveyance to eligible person", amt := "lesser of purchase price or $18,900", refs := [⟨UsLaw.Usc.T38.«s3902», "e", some 6⟩], quote := "shall provide or assist in providing an automobile" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide eligible person deemed necessary adaptive equipment", quote := "shall provide each eligible person the adaptive equipment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide adaptive equipment to overcome ankylosis disability", refs := [⟨UsLaw.Usc.T38.«s3902», "b/1", some 2⟩], quote := "shall provide such adaptive equipment to overcome" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3902», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "repair, replace, reinstall, or provide adaptive equipment", quote := "the Secretary shall (1) repair, replace" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3902», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide or assist in providing conveyance to eligible person", cond := ["eligible person cannot qualify and another person operates"], refs := [⟨UsLaw.Usc.T38.«s3902», "a", some 0⟩], quote := "the Secretary shall provide or assist in providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3902», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase subsection (a) dollar amount or maintain it", when := "October 1 of each year", refs := [⟨UsLaw.Usc.T38.«s3902», "a", some 0⟩], quote := "the Secretary shall increase the dollar amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive more than one conveyance or repair/maintenance payments", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Usc.T38.«s3903», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3903», "a/3", some 7⟩], quote := "no eligible person shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide or assist in providing a second conveyance", cond := ["prior conveyance destroyed by disaster without fault and uncompensated"], refs := [⟨UsLaw.Usc.T38.«s3903», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s3903», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T38.«s3903», "a/2/B", some 6⟩], quote := "The Secretary may provide or assist in providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide or assist in providing an additional conveyance", cond := ["eligible time period has elapsed"], refs := [⟨UsLaw.Usc.T38.«s3903», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T38.«s3903», "a/3/B", some 9⟩], quote := "The Secretary may provide or assist in providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "be provided conveyance until operating safety and licensing established", quote := "no eligible person shall be provided an automobile" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible person opportunity to make personal selections", quote := "The Secretary shall ensure that to the extent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive adaptive equipment for over two conveyances concurrently", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s3903», "c/2", some 15⟩], quote := "An eligible person shall not be entitled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide adaptive equipment for additional conveyance", cond := ["previous conveyance unavailable due to circumstances beyond control"], refs := [⟨UsLaw.Usc.T38.«s3903», "c/1", some 14⟩], quote := "the Secretary may provide adaptive equipment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "d", some 16⟩, rules := [{ kind := .prohibition, who := "eligible person", what := "receive adaptive equipment not conforming to safety/quality standards", quote := "Adaptive equipment shall not be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide special driver training courses at facilities", quote := "The Secretary shall provide, directly or by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "e/2", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain insurance on conveyances and course participants", quote := "The Secretary is authorized to obtain insurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3903», "e/3", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain, sell, assign, transfer, or convey training vehicles", quote := "the Secretary may obtain, by purchase, lease" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T38.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s3904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize research on adaptive equipment and adapted conveyances", refs := [⟨UsLaw.Usc.T38.«s3903», "d", some 16⟩], quote := "the Secretary, through the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s3904», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with HHS and Education Secretaries", refs := [⟨UsLaw.Usc.T38.«s3904», "a", some 0⟩], quote := "the Secretary, through the Under Secretary for Health, shall consult" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4100 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4100»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4100», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find alleviating veteran unemployment is national responsibility", quote := "alleviating unemployment and underemployment among such veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4100», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find veteran employment programs should be implemented vigorously", quote := "policies and programs to increase opportunities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "special disabled veteran", what := "term has meaning provided in referenced section", quote := "The term “special disabled veteran” has the same" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "2", some 1⟩, rules := [{ kind := .definition, who := "veteran of the Vietnam era", what := "term has meaning provided in referenced section", quote := "The term “veteran of the Vietnam era”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "3", some 2⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "term has meaning provided in referenced section", quote := "The term “disabled veteran” has the same" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "4", some 3⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "term has meaning provided in referenced section", quote := "The term “eligible veteran” has the same" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "5", some 4⟩, rules := [{ kind := .definition, who := "eligible person", what := "spouse of specified deceased, missing, captured, or disabled person", refs := [⟨UsLaw.Usc.T38.«s4101», "5/A", some 5⟩, ⟨UsLaw.Usc.T38.«s4101», "5/B", some 6⟩, ⟨UsLaw.Usc.T38.«s4101», "5/C", some 7⟩], quote := "The term “eligible person” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "6", some 8⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and specified territories", quote := "The term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "7", some 9⟩, rules := [{ kind := .definition, who := "employment service delivery system", what := "delivery system offering Wagner-Peyser Act labor exchange services", quote := "The term “employment service delivery system” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "8", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Labor", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4101», "9", some 11⟩, rules := [{ kind := .definition, who := "career services", what := "local employment and training services under WIOA section 134(c)(2)", quote := "The term “career services” means local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare intent for veteran employment and training programs", quote := "The Congress declares as its intent and purpose" }] }],
    worded := [none] }

noncomputable def c_s4102A : Coverage :=
  { sec := UsLaw.Usc.T38.«s4102A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Labor for Veterans’ Employment and Training", what := "established within Department of Labor, appointed by President with Senate consent", quote := "There is established within the Department of Labor" },
        { kind := .duty, who := "Assistant Secretary of Labor for Veterans’ Employment and Training", what := "formulate and implement departmental policies and procedures regarding veterans", quote := "shall formulate and implement all departmental policies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees of the Department of Labor administering chapter 43", what := "be administratively and functionally responsible to the Assistant Secretary", quote := "shall be administratively and functionally responsible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "a/3/A", some 4⟩, rules := [{ kind := .establishment, who := "Deputy Assistant Secretary of Labor for Veterans’ Employment and Training", what := "established within Department of Labor", quote := "There shall be within the Department of Labor" },
        { kind := .duty, who := "Deputy Assistant Secretary of Labor for Veterans’ Employment and Training", what := "perform functions prescribed by the Assistant Secretary", quote := "shall perform such functions as the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "President or appointing authority", what := "appoint individual lacking five years civil service or military management service", exc := ["individual has five years qualifying management service"], quote := "No individual may be appointed as a Deputy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out chapter provisions and programs through the Assistant Secretary", quote := "carry out all provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "encourage programs, grantees, and contractors to enter cooperative arrangements", quote := "encourage all such programs, and all grantees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "ensure effectiveness by coordinating and consulting with Secretary of Veterans Affairs", quote := "Ensure that maximum effectiveness and efficiency are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "ensure activities are carried out in coordination with State officials", quote := "Ensure that employment, training, and placement activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make available funds for use in each State by grant or contract", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T38.«s4102A», "b/5/B", some 13⟩, ⟨UsLaw.Usc.T38.«s4102A», "b/5/C", some 14⟩, ⟨UsLaw.Usc.T38.«s4102A», "c", some 18⟩], quote := "make available for use in each State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/5/A", some 12⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "support disabled veterans outreach program specialists", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩], quote := "disabled veterans’ outreach program specialists appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/5/B", some 13⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "support local veterans employment representatives", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩], quote := "local veterans’ employment representatives assigned" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/5/C", some 14⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "support reasonable expenses of specialists and representatives", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩], quote := "the reasonable expenses of such specialists" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "monitor and supervise distribution and use of paragraph (5) funds", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩], quote := "Monitor and supervise on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish performance accountability system and carry out annual performance reviews", refs := [⟨UsLaw.Usc.T38.«s4102A», "f", some 75⟩], quote := "Establish, and update as appropriate, a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "b/8", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "furnish information to employers and facilitate employment of veterans", quote := "furnish information to employers (through meetings in person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/1", some 19⟩, rules := [{ kind := .effect, who := "distribution and use of funds under subsection (b)(5)", what := "subject to Secretary supervision and supersedes inconsistent other laws", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, ⟨UsLaw.Usc.T38.«s4103A», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4104», "a", some 0⟩], quote := "shall be subject to the continuing supervision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit application containing specified plan, population, employee, and requested information", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/i", some 22⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/ii", some 26⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iii", some 27⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iv", some 30⟩], quote := "A State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/i/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make funding available to approved State based on veteran jobseeker ratio", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/i/I", some 33⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/i/II", some 34⟩], quote := "the Secretary shall make available to each State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "phase in funding allocation over three fiscal-year period from October 1, 2003", when := "three fiscal-year period beginning October 1, 2003", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, ⟨UsLaw.Usc.T38.«s4102A», "c", some 18⟩], quote := "phase in over the three fiscal-year period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/2/B/iii", some 36⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish minimum funding levels and hold-harmless criteria for States", quote := "Secretary may establish minimum funding levels and hold-harmless" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/3/A/i", some 39⟩, rules := [{ kind := .duty, who := "State", what := "develop corrective action plan to improve entered-employment rate", cond := ["Secretary determines State has deficient entered-employment rate"], quote := "State shall develop a corrective action plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/3/A/ii", some 40⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective action plan for approval and expeditiously implement if approved", quote := "State shall submit the corrective action plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/3/A/iii", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "take steps to implement corrective actions if State plan not approved", quote := "Secretary shall take such steps as may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/3/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish uniform national threshold entered-employment rate in regulations", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/3/A", some 38⟩], quote := "Secretary shall establish in regulations a uniform national" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/3/C", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consider State unemployment data and prevailing economic conditions in deficiency determinations", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/3/A", some 38⟩], quote := "Secretary shall take into account the applicable annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/4", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "take into account review results and monitoring in grant terms", refs := [⟨UsLaw.Usc.T38.«s4102A», "b/7", some 16⟩, ⟨UsLaw.Usc.T38.«s4103A», "", none⟩, ⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "Secretary shall take into account—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/5", some 47⟩, rules := [{ kind := .duty, who := "recipient of grant or contract funds", what := "comply with chapter and notify annually regarding long-term nonveteran specialists", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/5/A", some 48⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/5/B", some 49⟩], quote := "Each grant or contract by which funds are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/5/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/6", some 50⟩, rules := [{ kind := .duty, who := "State", what := "coordinate services under this chapter with Workforce Investment Act and Wagner-Peyser Act", quote := "Each State shall coordinate employment, training, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/7", some 51⟩, rules := [{ kind := .effect, who := "amount of grant or contract to State", what := "one percent shall be for performance incentive cash awards", amt := "1%", refs := [⟨UsLaw.Usc.T38.«s4103A», "", none⟩, ⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "one percent shall be for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/8/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require State specialists and representatives to complete NVETSI training within 18 months", refs := [⟨UsLaw.Usc.T38.«s4103A», "", none⟩, ⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "Secretary shall require the State to require" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/8/B", some 54⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "reduce State funding if employee does not complete training within period", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/8/A", some 53⟩], quote := "Secretary may reduce by an appropriate amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/8/C", some 55⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish reasonable exceptions to training completion requirement", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/8/A", some 53⟩], quote := "Secretary may establish such reasonable exceptions to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/A", some 57⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require State to demonstrate military training consideration and make written disclosures", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/9/A/i", some 58⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/A/ii", some 59⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/B", some 63⟩], quote := "Secretary may require the State—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/A/ii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/A/ii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/A/ii/III", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/B", some 63⟩, rules := [{ kind := .definition, who := "certification or license described in this subparagraph", what := "nonemergency or emergency medical professional license or commercial driver's license", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/9/B/i", some 64⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/B/ii", some 65⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/B/iii", some 66⟩], quote := "A certification or license described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/B/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/C", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "share State disclosure information with Secretary of Defense", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/9/A/ii", some 59⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/B", some 63⟩], quote := "Secretary shall share the information the Secretary receives" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/D", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish on website Defense guidance and State information received", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/9/A", some 57⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/D/i", some 69⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/9/D/ii", some 70⟩], quote := "Secretary shall publish on the Internet website" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/D/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "c/9/D/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "d", some 71⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Labor for Veterans’ Employment and Training", what := "promote and monitor veteran participation in federally funded job training programs", quote := "shall promote and monitor participation of qualified veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "e", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "e/1", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assign representative as Regional Administrator for Veterans' Employment and Training to each region", quote := "Secretary shall assign to each region for which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "e/2", some 74⟩, rules := [{ kind := .duty, who := "Regional Administrator for Veterans’ Employment and Training", what := "carry out duties required by Secretary to promote veterans employment", quote := "Each such Regional Administrator shall carry out such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "f", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "f/1", some 76⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Labor for Veterans’ Employment and Training", what := "establish and implement comprehensive performance accountability system", refs := [⟨UsLaw.Usc.T38.«s4102A», "c", some 18⟩], quote := "shall establish and implement a comprehensive performance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "f/2", some 77⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Labor for Veterans’ Employment and Training", what := "ensure standards match WIOA section 116(b) and weigh intensive services appropriately", refs := [⟨UsLaw.Usc.T38.«s4102A», "f/2/A", some 78⟩, ⟨UsLaw.Usc.T38.«s4102A», "f/2/B", some 79⟩], quote := "Such standards and measures shall—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "f/2/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "f/2/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "g", some 80⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide technical assistance to State with deficient entered-employment rate", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/3", some 37⟩], quote := "Secretary may provide such technical assistance as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "h", some 81⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "allow Governor to consolidate specialist and representative functions", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Usc.T38.«s4102A», "b/5", some 11⟩, ⟨UsLaw.Usc.T38.«s4102A», "h/1", some 82⟩, ⟨UsLaw.Usc.T38.«s4102A», "h/2", some 85⟩], quote := "Secretary may allow the Governor of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "h/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "h/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "h/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4102A», "h/2", some 85⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assign Director and full-time support personnel to each State", quote := "Secretary shall assign to each State a representative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director for Veterans’ Employment and Training", what := "have been bona fide State resident for at least two years", quote := "shall, at the time of appointment, have" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "waive State residency requirement on a case-by-case basis", refs := [⟨UsLaw.Usc.T38.«s4103», "a/2/A", some 3⟩], quote := "Secretary may waive the requirement in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint support personnel under title 5 competitive service and pay rules", quote := "Full-time Federal clerical or other support personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "assign additional supervisory personnel including Assistant Directors", quote := "Secretary may also assign as supervisory personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103», "c", some 7⟩, rules := [{ kind := .duty, who := "Director for Veterans’ Employment and Training", what := "coordinate activities with State labor and veterans affairs departments", quote := "Each Director for Veterans’ Employment and Training" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4103A : Coverage :=
  { sec := UsLaw.Usc.T38.«s4103A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "employ sufficient disabled veterans outreach program specialists under specified priority", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T38.«s4103A», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s4103A», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s4103A», "a/1/C", some 4⟩], quote := "Subject to approval by the Secretary, a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "place maximum emphasis on assisting economically or educationally disadvantaged veterans", quote := "maximum emphasis in meeting the employment needs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "a/3", some 6⟩, rules := [{ kind := .duty, who := "disabled veterans’ outreach program specialist", what := "help identify appropriate job opportunities and assist with resumes and covers", quote := "disabled veterans’ outreach program specialist shall help" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "b", some 7⟩, rules := [{ kind := .duty, who := "State", what := "employ qualified veterans to maximum extent practicable, giving preference to disabled", quote := "State shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "c", some 8⟩, rules := [{ kind := .duty, who := "part-time disabled veterans’ outreach program specialist", what := "perform specialist functions on a half-time basis", quote := "shall perform the functions of a disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "d/1", some 10⟩, rules := [{ kind := .duty, who := "full-time disabled veterans’ outreach program specialist", what := "perform only duties related to employment needs of eligible veterans", refs := [⟨UsLaw.Usc.T38.«s4103A», "a", some 0⟩], quote := "shall perform only duties related to meeting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4103A», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct regular audits to ensure compliance with paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s4103A», "d/1", some 10⟩], quote := "Secretary shall conduct regular audits to ensure" },
        { kind := .power, who := "Secretary of Labor", what := "reduce grant amount to noncompliant State", cond := ["State is not in compliance with paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s4103A», "d/1", some 10⟩], quote := "Secretary may reduce the amount of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4104», "a", some 0⟩, rules := [{ kind := .duty, who := "a State", what := "employ full- and part-time local veterans' employment representatives", refs := [⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "a State shall employ such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local veterans' employment representatives", what := "conduct outreach to employers to assist veterans gaining employment", refs := [⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "conduct outreach to employers in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local veterans' employment representatives", what := "facilitate employment, training, and placement services furnished to veterans", refs := [⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "facilitate employment, training, and placement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "c", some 4⟩, rules := [{ kind := .duty, who := "a State", what := "employ qualified veterans or eligible persons to maximum extent practicable", refs := [⟨UsLaw.Usc.T38.«s4104», "a", some 0⟩], quote := "employ qualified veterans or eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "c/1", some 5⟩, rules := [{ kind := .right, who := "qualified service-connected disabled veterans", what := "receive first preference in employment under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s4104», "a", some 0⟩], quote := "To qualified service-connected disabled veterans." }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "c/2", some 6⟩, rules := [{ kind := .right, who := "qualified eligible veterans", what := "receive second preference if no paragraph (1) veteran available", cond := ["no paragraph (1) veteran is available"], refs := [⟨UsLaw.Usc.T38.«s4104», "c/1", some 5⟩], quote := "If no veteran described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "c/3", some 7⟩, rules := [{ kind := .right, who := "qualified eligible persons", what := "receive third preference if no paragraph (1) or (2) veteran", cond := ["no veteran under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T38.«s4104», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s4104», "c/2", some 6⟩], quote := "If no veteran described in paragraph (1) or (2)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "d", some 8⟩, rules := [{ kind := .duty, who := "a part-time local veterans' employment representative", what := "perform functions of representative on half-time basis", quote := "perform the functions of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "e/1", some 10⟩, rules := [{ kind := .duty, who := "a full-time local veterans' employment representative", what := "perform only duties related to services under this chapter", quote := "perform only duties related to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "e/2", some 11⟩, rules := [{ kind := .duty, who := "the Secretary", what := "conduct regular audits to ensure compliance with paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s4104», "e/1", some 10⟩], quote := "The Secretary shall conduct regular" },
        { kind := .power, who := "the Secretary", what := "reduce amount of grant made to noncompliant State", cond := ["State is not in compliance with paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s4104», "e/1", some 10⟩], quote := "the Secretary may reduce the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104», "f", some 12⟩, rules := [{ kind := .duty, who := "each local veterans' employment representative", what := "provide reports at least quarterly to manager and Director", when := "not less frequently than quarterly", quote := "provide reports, not less frequently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4104A : Coverage :=
  { sec := UsLaw.Usc.T38.«s4104A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "award grants to eligible nonprofit organizations for veterans", amt := "not more than three organizations", quote := "The Secretary shall award grants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure grant recipients collaborate with specialists and representatives", refs := [⟨UsLaw.Usc.T38.«s4103A», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure grant recipients collaborate with State and local boards", quote := "the appropriate State boards and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ensure grant recipients facilitate placement in meaningful employment", refs := [⟨UsLaw.Usc.T38.«s4104A», "b/1", some 2⟩], quote := "facilitate the placement of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "c", some 6⟩, rules := [{ kind := .duty, who := "a nonprofit organization", what := "submit application to Secretary to be eligible for grant", quote := "submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "applicant nonprofit organization", what := "include information describing collaboration with specialists, representatives, and boards", quote := "collaborate with disabled veterans’ outreach" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "applicant nonprofit organization", what := "include information describing training facilitating placement", refs := [⟨UsLaw.Usc.T38.«s4104A», "b/2", some 5⟩], quote := "provide training that facilitates the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "applicant nonprofit organization", what := "include information on making mentor available for each veteran", quote := "make available, for each veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant nonprofit organization", what := "include assurance of providing information for reports", refs := [⟨UsLaw.Usc.T38.«s4104A», "d", some 12⟩], quote := "an assurance that the organization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/1", some 13⟩, rules := [{ kind := .duty, who := "the Secretary", what := "submit report to appropriate committees of Congress", when := "not later than 6 months after enactment", refs := [⟨UsLaw.Usc.T38.«s4104A», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s4104A», "c", some 6⟩], quote := "the Secretary shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "conduct performance assessment of recipients, specialists, and representatives", when := "not later than 18 months after enactment", quote := "conduct an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/A/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/B", some 21⟩, rules := [{ kind := .duty, who := "the Secretary", what := "submit report including assessment results and recommendations to Congress", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Usc.T38.«s4104A», "d/2/A", some 15⟩], quote := "submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "d/2/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "e", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal years 2012 and 2013", amt := "$4,500,000", quote := "There is authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "f/1", some 27⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T38.«s4104A», "f/1/A", some 28⟩, ⟨UsLaw.Usc.T38.«s4104A», "f/1/B", some 29⟩], quote := "the term “appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "f/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "f/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4104A», "f/2", some 30⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501(c)(3) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "the term “nonprofit organization” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4105», "a", some 0⟩, rules := [{ kind := .duty, who := "All Federal agencies", what := "furnish Secretary necessary records and cooperate in providing opportunities", quote := "All Federal agencies shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4105», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "provide monthly updated employer list information to Secretaries", when := "on the 15th day of each month", quote := "the Secretary of Defense shall," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4106», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "estimate funds necessary for administration and include in budget", quote := "The Secretary shall estimate the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4106», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for administration of chapter", amt := "such sums as may be necessary", quote := "There are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4106», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "limited to budget estimate if regular appropriations act omits amount", refs := [⟨UsLaw.Usc.T38.«s4106», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4106», "b", some 1⟩], quote := "there shall be available only" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use available funds for unauthorized purposes", refs := [⟨UsLaw.Usc.T38.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s4106», "c", some 2⟩], quote := "shall not be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish administrative controls ensuring veterans and persons are placed", quote := "To insure that each eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine adequacy of State staff and arrange corrective action", quote := "To determine whether or not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "apply performance standards and report annually on State performance", when := "not later than February 1 each year", quote := "The Secretary shall apply performance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "submit annual report on success of employment programs to Congress", when := "not later than February 1 each year", refs := [⟨UsLaw.Usc.T38.«s4107», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s4107», "c/2", some 6⟩, ⟨UsLaw.Usc.T38.«s4107», "c/3", some 7⟩, ⟨UsLaw.Usc.T38.«s4107», "c/4", some 8⟩, ⟨UsLaw.Usc.T38.«s4107», "c/5", some 9⟩, ⟨UsLaw.Usc.T38.«s4107», "c/6", some 10⟩, ⟨UsLaw.Usc.T38.«s4107», "c/7", some 11⟩], quote := "the Secretary shall report to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/7/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/7/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/7/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4107», "c/7/E", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4108», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consult with and keep Secretary of Veterans Affairs advised", quote := "the Secretary shall from time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4108», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Veterans Affairs", what := "provide approved employer list to designated offices monthly", when := "monthly or more frequent basis", quote := "The Secretary of Veterans Affairs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4109», "a", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary", what := "establish and fund National Veterans' Employment and Training Services Institute", quote := "the Secretary shall establish and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4109», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "provide training out of program funds for Service personnel", quote := "the Secretary shall, as the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "the Institute", what := "enter into contracts or agreements to carry out training", refs := [⟨UsLaw.Usc.T38.«s4109», "a", some 0⟩], quote := "enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Institute", what := "apply collected proceeds to applicable appropriation", refs := [⟨UsLaw.Usc.T38.«s4109», "c/1", some 3⟩], quote := "All proceeds collected by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4109», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "require final examination for specialists and representatives receiving training", quote := "The Secretary shall require that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4109», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide final examination results to sponsoring entity", refs := [⟨UsLaw.Usc.T38.«s4109», "d/1", some 6⟩], quote := "The results of such final" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Labor", what := "Advisory Committee on Veterans Employment, Training, and Employer Outreach", quote := "There is hereby established within" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "assess employment and training needs of veterans", quote := "assess the employment and training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "determine extent Department programs meet veterans' needs", quote := "determine the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "assist Assistant Secretary in employer outreach activities", quote := "assist the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "make recommendations to Secretary through Assistant Secretary", quote := "make recommendations to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "carry out other activities necessary for reports and recommendations", refs := [⟨UsLaw.Usc.T38.«s4110», "f", some 36⟩], quote := "carry out such other activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "b", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "consult with and seek advice of advisory committee regularly", refs := [⟨UsLaw.Usc.T38.«s4110», "a/2", some 2⟩], quote := "The Secretary of Labor shall," }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "appoint between 12 and 16 members to committee", amt := "at least 12, but no more than 16", refs := [⟨UsLaw.Usc.T38.«s4110», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T38.«s4110», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4110», "c/1/C", some 20⟩], quote := "The Secretary of Labor shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/A/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "c/2", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "fill committee vacancy in original appointment manner", quote := "A vacancy in the advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d", some 22⟩, rules := [{ kind := .effect, who := "specified officials or representatives", what := "are ex officio, nonvoting members of advisory committee", refs := [⟨UsLaw.Usc.T38.«s4110», "d/1", some 23⟩, ⟨UsLaw.Usc.T38.«s4110», "d/2", some 24⟩, ⟨UsLaw.Usc.T38.«s4110», "d/3", some 25⟩, ⟨UsLaw.Usc.T38.«s4110», "d/4", some 26⟩, ⟨UsLaw.Usc.T38.«s4110», "d/5", some 27⟩, ⟨UsLaw.Usc.T38.«s4110», "d/6", some 28⟩], quote := "shall be ex officio, nonvoting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "e/1", some 30⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "meet at least quarterly", when := "at least quarterly", quote := "The advisory committee shall meet" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "e/2", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "appoint chairman for term of at most 2 consecutive years", amt := "no more than 2 consecutive years", quote := "The Secretary of Labor shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "e/3/A", some 33⟩, rules := [{ kind := .effect, who := "members of the advisory committee", what := "serve without compensation", quote := "Members of the advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "e/3/B", some 34⟩, rules := [{ kind := .right, who := "members of the advisory committee", what := "receive travel expenses and per diem", quote := "Members of the advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "e/4", some 35⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "provide staff and administrative support through VETS", quote := "The Secretary of Labor shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1", some 37⟩, rules := [{ kind := .duty, who := "the advisory committee", what := "submit annual report on veterans' needs to Secretary and committees", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T38.«s4110», "f/1/A", some 38⟩, ⟨UsLaw.Usc.T38.«s4110», "f/1/B", some 39⟩, ⟨UsLaw.Usc.T38.«s4110», "f/1/C", some 40⟩, ⟨UsLaw.Usc.T38.«s4110», "f/1/D", some 41⟩, ⟨UsLaw.Usc.T38.«s4110», "f/1/E", some 42⟩, ⟨UsLaw.Usc.T38.«s4110», "f/1/F", some 43⟩], quote := "submit to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/1/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "f/2", some 44⟩, rules := [{ kind := .permission, who := "the advisory committee", what := "make recommendations regarding veterans' employment needs to Secretary", quote := "the advisory committee may make" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "g", some 45⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "transmit annual report copy with comments to Congress", when := "within 60 days after receiving annual report", refs := [⟨UsLaw.Usc.T38.«s4110», "f/1", some 37⟩], quote := "within 60 days after receiving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110», "h", some 46⟩, rules := [{ kind := .effect, who := "the advisory committee", what := "continue until terminated by law", quote := "The advisory committee shall continue" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s4110A : Coverage :=
  { sec := UsLaw.Usc.T38.«s4110A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct annual study of unemployment among specified veteran categories", quote := "shall conduct an annual study of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include separate category for women veterans in study", refs := [⟨UsLaw.Usc.T38.«s4110A», "a/1", some 1⟩], quote := "shall include a separate category" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promptly submit study results report to Congress", refs := [⟨UsLaw.Usc.T38.«s4110A», "a", some 0⟩], quote := "shall promptly submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Post 9/11 Global Operations period", what := "Persian Gulf War period from September 11, 2001 until prescribed date", quote := "means the period of the Persian" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4110A», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Post 9/11 Global Operations theaters", what := "Afghanistan, Iraq, or theaters awarding Global War on Terrorism Expeditionary Medal", quote := "means Afghanistan, Iraq, or any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4110B : Coverage :=
  { sec := UsLaw.Usc.T38.«s4110B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4110B», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "require State entity enter agreement regarding WIOA implementation", quote := "shall require that an appropriate administrative" }] }],
    worded := [none] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish criteria for State-administered performance incentive awards programs", quote := "shall establish criteria for performance incentive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish criteria in consultation with States and service providers", quote := "shall establish such criteria in consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "b", some 5⟩, rules := [{ kind := .effect, who := "award under criteria", what := "may be cash award or other specified nonfinancial award", quote := "may be a cash award or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make performance incentive cash awards from allocated grant or contract amounts", quote := "shall be made from amounts allocated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "c/2", some 8⟩, rules := [{ kind := .effect, who := "award to eligible employee", what := "is in addition to recipient's regular pay", quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "c/3", some 9⟩, rules := [{ kind := .permission, who := "employment service office", what := "use performance incentive cash award for any purpose", quote := "may be used by that employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "d/1", some 11⟩, rules := [{ kind := .definition, who := "eligible employee", what := "disabled veterans' outreach program specialist", quote := "means any of the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "d/2", some 12⟩, rules := [{ kind := .definition, who := "eligible employee", what := "local veterans' employment representative", quote := "A local veterans’ employment representative." }] },
      { loc := ⟨UsLaw.Usc.T38.«s4112», "d/3", some 13⟩, rules := [{ kind := .definition, who := "eligible employee", what := "individual providing employment, training, and placement services to veterans", quote := "An individual providing employment, training, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "contract with private entity to provide transition assistance functions", refs := [⟨UsLaw.Usc.T38.«s4113», "b", some 1⟩], quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4113», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide transition assistance services to separating members and spouses", refs := [⟨UsLaw.Usc.T38.«s4113», "a", some 0⟩], quote := "shall provide to members of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4113», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4114», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Veterans’ Employment and Training", what := "carry out credentialing demonstration project for transitioning active duty members", quote := "shall carry out a demonstration project" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Veterans’ Employment and Training", what := "select at most five military occupational specialties in high demand industries", amt := "<= 5 specialties", quote := "select not more than five military" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Veterans’ Employment and Training", what := "contract with entity representing State governors to identify credential requirements", refs := [⟨UsLaw.Usc.T38.«s4114», "b/1", some 2⟩], quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Veterans’ Employment and Training", what := "analyze identified credential requirements against military skills and training", refs := [⟨UsLaw.Usc.T38.«s4114», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s4114», "b/2", some 3⟩], quote := "shall analyze the requirements identified" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4114», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Veterans’ Employment and Training", what := "cooperate with officials to reduce or eliminate credentialing barriers", refs := [⟨UsLaw.Usc.T38.«s4114», "b/1", some 2⟩], quote := "shall cooperate with appropriate Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T38.«s4114», "d", some 6⟩, rules := [{ kind := .effect, who := "demonstration project", what := "operates during two-year period beginning date of enactment", quote := "shall be the two-year period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "contract with nongovernment entity for 5-year longitudinal study", quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "collect specified information for each study participant", quote := "shall include the collection of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/K/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/K/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/L", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/M", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/N", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/O", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/P", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "a/3/Q", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit annual study outcomes report to congressional veterans' committees", when := "by July 1 of each covered year", refs := [⟨UsLaw.Usc.T38.«s4115», "a", some 0⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include job fair contact data and long-term outcomes in report", refs := [⟨UsLaw.Usc.T38.«s4115», "b/1", some 27⟩, ⟨UsLaw.Usc.T38.«s4115», "a/2", some 2⟩], quote := "shall include in each report submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4115», "b/2/B", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "1", some 0⟩, rules := [{ kind := .definition, who := "special disabled veteran", what := "veteran entitled to disability compensation under specified conditions or discharged for service-connected disability", quote := "The term “special disabled veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "2", some 3⟩, rules := [{ kind := .definition, who := "veteran of the Vietnam era", what := "eligible veteran with active service during the Vietnam era", quote := "means an eligible veteran any part" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "3", some 4⟩, rules := [{ kind := .definition, who := "disabled veteran", what := "veteran entitled to disability compensation or discharged for service-connected disability", quote := "The term “disabled veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "4", some 5⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "person discharged other than dishonorably after active duty under specified conditions", quote := "The term “eligible veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "5", some 10⟩, rules := [{ kind := .definition, who := "department or agency", what := "agency of Federal Government or DC, including Executive agency, USPS, and PRC", quote := "means any agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4211», "6", some 11⟩, rules := [{ kind := .definition, who := "recently separated veteran", what := "veteran during three-year period following discharge or release from active duty", quote := "means any veteran during the three-year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "department or agency", what := "include affirmative action provision for covered veterans in procurement contracts", amt := ">= $100,000", quote := "shall contain a provision requiring that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require contractors list employment openings with appropriate delivery systems", quote := "shall prescribe regulations requiring that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require employment delivery systems give qualified covered veterans priority referrals", quote := "each such employment service delivery system" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require employment delivery systems provide lists of openings to States and contractors", quote := "provide a list of such employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3/A", some 7⟩, rules := [{ kind := .definition, who := "covered veteran", what := "disabled, campaign, armed forces service medal, or recently separated veteran", quote := "The term “covered veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "qualified", what := "able to perform essential functions with or without reasonable accommodation", quote := "means having the ability to perform" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "b", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "file complaint with Secretary of Labor regarding contractor noncompliance", quote := "the veteran may file a complaint" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include complaint and listing information in annual report", refs := [⟨UsLaw.Usc.T38.«s4212», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s4212», "b", some 13⟩], quote := "shall include as part of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "d/1", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "report annually to Secretary of Labor on workforce and hiring of covered veterans", refs := [⟨UsLaw.Usc.T38.«s4212», "a", some 0⟩], quote := "report at least annually to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "coordinate administration of reporting requirement with other contractor reporting requirements", refs := [⟨UsLaw.Usc.T38.«s4212», "d/1", some 16⟩], quote := "shall ensure that the administration of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4212», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish website publicly disclosing information reported by contractors", refs := [⟨UsLaw.Usc.T38.«s4212», "d/1", some 16⟩], quote := "shall establish and maintain an Internet" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4213 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4213»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4213», "a", some 0⟩, rules := [{ kind := .effect, who := "specified amounts and periods", what := "disregarded in determining eligibility under specified programs", refs := [⟨UsLaw.Usc.T38.«s4213», "b", some 6⟩], quote := "shall be disregarded in determining eligibility" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4213», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4214 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4214»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4214», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "promote employment opportunities for qualified covered veterans", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given department or agency in referenced provision", refs := [⟨UsLaw.Usc.T38.«s4211», "5", some 10⟩], quote := "has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "qualified covered veteran", what := "veteran described in referenced provision", refs := [⟨UsLaw.Usc.T38.«s4212», "a/2/B", some 4⟩], quote := "means a veteran described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for veterans recruitment appointments", quote := "regulations which the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/A", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "make recruitment appointment up to level GS-11 or equivalent", quote := "appointment may be made up to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for appointment without regard to years of education", quote := "eligible for such an appointment without" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/C", some 9⟩, rules := [{ kind := .right, who := "disabled veteran", what := "preference for recruitment appointment over other veterans", quote := "preference for such an appointment over" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/D/i", some 11⟩, rules := [{ kind := .right, who := "veteran", what := "receive training or education if under 15 years education", cond := ["veteran with less than 15 years of education"], quote := "receive training or education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/D/ii", some 12⟩, rules := [{ kind := .right, who := "veteran", what := "acquire competitive status upon successful probationary period", when := "upon successful completion of the prescribed probationary period", quote := "acquire a competitive status" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/1/E", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "appeal early termination to Merit Systems Protection Board", when := "within one year after date of appointment", quote := "same right to appeal that termination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/2", some 14⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to qualified covered veterans", refs := [⟨UsLaw.Usc.T38.«s4214», "b", some 5⟩], quote := "applies to qualified covered veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "b/3", some 15⟩, rules := [{ kind := .permission, who := "qualified covered veteran", what := "receive veterans recruitment appointment at any time", quote := "receive such an appointment at any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "c", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include disabled veterans affirmative action plans in Rehabilitation Act plan", refs := [⟨UsLaw.Usc.T38.«s4214», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s4214», "d", some 17⟩], quote := "include in its affirmative action plan" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "d", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review and evaluate implementation and agency activities under section", quote := "responsible for the review and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "submit annual report to Congress on activities under section", quote := "submit to the Congress annually a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/1/A", some 20⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report number and grade levels of subsection (b) appointments", refs := [⟨UsLaw.Usc.T38.«s4214», "b", some 5⟩], quote := "number of appointments made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/1/B", some 21⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report appointment conversions terminations and categories of causes", refs := [⟨UsLaw.Usc.T38.«s4214», "b", some 5⟩], quote := "number of individuals receiving appointments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/1/C", some 22⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report terminations initiated by agency and by individual", refs := [⟨UsLaw.Usc.T38.«s4214», "b", some 5⟩], quote := "terminations since the last such report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/1/D", some 23⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "describe education and training programs for subsection (b) appointees", refs := [⟨UsLaw.Usc.T38.«s4214», "b", some 5⟩], quote := "description of the education and training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "show reported information for all veterans", refs := [⟨UsLaw.Usc.T38.«s4214», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T38.«s4214», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T38.«s4214», "e/1/C", some 22⟩, ⟨UsLaw.Usc.T38.«s4214», "e/1/D", some 23⟩], quote := "shown for all veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "show reported information separately for disabled and other veterans", refs := [⟨UsLaw.Usc.T38.«s4214», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T38.«s4214», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T38.«s4214», "e/1/C", some 22⟩, ⟨UsLaw.Usc.T38.«s4214», "e/1/D", some 23⟩], quote := "shown separately (i) for veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "f", some 27⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning under generally applicable civil service law and regulations", scope := "a", quote := "meaning provided for under generally applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4214», "g", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to qualified covered veterans for specified Department positions", refs := [⟨UsLaw.Usc.T38.«s4214», "a", some 0⟩], quote := "may give preference to qualified covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4215 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4215»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "covered person", what := "veteran", quote := "A veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "covered person", what := "spouse of veteran who died of service-connected disability", quote := "spouse of any of the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "covered person", what := "spouse of member missing captured or interned over 90 days", refs := [⟨UsLaw.Usc.T10.«s556», "", none⟩], quote := "listed, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1/B/iii", some 6⟩, rules := [{ kind := .definition, who := "covered person", what := "spouse of veteran having total service-connected disability", quote := "total disability resulting from a service-connected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/1/B/iv", some 7⟩, rules := [{ kind := .definition, who := "covered person", what := "spouse of veteran who died while total disability existed", quote := "died while a disability so evaluated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/2/A", some 9⟩, rules := [{ kind := .definition, who := "qualified job training program", what := "technology-assisted workforce development program funded by Labor", quote := "uses technology to assist individuals to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "qualified job training program", what := "public employment one-stop or grant program funded by Labor", quote := "under the public employment service system" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/2/C", some 11⟩, rules := [{ kind := .definition, who := "qualified job training program", what := "targeted workforce development program funded by Labor", quote := "workforce development program targeted to specific" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "a/3", some 12⟩, rules := [{ kind := .definition, who := "priority of service", what := "priority over nonveterans for receipt of job program services", quote := "given priority over nonveterans for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "b/1", some 14⟩, rules := [{ kind := .right, who := "covered person", what := "priority of service under qualified job training program", cond := ["meets eligibility requirements for participation"], refs := [⟨UsLaw.Usc.T38.«s4215», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4215», "a/2", some 8⟩, ⟨UsLaw.Usc.T38.«s4215», "a/3", some 12⟩], quote := "entitled to priority of service under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish priorities among covered persons", refs := [⟨UsLaw.Usc.T38.«s4215», "a/1", some 1⟩], quote := "establish priorities among covered persons for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "c/1", some 17⟩, rules := [{ kind := .duty, who := "state or local administering entity", what := "provide information and priority of service regarding other providers", refs := [⟨UsLaw.Usc.T38.«s4215», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4215», "a/2", some 8⟩], quote := "provide information and priority of service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "c/2", some 18⟩, rules := [{ kind := .duty, who := "state or local administering entity", what := "inform covered persons of statutory employment rights and benefits", refs := [⟨UsLaw.Usc.T38.«s4215», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4215», "a/2", some 8⟩], quote := "ensure that each covered person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include in annual report analysis of local priority implementation", refs := [⟨UsLaw.Usc.T38.«s4215», "a/3", some 12⟩], quote := "analysis of the implementation of providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include in annual report veteran representation proportion in programs", refs := [⟨UsLaw.Usc.T38.«s4215», "a/2", some 8⟩], quote := "representation of veterans in such programs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "d/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include in annual report performance measures on priority and service", refs := [⟨UsLaw.Usc.T38.«s4215», "a/2", some 8⟩, ⟨UsLaw.Usc.T38.«s4215», "a/3", some 12⟩], quote := "performance measures, as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4215», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "use veteran representation proportion as basis for priority determination", refs := [⟨UsLaw.Usc.T38.«s4215», "d/1/B", some 22⟩], quote := "may not use the proportion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate or minimize career disadvantages from uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize disruption by providing prompt reemployment of service members", quote := "minimize the disruption to the lives" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4301», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit discrimination against persons due to uniformed service", quote := "prohibit discrimination against persons because of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4301», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4302», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not supersede more beneficial law contract or policy", quote := "Nothing in this chapter shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4302», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "supersedes state law contract or policy reducing chapter benefits", quote := "supersedes any State law (including any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "1", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of United States or designated person", quote := "means the Attorney General of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "2", some 1⟩, rules := [{ kind := .definition, who := "benefit", what := "terms conditions or privileges of employment accruing by contract", quote := "means the terms, conditions, or privileges" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "3", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "any person employed by an employer including foreign workplace", refs := [⟨UsLaw.Usc.T38.«s4319», "c", some 2⟩], quote := "means any person employed by an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/A", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "person institution or entity paying wages or controlling employment", exc := ["4/B", "4/C"], refs := [⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "pays salary or wages for work" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "includes entity delegated performance of employment-related responsibilities", refs := [⟨UsLaw.Usc.T38.«s4303», "4/A", some 4⟩], quote := "a person, institution, organization, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "includes the Federal Government", refs := [⟨UsLaw.Usc.T38.«s4303», "4/A", some 4⟩], quote := "the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/A/iii", some 7⟩, rules := [{ kind := .definition, who := "employer", what := "includes a State", refs := [⟨UsLaw.Usc.T38.«s4303», "4/A", some 4⟩], quote := "a State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/A/iv", some 8⟩, rules := [{ kind := .definition, who := "employer", what := "includes any successor in interest to covered employer", refs := [⟨UsLaw.Usc.T38.«s4303», "4/A", some 4⟩], quote := "any successor in interest to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/A/v", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "includes entity that denied initial employment violating section 4311", refs := [⟨UsLaw.Usc.T38.«s4303», "4/A", some 4⟩, ⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "person, institution, organization, or other entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/B", some 10⟩, rules := [{ kind := .definition, who := "employer", what := "adjutant general of State for National Guard technicians", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "means the adjutant general of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/C", some 11⟩, rules := [{ kind := .definition, who := "employer", what := "ERISA pension plan only regarding section 4318 obligations", refs := [⟨UsLaw.Usc.T29.«s1002», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "deemed to be an employer only" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩, rules := [{ kind := .procedure, who := "entity", what := "determine successor in interest status case-by-case using multi-factor test", refs := [⟨UsLaw.Usc.T38.«s4303», "4/A/iv", some 8⟩], quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/I", some 14⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is substantial continuity of business operations", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Substantial continuity of business operations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/II", some 15⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is use of same or similar facilities", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Use of the same or similar" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/III", some 16⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is continuity of work force", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Continuity of work force" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/IV", some 17⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is similarity of jobs and working conditions", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Similarity of jobs and working conditions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/V", some 18⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is similarity of supervisory personnel", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Similarity of supervisory personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/VI", some 19⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is similarity of machinery, equipment, and production methods", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Similarity of machinery, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/i/VII", some 20⟩, rules := [{ kind := .effect, who := "successor in interest", what := "factor is similarity of products or services", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "Similarity of products or services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "4/D/ii", some 21⟩, rules := [{ kind := .prohibition, who := "entity", what := "consider lack of notice of potential claim in successor test", refs := [⟨UsLaw.Usc.T38.«s4303», "4/D/i", some 13⟩], quote := "shall not be considered when applying" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/A", some 23⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "Postal Service PRC nonappropriated fund Executive agency civilian military", exc := ["5/B"], refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "except as provided in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/A/i", some 24⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "includes United States Postal Service", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/A/ii", some 25⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "includes Postal Regulatory Commission", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/A/iii", some 26⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "includes nonappropriated fund instrumentality of the United States", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "any nonappropriated fund instrumentality of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/A/iv", some 27⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "includes any Executive agency", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "any Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/A/v", some 28⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "includes military department regarding its civilian employees", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "any military department (as defined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/B", some 29⟩, rules := [{ kind := .definition, who := "Federal executive agency", what := "excludes intelligence agencies NOAA corps and active PHS corps", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩], quote := "does not include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/B/i", some 30⟩, rules := [{ kind := .exemption, who := "Federal executive agency", what := "excludes agencies referred to in cross-referenced statute", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "an agency referred to in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/B/ii", some 31⟩, rules := [{ kind := .exemption, who := "Federal executive agency", what := "excludes NOAA regarding commissioned officer corps members", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "5/B/iii", some 32⟩, rules := [{ kind := .exemption, who := "Federal executive agency", what := "excludes Public Health Service regarding Commissioned Corps members on duty", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "the Public Health Service with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "6", some 33⟩, rules := [{ kind := .definition, who := "Federal Government", what := "Federal executive agency legislative branch and judicial branch", refs := [⟨UsLaw.Usc.T38.«s4303», "5", some 22⟩], quote := "includes any Federal executive agency, the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "7", some 34⟩, rules := [{ kind := .definition, who := "health plan", what := "insurance policy contract or arrangement providing or paying health services", quote := "means an insurance policy or contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "8", some 35⟩, rules := [{ kind := .definition, who := "notice", what := "written or verbal notification to employer of uniformed service obligation", scope := "subchapter II", quote := "any written or verbal notification of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "9", some 36⟩, rules := [{ kind := .definition, who := "qualified", what := "ability to perform essential tasks of employment position", quote := "having the ability to perform the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "10", some 37⟩, rules := [{ kind := .definition, who := "reasonable efforts", what := "employer actions including training that do not impose undue hardship", refs := [⟨UsLaw.Usc.T38.«s4303», "16", some 46⟩], quote := "actions, including training provided by an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "11", some 38⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designated person", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "12", some 39⟩, rules := [{ kind := .definition, who := "seniority", what := "longevity in employment together with accrued employment benefits", quote := "means longevity in employment together with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "13", some 40⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "voluntary or involuntary duty in uniformed service and related absences", refs := [⟨UsLaw.Usc.T38.«s4303», "17", some 51⟩], quote := "performance of duty on a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "14", some 41⟩, rules := [{ kind := .definition, who := "State", what := "States DC Puerto Rico Guam Virgin Islands and other territories", quote := "each of the several States of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "15", some 42⟩, rules := [{ kind := .definition, who := "State active duty", what := "non-inactive duty by National Guard under Governor not Federal pay", quote := "training or other duty, other than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "15/A", some 43⟩, rules := [{ kind := .effect, who := "State active duty", what := "must not be under Title 10 or cross-referenced provision", refs := [⟨UsLaw.Usc.T38.«s4303», "15", some 42⟩], quote := "not under section 502 of title 32 or under title" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "15/B", some 44⟩, rules := [{ kind := .effect, who := "State active duty", what := "must be in service to Governor of a State", refs := [⟨UsLaw.Usc.T38.«s4303», "15", some 42⟩], quote := "in service to the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "15/C", some 45⟩, rules := [{ kind := .effect, who := "State active duty", what := "member must not be entitled to Federal pay", refs := [⟨UsLaw.Usc.T38.«s4303», "15", some 42⟩], quote := "member is not entitled to pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "16", some 46⟩, rules := [{ kind := .definition, who := "undue hardship", what := "actions requiring significant difficulty or expense considering specified factors", quote := "actions requiring significant difficulty or expense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "16/A", some 47⟩, rules := [{ kind := .effect, who := "undue hardship", what := "consideration factor is nature and cost of needed action", refs := [⟨UsLaw.Usc.T38.«s4303», "16", some 46⟩], quote := "the nature and cost of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "16/B", some 48⟩, rules := [{ kind := .effect, who := "undue hardship", what := "consideration factor is facility resources, staffing, and operational impacts", refs := [⟨UsLaw.Usc.T38.«s4303», "16", some 46⟩], quote := "the overall financial resources of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "16/C", some 49⟩, rules := [{ kind := .effect, who := "undue hardship", what := "consideration factor is employer's overall financial resources, size, and facilities", refs := [⟨UsLaw.Usc.T38.«s4303», "16", some 46⟩], quote := "the overall financial resources of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "16/D", some 50⟩, rules := [{ kind := .effect, who := "undue hardship", what := "consideration factor is operation type, workforce structure, and facility relationship", refs := [⟨UsLaw.Usc.T38.«s4303», "16", some 46⟩], quote := "the type of operation or operations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4303», "17", some 51⟩, rules := [{ kind := .definition, who := "uniformed services", what := "Armed Forces National Guard PHS NOAA FEMA and disaster personnel", quote := "means the Armed Forces, the Army" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4304», "1", some 0⟩, rules := [{ kind := .effect, who := "person", what := "entitlement to chapter benefits terminates upon dishonorable or bad-conduct discharge", quote := "separation of such person from such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4304», "2", some 1⟩, rules := [{ kind := .effect, who := "person", what := "entitlement terminates upon other-than-honorable separation", quote := "separation of such person from such uniformed service under other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4304», "3", some 2⟩, rules := [{ kind := .effect, who := "person", what := "entitlement terminates upon statutory dismissal", refs := [⟨UsLaw.Usc.T10.«s1161», "a", some 0⟩], quote := "dismissal of such person permitted under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4304», "4", some 3⟩, rules := [{ kind := .effect, who := "person", what := "entitlement terminates upon dropping from rolls under statute", refs := [⟨UsLaw.Usc.T10.«s1161», "b", some 4⟩], quote := "dropping of such person from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not deny employment, reemployment, retention, promotion, or benefit", cond := ["person serves, served, or obligated for uniformed service"], quote := "shall not be denied initial employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discriminate or take adverse retaliatory action", cond := ["person asserted rights or participated in proceedings"], quote := "may not discriminate in employment against" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4311», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "considered to have engaged in prohibited action under subsection (a)", cond := ["service factor motivated employer action"], exc := ["employer proves action taken absent factor"], refs := [⟨UsLaw.Usc.T38.«s4311», "a", some 0⟩], quote := "shall be considered to have engaged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4311», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "considered to have engaged in prohibited action under subsection (b)", cond := ["protected action motivated employer action"], exc := ["employer proves action taken absent protected action"], refs := [⟨UsLaw.Usc.T38.«s4311», "b", some 1⟩], quote := "shall be considered to have engaged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4311», "d", some 5⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to any position of employment", refs := [⟨UsLaw.Usc.T38.«s4311», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4311», "b", some 1⟩], quote := "shall apply to any position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4312», "a", some 0⟩, rules := [{ kind := .right, who := "person absent for uniformed service", what := "reemployment rights and benefits under this chapter", cond := ["notice given", "absence not exceeding 5 years", "application submitted"], refs := [⟨UsLaw.Usc.T38.«s4312», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4312», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4312», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s4312», "b", some 4⟩, ⟨UsLaw.Usc.T38.«s4312», "c", some 11⟩, ⟨UsLaw.Usc.T38.«s4312», "d", some 22⟩, ⟨UsLaw.Usc.T38.«s4304», "", none⟩], quote := "shall be entitled to the reemployment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "advance notice not required under subsection (a)(1)", cond := ["precluded by military necessity, impossible, or unreasonable"], refs := [⟨UsLaw.Usc.T38.«s4312», "a/1", some 1⟩], quote := "No notice is required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations determining military necessity", exc := ["FEMA or NDMS personnel apply"], refs := [⟨UsLaw.Usc.T38.«s4312», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s4312», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T38.«s4312», "b/2/C", some 9⟩], quote := "pursuant to regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "b/2/B", some 8⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "determine military necessity for FEMA disaster service personnel", refs := [⟨UsLaw.Usc.T38.«s4312», "b/1", some 5⟩], quote := "by the Administrator of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "b/2/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "determine military necessity for NDMS intermittent personnel", refs := [⟨UsLaw.Usc.T38.«s4312», "b/1", some 5⟩], quote := "by the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "b/3", some 10⟩, rules := [{ kind := .effect, who := "determination of military necessity", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T38.«s4312», "b/1", some 5⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c", some 11⟩, rules := [{ kind := .effect, who := "cumulative period of service", what := "not include exempted categories of service", refs := [⟨UsLaw.Usc.T38.«s4312», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4312», "c/1", some 12⟩, ⟨UsLaw.Usc.T38.«s4312», "c/2", some 13⟩, ⟨UsLaw.Usc.T38.«s4312», "c/3", some 14⟩, ⟨UsLaw.Usc.T38.«s4312», "c/4", some 15⟩], quote := "period of service shall not include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "c/4/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/1/A", some 24⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reemploy person", cond := ["circumstances changed making reemployment impossible or unreasonable"], quote := "circumstances have so changed as to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/1/B", some 25⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reemploy person", cond := ["reemployment imposes undue hardship on employer"], refs := [⟨UsLaw.Usc.T38.«s4313», "a/3", some 7⟩, ⟨UsLaw.Usc.T38.«s4313», "a/4", some 10⟩, ⟨UsLaw.Usc.T38.«s4313», "b/2/B", some 15⟩], quote := "would impose an undue hardship on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/1/C", some 26⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reemploy person", cond := ["prior employment was brief, nonrecurrent, without expectation"], quote := "brief, nonrecurrent period and there is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "employer", what := "bear burden of proving impossibility, undue hardship, or nonrecurrence", refs := [⟨UsLaw.Usc.T38.«s4312», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T38.«s4312», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T38.«s4312», "d/1/C", some 26⟩, ⟨UsLaw.Usc.T38.«s4312», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T38.«s4312», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T38.«s4312», "d/2/C", some 30⟩], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1/A/i", some 34⟩, rules := [{ kind := .procedure, who := "person serving less than 31 days", what := "report to employer by first scheduled work period following safe transit", refs := [⟨UsLaw.Usc.T38.«s4312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1/A/ii", some 35⟩, rules := [{ kind := .procedure, who := "person serving less than 31 days", what := "report as soon as possible after eight-hour period", cond := ["timely reporting impossible or unreasonable through no fault"], refs := [⟨UsLaw.Usc.T38.«s4312», "e/1/A/i", some 34⟩], quote := "as soon as possible after the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1/B", some 36⟩, rules := [{ kind := .procedure, who := "person absent for fitness examination", what := "report in manner and time under subparagraph (A)", refs := [⟨UsLaw.Usc.T38.«s4312», "e/1/A", some 33⟩], quote := "reporting in the manner and time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1/C", some 37⟩, rules := [{ kind := .procedure, who := "person serving 31 to 180 days", what := "submit reemployment application within 14 days or next possible day", amt := "14 days", refs := [⟨UsLaw.Usc.T38.«s4312», "a", some 0⟩], quote := "not later than 14 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/1/D", some 38⟩, rules := [{ kind := .procedure, who := "person serving more than 180 days", what := "submit reemployment application not later than 90 days after service", amt := "90 days", refs := [⟨UsLaw.Usc.T38.«s4312», "a", some 0⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/2/A", some 40⟩, rules := [{ kind := .procedure, who := "convalescing person", what := "report or apply for reemployment at recovery's end within 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T38.«s4312», "e/1", some 32⟩], quote := "period of recovery may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/2/B", some 41⟩, rules := [{ kind := .effect, who := "two-year convalescence period", what := "extended by minimum time required for circumstances beyond person's control", refs := [⟨UsLaw.Usc.T38.«s4312», "e/2/A", some 40⟩], quote := "period shall be extended by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "e/3", some 42⟩, rules := [{ kind := .effect, who := "failure to timely report or apply", what := "not automatic forfeiture of reemployment rights, but subject to discipline", refs := [⟨UsLaw.Usc.T38.«s4312», "a", some 0⟩], quote := "shall not automatically forfeit such person’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/1", some 44⟩, rules := [{ kind := .duty, who := "person submitting reemployment application", what := "provide documentation of timeliness, service limits, and non-termination", cond := ["requested by employer"], refs := [⟨UsLaw.Usc.T38.«s4312», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4312», "c", some 11⟩, ⟨UsLaw.Usc.T38.«s4312», "e/1/C", some 37⟩, ⟨UsLaw.Usc.T38.«s4312», "e/1/D", some 38⟩, ⟨UsLaw.Usc.T38.«s4312», "e/2", some 39⟩, ⟨UsLaw.Usc.T38.«s4312», "f/1/A", some 45⟩, ⟨UsLaw.Usc.T38.«s4312», "f/1/B", some 46⟩, ⟨UsLaw.Usc.T38.«s4312», "f/1/C", some 47⟩, ⟨UsLaw.Usc.T38.«s4304», "", none⟩], quote := "shall provide to the person’s employer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/2", some 48⟩, rules := [{ kind := .effect, who := "documentation meeting Secretary regulations", what := "satisfies documentation requirements of paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s4312», "f/1", some 44⟩], quote := "satisfy the documentation requirements in such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/3/A", some 50⟩, rules := [{ kind := .prohibition, who := "employer", what := "not deny reemployment for missing documentation if unavailable at request", exc := ["later documentation establishes disqualification"], refs := [⟨UsLaw.Usc.T38.«s4312», "f/1", some 44⟩, ⟨UsLaw.Usc.T38.«s4312», "f/2", some 48⟩], quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/3/B", some 51⟩, rules := [{ kind := .permission, who := "employer reemploying person absent over 90 days", what := "require documentation before crediting service for pension purposes", refs := [⟨UsLaw.Usc.T38.«s4312», "f/3/A", some 50⟩, ⟨UsLaw.Usc.T38.«s4318», "a/2/A", some 5⟩], quote := "may require that the person provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "f/4", some 52⟩, rules := [{ kind := .prohibition, who := "employer", what := "not delay or attempt to defeat reemployment by demanding unavailable documentation", quote := "may not delay or attempt to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "g", some 53⟩, rules := [{ kind := .effect, who := "reemployment right", what := "not entitle person to preference over superior title 5 claims", quote := "shall not entitle such person to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4312», "h", some 54⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "not deny protection based on timing, frequency, duration, or nature of service", cond := ["service limits and notice requirements are met"], refs := [⟨UsLaw.Usc.T38.«s4312», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4312», "c", some 11⟩, ⟨UsLaw.Usc.T38.«s4312», "e", some 31⟩], quote := "shall not be a basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy person in escalator position qualification permitting", cond := ["service was less than 91 days"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4312», "", none⟩], quote := "in the position of employment in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy person in pre-service position after reasonable qualifying efforts", cond := ["service less than 91 days and not qualified under (A)"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4313», "a/1/A", some 2⟩], quote := "in the position of employment in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy in escalator position or position of like seniority, status, pay", cond := ["service exceeded 90 days and person qualified"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4312», "", none⟩], quote := "continuous employment of such person with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy in pre-service position or like position after reasonable qualifying efforts", cond := ["service exceeded 90 days and not qualified under (A)"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4313», "a/2/A", some 5⟩], quote := "commencement of the service in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy disabled person in equivalent position qualified or qualifiable with efforts", cond := ["not qualified for escalator position after accommodation efforts"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4312», "", none⟩], quote := "in any other position which is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy disabled person in nearest approximation position to equivalent position", cond := ["person not employed under subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4313», "a/3/A", some 8⟩], quote := "nearest approximation to a position referred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "a/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "reemploy in nearest approximation to escalator or pre-service position", cond := ["not qualified for escalator or pre-service position without disability"], refs := [⟨UsLaw.Usc.T38.«s4313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4312», "", none⟩], quote := "nearest approximation to a position referred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "b/1", some 12⟩, rules := [{ kind := .right, who := "person leaving position first", what := "prior right to reemployment when multiple persons entitled to same position", refs := [⟨UsLaw.Usc.T38.«s4312», "", none⟩], quote := "shall have the prior right to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "b/2/A", some 14⟩, rules := [{ kind := .right, who := "person displaced under paragraph (1)", what := "reemployment in alternative position with similar status, pay, full seniority", exc := ["person disabled under subparagraph (B)"], refs := [⟨UsLaw.Usc.T38.«s4313», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4313», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s4313», "b/1", some 12⟩], quote := "shall be entitled to be reemployed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4313», "b/2/B", some 15⟩, rules := [{ kind := .right, who := "disabled person displaced under paragraph (1)", what := "reemployment in alternative disability-accommodated position with full seniority", refs := [⟨UsLaw.Usc.T38.«s4313», "a/3", some 7⟩, ⟨UsLaw.Usc.T38.«s4313», "b/1", some 12⟩], quote := "in any other position referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4314», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "reemploy entitled person under section 4313", exc := ["subsections (b), (c), or (d) apply"], refs := [⟨UsLaw.Usc.T38.«s4314», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s4314», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s4314», "d", some 9⟩, ⟨UsLaw.Usc.T38.«s4312», "", none⟩, ⟨UsLaw.Usc.T38.«s4313», "", none⟩], quote := "shall be reemployed in a position" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "identify qualifying equivalent position at another Federal executive agency", cond := ["prior agency non-existent or cannot reemploy person"], refs := [⟨UsLaw.Usc.T38.«s4314», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s4314», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s4313», "", none⟩], quote := "identify a position of like seniority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "ensure person is offered identified position", cond := ["prior agency non-existent or cannot reemploy person"], refs := [⟨UsLaw.Usc.T38.«s4314», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s4314», "b/2", some 5⟩], quote := "ensure that the person is offered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "c", some 8⟩, rules := [{ kind := .right, who := "judicial or legislative branch employee", what := "ensured offer of alternative executive position if reemployment impossible or unreasonable", refs := [⟨UsLaw.Usc.T38.«s4314», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4314», "b", some 1⟩], quote := "ensured an offer of employment in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4314», "d", some 9⟩, rules := [{ kind := .right, who := "National Guard technician", what := "ensured offer of alternative executive position if adjutant general determines impossible", refs := [⟨UsLaw.Usc.T38.«s4314», "b", some 1⟩], quote := "ensured an offer of employment in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4315», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "prescribe procedures ensuring chapter rights apply to employees", quote := "shall prescribe procedures for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure procedures provide reemployment similar to section 4313", refs := [⟨UsLaw.Usc.T38.«s4313», "", none⟩], quote := "shall ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency procedures", what := "designate official determining if reemployment is impossible or unreasonable", quote := "shall designate an official at the agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency official", what := "notify person and OPM Director of impossible/unreasonable determination", when := "upon making determination", quote := "shall notify the person and the Director" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/3", some 5⟩, rules := [{ kind := .effect, who := "determination", what := "is not subject to judicial review", quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "c/4", some 6⟩, rules := [{ kind := .duty, who := "head of agency", what := "submit annual report on impossible/unreasonable determinations to committees", quote := "shall submit to the Select Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/1", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt agency from compliance with other substantive provisions", refs := [⟨UsLaw.Usc.T38.«s4313», "", none⟩, ⟨UsLaw.Usc.T38.«s4325», "", none⟩], quote := "nothing in this section, section 4313" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to prohibit employee seeking information or assistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to prohibit agency from cooperating or seeking assistance", quote := "as prohibiting such an agency from voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "ensure offer of employment in Federal executive agency", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Usc.T38.«s4315», "b", some 1⟩], quote := "shall ensure the offer of employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4315», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4316», "a", some 0⟩, rules := [{ kind := .right, who := "reemployed person", what := "seniority and rights attained as if continuously employed", quote := "entitled to the seniority and other rights" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "absent employee", what := "deemed to be on furlough or leave of absence", exc := ["b/2/A"], quote := "deemed to be on furlough or leave" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "absent employee", what := "non-seniority rights generally provided to employees on furlough", exc := ["b/2/A"], quote := "entitled to such other rights and benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "absent employee", what := "is not entitled to rights under paragraph (1)(B)", cond := ["b/2/A/i", "b/2/A/ii"], exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T38.«s4316», "b/1/B", some 4⟩], quote := "is not entitled to rights and benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "prove person knowingly provided clear written notice and was aware", quote := "employer shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/3", some 10⟩, rules := [{ kind := .effect, who := "absent employee", what := "not entitled to benefits not otherwise entitled if continuously employed", quote := "shall not be entitled under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/4", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "require person pay employee cost of continued funded benefit", quote := "may be required to pay the employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/5", some 12⟩, rules := [{ kind := .other, who := "person", what := "entitlement to health plan coverage is provided under section 4317", refs := [⟨UsLaw.Usc.T38.«s4317», "", none⟩], quote := "is provided for under section 4317" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "b/6", some 13⟩, rules := [{ kind := .other, who := "person", what := "entitlement to pension benefit plan is provided under section 4318", refs := [⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "is provided for under section 4318" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge reemployed person except for cause within one year", cond := ["prior service was over 180 days"], quote := "shall not be discharged from such employment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge reemployed person except for cause within 180 days", cond := ["prior service was 31 to 180 days"], quote := "within 180 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "d", some 17⟩, rules := [{ kind := .permission, who := "absent person", what := "use accrued paid leave during period of service", quote := "permitted, upon request of that person" },
        { kind := .prohibition, who := "employer", what := "require person to use accrued leave during period of service", quote := "No employer may require any such person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "e/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "grant authorized leave of absence for funeral honors duty", quote := "An employer shall grant an employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4316», "e/2", some 20⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have notified employer of intent to return", quote := "is deemed to have notified the employer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s4317 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4317»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health plan", what := "provide absent employee may elect to continue coverage", quote := "plan shall provide that the person may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "maximum coverage period", what := "lesser of 24 months from absence or day after return deadline", refs := [⟨UsLaw.Usc.T38.«s4317», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s4312», "e", some 31⟩], quote := "24-month period beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/2", some 4⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "require payment up to 102 percent of full premium", exc := ["service is under 31 days"], amt := "102 percent of full premium", quote := "required to pay not more than 102" },
        { kind := .prohibition, who := "plan sponsor", what := "require payment over employee share for service under 31 days", cond := ["service is less than 31 days"], quote := "may not be required to pay more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated as plan sponsor shall provide", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/B/i", some 8⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to last employer employing person before service", cond := ["sponsor does not provide allocation"], quote := "to the last employer employing the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "a/3/B/ii", some 9⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to plan if last employer is not functional", cond := ["sponsor does not provide allocation", "last employer is not functional"], quote := "if such last employer is no longer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "health plan", what := "impose exclusion or waiting period on reinstatement upon reemployment", exc := ["b/2"], quote := "exclusion or waiting period may not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "health plan", what := "exclusion allowed for service-connected illness or injury determined by VA", refs := [⟨UsLaw.Usc.T38.«s4317», "b/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4317», "b/3", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "reinstatement rules apply on cancellation of active duty order", refs := [⟨UsLaw.Usc.T38.«s4317», "b/1", some 11⟩], quote := "provisions of paragraph (1) relating to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s4318 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4318»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "pension right", what := "right to pension benefits determined under this section", exc := ["a/1/B"], quote := "shall be determined under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "reemployed person", what := "rights under Thrift Savings Plan are those provided in cited law", quote := "shall be those rights provided in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "reemployed person", what := "treated as not having incurred break in service", quote := "treated as not having incurred a break" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "period of service", what := "deemed service with employer for nonforfeitability and accrual of benefits", quote := "deemed to constitute service with the employer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1", some 8⟩, rules := [{ kind := .duty, who := "reemploying employer", what := "fund obligation and allocate employer contribution for service period", refs := [⟨UsLaw.Usc.T38.«s4318», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s4318», "a/2/B", some 6⟩], quote := "shall, with respect to a period of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated as sponsor maintaining plan provides", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/B/i", some 11⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to last employer if sponsor does not provide", cond := ["sponsor does not provide"], quote := "to the last employer employing the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/1/B/ii", some 12⟩, rules := [{ kind := .effect, who := "multiemployer plan liability", what := "allocated to plan if last employer is not functional", cond := ["sponsor does not provide", "last employer not functional"], quote := "if such last employer is no longer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/2", some 13⟩, rules := [{ kind := .right, who := "reemployed person", what := "accrued benefits contingent on employee contributions to extent paid", quote := "entitled to accrued benefits pursuant to subsection" },
        { kind := .prohibition, who := "reemployed person", what := "payment exceeding amount permitted or required if continuously employed", quote := "No such payment may exceed the" },
        { kind := .procedure, who := "reemployed person", what := "make payments within three times service period, up to five years", amt := "up to 5 years", quote := "payment to the plan described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/3/A", some 15⟩, rules := [{ kind := .effect, who := "employee compensation", what := "computed at rate employee would have received but for service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "b/3/B", some 16⟩, rules := [{ kind := .effect, who := "employee compensation", what := "computed on average rate during preceding 12 months", cond := ["rate is not reasonably certain"], quote := "average rate of compensation during the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4318», "c", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "notify multiemployer plan administrator in writing within 30 days of reemployment", when := "within 30 days after reemployment", quote := "shall, within 30 days after the" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4319 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4319»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4319», "a", some 0⟩, rules := [{ kind := .effect, who := "controlling US employer", what := "foreign entity denial of employment or benefit presumed by US employer", quote := "shall be presumed to be by such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4319», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign employer", what := "foreign operations not controlled by US employer exempt from subchapter", quote := "This subchapter does not apply to foreign" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4319», "c", some 2⟩, rules := [{ kind := .definition, who := "controls", what := "determination based on interrelation, common management, control, and ownership", quote := "determination of whether an employer controls" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4319», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from sections 4311-4318 if compliance violates foreign law", refs := [⟨UsLaw.Usc.T38.«s4311», "", none⟩, ⟨UsLaw.Usc.T38.«s4318», "", none⟩], quote := "shall be exempt from compliance with any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4321 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4321»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4321», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide assistance regarding employment and reemployment rights", quote := "Secretary (through the Veterans’ Employment and" },
        { kind := .permission, who := "Secretary of Labor", what := "request assistance of agencies and utilize volunteers", quote := "Secretary may request the assistance of" }] }],
    worded := [none] }

noncomputable def c_s4322 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4322»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file complaint with Secretary", refs := [⟨UsLaw.Usc.T38.«s4322», "b", some 5⟩], quote := "may file a complaint with the Secretary" },
        { kind := .duty, who := "Secretary of Labor", what := "investigate complaint filed under subsection (a)", quote := "Secretary shall investigate such complaint" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "b", some 5⟩, rules := [{ kind := .procedure, who := "complaint", what := "be in writing, prescribed form, include employer details and summary", quote := "Such complaint shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant in writing of rights within five days of receipt", when := "not later than 5 days after receipt", refs := [⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "Secretary shall notify such person in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance upon request to claimant and employer", when := "upon request", quote := "Secretary shall, upon request, provide technical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "investigate complaint and attempt resolution if violation occurred", refs := [⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩], quote := "Secretary shall investigate each complaint submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant in writing of investigation results and rights", cond := ["efforts do not resolve complaint"], refs := [⟨UsLaw.Usc.T38.«s4322», "e/1", some 11⟩, ⟨UsLaw.Usc.T38.«s4322», "e/2", some 12⟩], quote := "Secretary shall notify the person who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "complete actions under subsections (d) and (e) within 90 days", when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s4322», "d", some 9⟩, ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "completed by the Secretary not later than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4322», "g", some 14⟩, rules := [{ kind := .exemption, who := "Thrift Savings Plan", what := "subchapter does not apply to actions relating to TSP benefits", quote := "This subchapter does not apply to any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4323 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4323»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person receiving notification under ref", what := "request Secretary refer complaint to Attorney General", quote := "may request that the Secretary refer" },
        { kind := .duty, who := "Secretary", what := "refer complaint to Attorney General", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "Secretary shall refer the complaint" },
        { kind := .power, who := "Attorney General", what := "appear, act as attorney, and commence action for person", cond := ["reasonably satisfied person entitled to rights"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "Attorney General may appear on behalf" },
        { kind := .procedure, who := "Attorney General", what := "bring action against State in name of United States", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "action shall be brought in the name" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "decide whether to appear for person", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "make a decision whether to appear" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify person in writing of decision", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/2/A", some 3⟩], quote := "notify such person in writing of such decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "person", what := "commence action for relief", cond := ["chosen not to apply to Secretary"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "A person may commence an action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "person", what := "commence action for relief", cond := ["chosen not to request referral"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "A person may commence an action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "a/3/C", some 8⟩, rules := [{ kind := .permission, who := "person", what := "commence action for relief", cond := ["refused representation by Attorney General"], refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "A person may commence an action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b/1", some 10⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise jurisdiction over action commenced by United States", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "district courts of the United States shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "bring action against State in competent State court", refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "action may be brought in a State court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "b/3", some 12⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise jurisdiction over action against private employer", refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "district courts of the United States shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "United States", what := "proceed in district where State exercises authority or function", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "action may proceed in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "proceed in district where private employer maintains business", refs := [⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "action may proceed in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/A", some 18⟩, rules := [{ kind := .power, who := "court", what := "require employer to comply with chapter", quote := "court may require the employer to comply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, rules := [{ kind := .power, who := "court", what := "require employer to compensate person for lost wages/benefits", quote := "court may require the employer to compensate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩, rules := [{ kind := .power, who := "court", what := "require employer to pay compensation and 3% yearly interest", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩], quote := "court may require the employer to pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/1/D", some 21⟩, rules := [{ kind := .power, who := "court", what := "require employer to pay liquidated damages", cond := ["employer knowingly failed to comply"], amt := "greater of $50,000 or d/1/B+d/1/C", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩], quote := "court may require the employer to pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "compensation awarded under d/1/B or d/1/C", what := "is in addition to other rights and benefits", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩], quote := "shall be in addition to, and shall not diminish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/2/B", some 24⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "hold compensation in special deposit account and pay person", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s4323», "d/1/C", some 20⟩], quote := "such compensation shall be held in a special deposit" },
        { kind := .effect, who := "compensation unpaid after 3 years", what := "covered into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T38.«s4323», "d/2/B", some 24⟩], quote := "compensation shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "d/3", some 25⟩, rules := [{ kind := .effect, who := "State", what := "subject to same remedies as private employer", refs := [⟨UsLaw.Usc.T38.«s4323», "d/1", some 17⟩], quote := "State shall be subject to the same remedies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/1", some 27⟩, rules := [{ kind := .power, who := "court", what := "use full equity powers to vindicate rights or benefits", cond := ["court determines it is appropriate"], quote := "court shall use, in any case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2", some 28⟩, rules := [{ kind := .right, who := "person bringing action", what := "receive injunction upon required demonstration", refs := [⟨UsLaw.Usc.T38.«s4323», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4323», "e/1", some 27⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/A", some 29⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/B", some 32⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/C", some 33⟩, ⟨UsLaw.Usc.T38.«s4323», "e/2/D", some 34⟩], quote := "shall be entitled to an injunction under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "e/3", some 35⟩, rules := [{ kind := .prohibition, who := "court", what := "deny injunctive relief motion because unearned wages awardable", refs := [⟨UsLaw.Usc.T38.«s4323», "e/1", some 27⟩], quote := "court may not deny a motion for injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "f", some 36⟩, rules := [{ kind := .effect, who := "action under chapter", what := "initiated only by claiming person or United States", refs := [⟨UsLaw.Usc.T38.«s4323», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩], quote := "An action under this chapter may be initiated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "g", some 37⟩, rules := [{ kind := .effect, who := "employer or potential employer", what := "only necessary party respondent in action under chapter", quote := "only an employer or a potential employer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "court", what := "charge or tax fees or court costs against claiming person", quote := "No fees or court costs may be charged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "h/2", some 40⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable attorney fees and expenses to prevailing person", refs := [⟨UsLaw.Usc.T38.«s4323», "a/3", some 5⟩], quote := "court shall award any such person who prevails" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4323», "i", some 41⟩, rules := [{ kind := .definition, who := "private employer", what := "includes a political subdivision of a State", quote := "term “private employer” includes a political subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4324 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4324»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person receiving notification under 4322(e)", what := "request Secretary refer complaint for litigation before MSPB", refs := [⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "may request that the Secretary refer" },
        { kind := .duty, who := "Secretary", what := "refer complaint to Office of Special Counsel", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩], quote := "Secretary shall refer the complaint" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Special Counsel", what := "appear for person and initiate action before MSPB", cond := ["reasonably satisfied person entitled to rights"], refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩], quote := "Special Counsel (upon the request of the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "decide whether to represent person before MSPB", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4324», "a/2/A", some 3⟩], quote := "make a decision whether to represent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify person in writing of decision", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4324», "a/2/B/i", some 5⟩], quote := "notify such person in writing of such decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "submit complaint directly to MSPB", cond := ["meets condition b/1, b/2, b/3, or b/4"], refs := [⟨UsLaw.Usc.T38.«s4324», "b/1", some 8⟩, ⟨UsLaw.Usc.T38.«s4324», "b/2", some 9⟩, ⟨UsLaw.Usc.T38.«s4324», "b/3", some 10⟩, ⟨UsLaw.Usc.T38.«s4324», "b/4", some 11⟩], quote := "person may submit a complaint against" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "adjudicate complaint under a/2/A or b", refs := [⟨UsLaw.Usc.T38.«s4324», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩], quote := "Merit Systems Protection Board shall adjudicate" },
        { kind := .right, who := "person seeking hearing or adjudication", what := "be represented in accordance with Board rules", refs := [⟨UsLaw.Usc.T38.«s4324», "c/1", some 13⟩], quote := "may be represented at such hearing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "order agency compliance and compensation for lost wages/benefits", cond := ["agency or OPM failed to comply"], quote := "Board shall enter an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/3", some 15⟩, rules := [{ kind := .effect, who := "compensation under c/2", what := "is in addition to other rights and benefits", refs := [⟨UsLaw.Usc.T38.«s4324», "c/2", some 14⟩], quote := "shall be in addition to any other right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "award attorney fees and litigation expenses to prevailing person", refs := [⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s4324», "c/2", some 14⟩], quote := "Board shall award such person reasonable attorney fees" },
        { kind := .power, who := "Merit Systems Protection Board", what := "award reasonable attorney fees in settled case", cond := ["significant fees incurred and justice requires"], refs := [⟨UsLaw.Usc.T38.«s4324», "b", some 7⟩], quote := "Board may, in its discretion, award" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/1", some 18⟩, rules := [{ kind := .right, who := "person aggrieved by final MSPB order", what := "petition Federal Circuit for review", refs := [⟨UsLaw.Usc.T38.«s4324», "c", some 12⟩], quote := "may petition the United States Court of Appeals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "represent person in Federal Circuit proceeding", exc := ["person not represented by Special Counsel before MSPB"], refs := [⟨UsLaw.Usc.T38.«s4324», "d/1", some 18⟩], quote := "Such person may be represented in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/3", some 20⟩, rules := [{ kind := .duty, who := "court", what := "award attorney fees and expenses to person", cond := ["prevails and not represented by Special Counsel"], refs := [⟨UsLaw.Usc.T38.«s4324», "d/1", some 18⟩, ⟨UsLaw.Usc.T38.«s4324», "d/3/A", some 21⟩, ⟨UsLaw.Usc.T38.«s4324», "d/3/B", some 22⟩], quote := "court shall award such person reasonable attorney fees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4324», "d/3/B", some 22⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4325 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4325»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4325», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to person alleging improper or wrongful reemployment", refs := [⟨UsLaw.Usc.T38.«s4325», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4325», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4315», "", none⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "b", some 3⟩, rules := [{ kind := .permission, who := "person under a", what := "submit claim to inspector general of agency", refs := [⟨UsLaw.Usc.T38.«s4325», "a", some 0⟩], quote := "may submit a claim relating to an allegation" },
        { kind := .duty, who := "inspector general", what := "investigate and resolve allegation under agency procedures", refs := [⟨UsLaw.Usc.T38.«s4325», "b", some 3⟩], quote := "inspector general shall investigate and resolve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "c", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure procedures are similar to 4322(d) procedures", refs := [⟨UsLaw.Usc.T38.«s4325», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s4322», "d", some 9⟩], quote := "head of an agency shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "d/1", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit employee seeking info from Secretary", refs := [⟨UsLaw.Usc.T38.«s4325», "a", some 0⟩], quote := "This section may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4325», "d/2", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit agency cooperating with Secretary or OPM", quote := "as prohibiting such an agency from voluntarily cooperating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4326 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4326»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4326», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary’s authorized representatives", what := "reasonable access to interview persons and examine/copy documents", quote := "have reasonable access to and the right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require witness attendance and document production by subpoena", quote := "Secretary may require by subpoena" },
        { kind := .power, who := "Attorney General", what := "apply to US district court to enforce subpoena", cond := ["requested by Secretary upon disobedience"], refs := [⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩], quote := "Attorney General may apply to any district court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4326», "c", some 2⟩, rules := [{ kind := .power, who := "United States district courts", what := "issue compliance writs and punish disobedience as contempt", refs := [⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩], quote := "district courts shall have jurisdiction to punish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4326», "d", some 3⟩, rules := [{ kind := .exemption, who := "legislative and judicial branches", what := "subpoena and enforcement provisions do not apply", refs := [⟨UsLaw.Usc.T38.«s4326», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s4326», "c", some 2⟩], quote := "Subsections (b) and (c) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4327 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4327»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "official deadline noncompliance", what := "does not affect AG or Special Counsel representation authority", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not affect the authority of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "official deadline noncompliance", what := "does not affect person's right to action, complaint, relief", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not affect the right of a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "official deadline noncompliance", what := "does not deprive court or MSPB of jurisdiction", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not deprive a Federal court" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/1/D", some 8⟩, rules := [{ kind := .prohibition, who := "employer or OPM", what := "raise official noncompliance as defense or limitations period", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4323», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "shall not constitute a defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary, Attorney General, or Special Counsel", what := "complete action within agreed additional time", cond := ["unable to meet deadline and person agrees"], refs := [⟨UsLaw.Usc.T38.«s4322», "f", some 13⟩, ⟨UsLaw.Usc.T38.«s4323», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4323», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4324», "a/2/B", some 4⟩], quote := "shall complete the required action within" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4327», "b", some 10⟩, rules := [{ kind := .effect, who := "complaint or claim under chapter", what := "no time limit on filing period", quote := "there shall be no limit on the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4331», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for States, local governments, private employers", quote := "Secretary (in consultation with the Secretary of Defense) may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of Office of Personnel Management", what := "prescribe regulations for Federal executive agencies as employers", refs := [⟨UsLaw.Usc.T38.«s4331», "b/2", some 3⟩], quote := "Director of the Office of Personnel Management (in consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "prescribe regulations to carry out activities under chapter", quote := "prescribe regulations to carry out the activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Office of Special Counsel", what := "prescribe regulations to carry out activities under chapter", quote := "prescribe regulations to carry out the activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4331», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "agencies referred to in ref", what := "prescribe regulations to carry out activities under chapter", quote := "prescribe regulations to carry out the activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual report on chapter implementation to Congress", when := "not later than July 1 each year", refs := [⟨UsLaw.Usc.T38.«s4332», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4332», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4332», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s4332», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s4332», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s4332», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s4332», "a/7", some 9⟩, ⟨UsLaw.Usc.T38.«s4332», "a/8", some 10⟩, ⟨UsLaw.Usc.T38.«s4332», "a/9", some 11⟩, ⟨UsLaw.Usc.T38.«s4332», "a/10", some 12⟩, ⟨UsLaw.Usc.T38.«s4324», "a/1", some 1⟩], quote := "Secretary shall, after consultation with the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report to Congress, DOD, AG, Special Counsel", when := "not later than 30 days after fiscal quarter", refs := [⟨UsLaw.Usc.T38.«s4332», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T38.«s4332», "b/1/B", some 16⟩], quote := "Secretary shall submit to Congress, the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit quarterly report to Congress, Secretary, DOD, Special Counsel", when := "not later than 30 days after fiscal quarter", quote := "Attorney General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "submit quarterly report to Congress, Secretary, DOD, AG", when := "not later than 30 days after fiscal quarter", quote := "Special Counsel shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate uniform categorization of report information", refs := [⟨UsLaw.Usc.T38.«s4332», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4332», "b", some 13⟩], quote := "coordinate with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4332», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate electronic access to case files among named officials", quote := "coordinate with the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4333 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4333»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4333», "", none⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Veterans Affairs", what := "take appropriate actions to inform persons and employers of rights", quote := "Secretaries determine are appropriate to inform" }] }],
    worded := [none] }

noncomputable def c_s4334 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4334»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4334», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of rights, benefits, obligations to eligible persons", quote := "Each employer shall provide to persons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4334», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide employers text of notice under section", refs := [⟨UsLaw.Usc.T38.«s4334», "a", some 0⟩], quote := "Secretary shall provide to employers the text" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4335 : Coverage :=
  { sec := UsLaw.Usc.T38.«s4335»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s4335», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal executive agency", what := "provide training for agency human resources personnel", refs := [⟨UsLaw.Usc.T38.«s4335», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s4335», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s4335», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s4335», "c", some 4⟩], quote := "head of each Federal executive agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "b", some 3⟩, rules := [{ kind := .procedure, who := "head of Federal executive agency", what := "develop and provide training in consultation with OPM Director", refs := [⟨UsLaw.Usc.T38.«s4335», "a", some 0⟩], quote := "developed and provided in consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "c", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "specify frequency of training under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s4335», "a", some 0⟩], quote := "Director of the Office of Personnel Management shall specify" }] },
      { loc := ⟨UsLaw.Usc.T38.«s4335», "d", some 5⟩, rules := [{ kind := .definition, who := "human resources personnel", what := "agency personnel authorized to recommend, take, or approve personnel actions", quote := "term “human resources personnel”, in the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations necessary or appropriate", quote := "authority to prescribe all rules and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on proof, evidence, and method of furnishing", refs := [⟨UsLaw.Usc.T38.«s501», "a", some 0⟩], quote := "regulations with respect to the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe forms of application by claimants under laws", refs := [⟨UsLaw.Usc.T38.«s501», "a", some 0⟩], quote := "forms of application by claimants under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe methods of making investigations and medical examinations", refs := [⟨UsLaw.Usc.T38.«s501», "a", some 0⟩], quote := "methods of making investigations and medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner and form of adjudications and awards", refs := [⟨UsLaw.Usc.T38.«s501», "a", some 0⟩], quote := "manner and form of adjudications and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include citations to statutory law following each substantive provision", quote := "shall contain citations to the particular" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure compliance with 5 USC 552(a)(2)(C)-(E)", quote := "Secretary shall ensure that subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s501», "d", some 7⟩, rules := [{ kind := .effect, who := "5 USC 553", what := "applies without regard to subsection (a)(2) to Department matters", quote := "provisions of section 553 of title 5 shall apply, without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T38.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s502», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "seek review of Secretary action in Federal Circuit under APA", exc := ["appeal brought under chapter 72 applies"], quote := "subject to judicial review. Such review" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T38.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s503», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide equitable relief for administrative error denying benefits", quote := "Secretary may provide such relief on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s503», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide equitable relief for loss from reliance on erroneous determination", quote := "Secretary may provide such relief on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s503», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on cases recommended for equitable relief", when := "annually by April 1 until December 31, 2026", quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T38.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s505», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require opinion of Attorney General on question of law", quote := "Secretary may require the opinion of" }] }],
    worded := [none] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T38.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate, eliminate, abolish, or redistribute Department functions", exc := ["inconsistent with law"], quote := "consolidate, eliminate, abolish, or redistribute" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "create new Administrations, offices, facilities, or activities", exc := ["inconsistent with law"], quote := "create new Administrations, offices, facilities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix functions and duties of Administrations, offices, facilities", exc := ["inconsistent with law"], quote := "fix the functions of any such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement covered reorganization without plan and 45-day wait", refs := [⟨UsLaw.Usc.T38.«s510», "c", some 5⟩], quote := "Secretary may not in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "c", some 5⟩, rules := [{ kind := .definition, who := "administrative reorganization described in subsection (c)", what := "covered field office reorganization reducing permanent FTEs by specified percentages", refs := [⟨UsLaw.Usc.T38.«s510», "c/1", some 6⟩, ⟨UsLaw.Usc.T38.«s510», "c/2", some 7⟩], quote := "administrative reorganization of a covered field" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "c/1", some 6⟩, rules := [{ kind := .effect, who := "administrative reorganization described in subsection (c)", what := "reduction in permanent duty station FTEs by 15% or more", amt := "15 percent or more", refs := [⟨UsLaw.Usc.T38.«s510», "c", some 5⟩], quote := "by 15 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "c/2", some 7⟩, rules := [{ kind := .effect, who := "administrative reorganization described in subsection (c)", what := "reduction in permanent FTEs when added to prior year is 25%+", amt := "25 percent or more", refs := [⟨UsLaw.Usc.T38.«s510», "c", some 5⟩], quote := "is 25 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit reorganization notification to congressional committees", when := "30+ days before Central Office reorganization begins", refs := [⟨UsLaw.Usc.T38.«s510», "d/2", some 10⟩], quote := "Secretary shall transmit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "d/2", some 10⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to Central Office unit of 30+ employees reducing 50%+", amt := "50 percent or more", refs := [⟨UsLaw.Usc.T38.«s510», "d/1", some 9⟩], quote := "Paragraph (1) applies to an administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "e", some 11⟩, rules := [{ kind := .definition, who := "administrative reorganization", what := "excludes field office or medical center consolidation maintaining same FTE count", quote := "term “administrative reorganization” does not include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/1", some 13⟩, rules := [{ kind := .definition, who := "covered field office or facility", what := "Department office/facility outside Central Office with 25+ staff or clinic", amt := "25 or more employees", quote := "term “covered field office or facility”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩, rules := [{ kind := .definition, who := "detailed plan and justification", what := "written report on administrative reorganization containing minimum specified items", refs := [⟨UsLaw.Usc.T38.«s510», "f/2/A", some 15⟩, ⟨UsLaw.Usc.T38.«s510», "f/2/B", some 16⟩, ⟨UsLaw.Usc.T38.«s510», "f/2/C", some 17⟩, ⟨UsLaw.Usc.T38.«s510», "f/2/D", some 18⟩, ⟨UsLaw.Usc.T38.«s510», "f/2/E", some 19⟩, ⟨UsLaw.Usc.T38.«s510», "f/2/F", some 20⟩], quote := "term “detailed plan and justification” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify employee reduction counts, responsibilities, and reduction means", refs := [⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩], quote := "Specification of the number of employees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify facilities increasing employees and specify numbers and responsibilities", refs := [⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩], quote := "Identification of any existing or planned" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe function changes at existing facilities and new facilities", refs := [⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩], quote := "description of the changes in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain reasons reorganization is appropriate in terms of statutory missions", refs := [⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩], quote := "explanation of the reasons for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe reorganization effects on benefits and services to veterans", refs := [⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩], quote := "description of the effects that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s510», "f/2/F", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reorganization cost estimates, cost impact, and supporting analyses", refs := [⟨UsLaw.Usc.T38.«s510», "f/2", some 14⟩], quote := "Estimates of the costs of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5100 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5100»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5100», "1", some 0⟩, rules := [{ kind := .definition, who := "claimant", what := "individual applying for or submitting claim for VA benefit", quote := "term “claimant” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5100», "2", some 1⟩, rules := [{ kind := .definition, who := "notice", what := "communication issued through means prescribed by Secretary", quote := "term “notice” means a communication issued" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific prescribed claim to obtain benefits", exc := ["/us/usc/t38/s5101/a/1/B"], quote := "must be filed in order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay survivor benefits without formal claim", cond := ["record contains sufficient evidence"], refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩], quote := "may pay benefits under chapters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii/I", some 6⟩, rules := [{ kind := .effect, who := "application", what := "earlier receipt date is date survivor notifies death", refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩], quote := "notifies the Secretary of the death" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii/II", some 7⟩, rules := [{ kind := .effect, who := "application", what := "earlier receipt date is date federal agency notifies death", refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii", some 5⟩], quote := "head of any other department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/1/B/iii", some 8⟩, rules := [{ kind := .permission, who := "survivor", what := "submit additional death documents without formal claim", refs := [⟨UsLaw.Usc.T38.«s5101», "a/1/B/ii/I", some 6⟩], quote := "may submit to the Secretary additional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "a/2", some 9⟩, rules := [{ kind := .permission, who := "designated representative", what := "sign benefit form for incompetent, minor, or disabled individual", quote := "may be signed by a court-appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "b/1", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "spouse or child compensation claim includes death pension and accrued", quote := "also be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "b/2", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "parent compensation claim includes accrued benefits", quote := "considered to be a claim for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish social security number or TIN upon request", exc := ["SSN not assigned"], refs := [⟨UsLaw.Usc.T38.«s5101», "e/2", some 38⟩], quote := "furnish the Secretary with the social" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny application or terminate payment for failure to furnish SSN", refs := [⟨UsLaw.Usc.T38.«s5101», "c/1", some 14⟩], quote := "shall deny the application of or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "c/3", some 16⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "pay subsection administration costs from compensation and pension funds", quote := "shall be paid for from amounts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish disability benefit questionnaire forms on Department website", exc := ["/us/usc/t38/s5101/d/4/A"], refs := [⟨UsLaw.Usc.T38.«s5101», "e/3", some 39⟩], quote := "publish in a central location" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish details about evidence submittal process on website", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "details about the process used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept previous form version meeting timing conditions", cond := ["/us/usc/t38/s5101/d/2/A/i", "/us/usc/t38/s5101/d/2/A/ii"], refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "accept the previous version of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "request updated required information from claimant or authorized provider", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "request from the claimant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/2/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate claim as if updated version were filed", refs := [⟨UsLaw.Usc.T38.«s5101», "d/1/A", some 19⟩], quote := "apply the laws and regulations required" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/3", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interagency approval process required solely due to public availability", quote := "may waive any interagency approval process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude forms that cannot be completed to acceptable clinical standard", refs := [⟨UsLaw.Usc.T38.«s5101», "d/4/B", some 30⟩], quote := "may exclude from publication" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "d/4/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list and justification of excluded forms on website", refs := [⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩], quote := "shall include on the same internet" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/1", some 35⟩, rules := [{ kind := .definition, who := "mentally incompetent", what := "lacking mental capacity to provide accurate info or certify form", quote := "lacks the mental capacity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/2", some 38⟩, rules := [{ kind := .definition, who := "TIN", what := "meaning given in section 7701(a)(41) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s7701», "a/41", some 95⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5101», "e/3", some 39⟩, rules := [{ kind := .definition, who := "covered non-Department provider", what := "non-Department provider examining disability applicants under contract", quote := "medical provider who is not an" }] }],
    worded := [some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish instructions and forms free upon request", quote := "shall furnish such person, free of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of information necessary to complete application", quote := "shall notify the claimant and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "application", what := "no benefit payable if requested information not received within one year", exc := ["/us/usc/t38/s5102/c/2"], when := "one year from notice date", refs := [⟨UsLaw.Usc.T38.«s5102», "b", some 1⟩], quote := "no benefit may be paid or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5102», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Government life insurance application", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T38.«s5102», "c/1", some 3⟩], quote := "shall not apply to any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant of information and evidence necessary to substantiate claim", exc := ["/us/usc/t38/s5103/a/3"], quote := "shall provide to the claimant and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe in regulations notice content requirements", quote := "shall prescribe in regulations requirements relating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified content variations and time limits in notice regulations", refs := [⟨UsLaw.Usc.T38.«s5103», "b", some 10⟩], quote := "regulations required by this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "supplemental claim notice", what := "notice not required for timely filed supplemental claim", refs := [⟨UsLaw.Usc.T38.«s5103», "a/1", some 1⟩], quote := "requirement to provide notice under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit requested information or evidence within one year of notice", exc := ["/us/usc/t38/s5103/b/2"], when := "within one year from notice date", refs := [⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "must be received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "Government life insurance claim", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩], quote := "shall not apply to any application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "decide claim before expiration of one-year period", refs := [⟨UsLaw.Usc.T38.«s5103», "b/1", some 11⟩], quote := "making a decision on a claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "notice not required for subsequent claim if previous notice sufficient", when := "within one year of subsequent claim", quote := "require the Secretary to provide notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/5/A", some 18⟩, rules := [{ kind := .exemption, who := "notice requirement", what := "section does not apply if maximum benefit awardable on record", refs := [⟨UsLaw.Usc.T38.«s5103», "b/5/B", some 19⟩], quote := "shall not apply to any claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103», "b/5/B", some 19⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "highest evaluation assignable granting earliest possible effective date", quote := "highest evaluation assignable in accordance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s5103A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5103A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable efforts to assist claimant in obtaining evidence", exc := ["/us/usc/t38/s5103A/a/2"], quote := "shall make reasonable efforts to assist" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "assistance not required if no reasonable possibility it aids claim", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "not required to provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "defer assistance pending submission of essential missing information", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "may defer providing assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable efforts to obtain identified relevant private records", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "reasonable efforts to obtain relevant private" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant when unable to obtain sought private records", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩], quote := "shall notify the claimant that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make at least two requests to private custodian unless futile", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩], quote := "not less than two requests to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/3/A", some 13⟩, rules := [{ kind := .exemption, who := "duty to assist", what := "section inapplicable if evidence allows awarding maximum benefit", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/3/B", some 14⟩], quote := "shall not apply if the evidence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/3/B", some 14⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "highest evaluation assignable granting earliest possible effective date", quote := "highest evaluation assignable in accordance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage claimants to submit relevant private medical records", quote := "shall encourage claimants to submit relevant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "b/4/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require claimant authorization to obtain private records under law", refs := [⟨UsLaw.Usc.T38.«s5103A», "b/1", some 5⟩], quote := "may require the claimant to authorize" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain service, Department medical, and identified Federal agency records", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "assistance provided by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue efforts to obtain Federal records until obtained or futile", refs := [⟨UsLaw.Usc.T38.«s5103A», "c/1", some 19⟩], quote := "efforts to obtain those records shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide medical examination or opinion when necessary for decision", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5103A», "d/2", some 26⟩], quote := "include providing a medical examination or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "treat medical examination or opinion as necessary under specified criteria", refs := [⟨UsLaw.Usc.T38.«s5103A», "d/1", some 25⟩], quote := "treat an examination or opinion as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "d/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "e/1", some 31⟩, rules := [{ kind := .other, who := "duty to assist", what := "applies until notice of original jurisdiction decision is provided", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "shall apply only to a claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "e/2", some 32⟩, rules := [{ kind := .other, who := "duty to assist", what := "does not apply to higher-level review or Board appeal", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "shall not apply to higher-level review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/1", some 34⟩, rules := [{ kind := .duty, who := "higher-level adjudicator", what := "return claim for error correction and readjudication", exc := ["maximum benefit awardable on record"], quote := "shall return the claim for correction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/2/A", some 36⟩, rules := [{ kind := .duty, who := "Board of Veterans' Appeals", what := "remand claim for error correction and readjudication", exc := ["maximum benefit awardable on record"], quote := "Board shall remand the claim to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/2/B", some 37⟩, rules := [{ kind := .permission, who := "Board of Veterans' Appeals", what := "direct agency to obtain advisory medical opinion on remand", refs := [⟨UsLaw.Usc.T38.«s5103A», "f/2/A", some 36⟩], quote := "Remand for correction of such error" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "f/3", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "duty to correct unaddressed duty-to-assist errors not impliedly negated", refs := [⟨UsLaw.Usc.T38.«s5103A», "f/1", some 34⟩, ⟨UsLaw.Usc.T38.«s5103A», "f/2/A", some 36⟩], quote := "duty to correct an error described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "g", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "h", some 40⟩, rules := [{ kind := .effect, who := "Secretary", what := "readjudication of disallowed claim not required absent new evidence", quote := "readjudicate a claim that has been" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5103A», "i", some 41⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide other assistance considered appropriate", refs := [⟨UsLaw.Usc.T38.«s5103A», "a/1", some 1⟩], quote := "providing such other assistance under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely notice of decision and review procedures to claimant", quote := "shall, on a timely basis, provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified elements, evidence summary, and favorable findings in notice", refs := [⟨UsLaw.Usc.T38.«s5104», "a", some 0⟩], quote := "Each notice provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide decision notice electronically if claimant elects", refs := [⟨UsLaw.Usc.T38.«s5104», "a", some 0⟩], quote := "may provide notice under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually solicit recommendations from stakeholders to improve notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish stakeholder recommendations on Department website", refs := [⟨UsLaw.Usc.T38.«s5104», "d/1", some 11⟩], quote := "publish such recommendations on a publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5104A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104A», "", none⟩, rules := [{ kind := .effect, who := "favorable finding", what := "binding on subsequent adjudicators absent contrary clear and convincing evidence", exc := ["clear and convincing contrary evidence"], quote := "shall be binding on all subsequent" }] }],
    worded := [none] }

noncomputable def c_s5104B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request higher-level review within agency of original jurisdiction", quote := "claimant may request a review of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve each request for higher-level review", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "Secretary shall approve each request for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit higher-level review request in writing in prescribed form", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "in writing in such form as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit higher-level review request within one year of decision notice", when := "within one year of notice", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "made within one year of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny request for review at different office without good cause", refs := [⟨UsLaw.Usc.T38.«s5104B», "a/1", some 1⟩], quote := "shall not deny such request for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide decision notice stating whether evidence unconsidered and claimant options", refs := [⟨UsLaw.Usc.T38.«s5104B», "d", some 11⟩], quote := "Notice of a higher-level review decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "d", some 11⟩, rules := [{ kind := .other, who := "higher-level adjudicator", what := "evidentiary record limited to record in original decision being reviewed", quote := "evidentiary record before the higher-level adjudicator" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104B», "e", some 12⟩, rules := [{ kind := .procedure, who := "higher-level adjudicator", what := "review decision of agency of original jurisdiction de novo", quote := "within the agency of original jurisdiction shall be de novo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5104C : Coverage :=
  { sec := UsLaw.Usc.T38.«s5104C»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "file request for higher-level review", when := "within one year after decision", quote := "File a request for higher-level review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "file a supplemental claim", when := "within one year after decision", quote := "File a supplemental claim under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file a notice of disagreement", when := "within one year after decision", quote := "File a notice of disagreement under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "take another paragraph (1) action on same claim or issue", exc := ["review adjudicated", "action withdrawn"], refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/ii", some 8⟩], quote := "may not take another action set forth" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/B", some 9⟩, rules := [{ kind := .permission, who := "claimant", what := "take paragraph (1) actions in succession", refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩], quote := "taking any of the actions set forth in paragraph (1) in succession" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/C", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "take different paragraph (1) actions for different claims or issues", refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩], quote := "taking different actions set forth in paragraph (1) with respect to different claims" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement policy for withdrawing and substituting actions", refs := [⟨UsLaw.Usc.T38.«s5104C», "a/1", some 1⟩], quote := "develop and implement a policy for claimants" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "a/2/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5104C», "b", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "file a supplemental claim", when := "more than one year after decision", quote := "may file a supplemental claim under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Commissioner of Social Security", what := "jointly prescribe joint application forms for survivor benefits", quote := "jointly prescribe forms for use by survivors" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5105», "b", some 1⟩, rules := [{ kind := .effect, who := "application filed with either official", what := "deemed application for benefits under both programs", quote := "deemed to be an application for benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5106», "", none⟩, rules := [{ kind := .duty, who := "head of any Federal department or agency", what := "provide requested information to Secretary at own cost", quote := "provide such information to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present and support a claim for benefits", exc := ["otherwise provided by law"], quote := "responsibility to present and support a claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all record evidence and give benefit of doubt to claimant", when := "approximate balance of positive and negative evidence", quote := "give the benefit of the doubt to the claimant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "readjudicate supplemental claim considering all record evidence", cond := ["new and relevant evidence presented or secured"], quote := "shall readjudicate the claim taking into consideration" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist claimant in obtaining identified existing records", cond := ["claimant reasonably identifies existing records"], quote := "assist the claimant in obtaining the records" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assistance under paragraph (1)", what := "not predicated upon finding new and relevant evidence presented", refs := [⟨UsLaw.Usc.T38.«s5108», "b/1", some 2⟩], quote := "shall not be predicated upon a finding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "secure advisory medical opinion from independent experts", cond := ["warranted by medical complexity or controversy"], quote := "secure an advisory medical opinion from one" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange with institutions to furnish advisory opinions through institution selection", quote := "make necessary arrangements with recognized medical schools" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide claimant notice of requested opinion and copy upon receipt", quote := "furnish a claimant with notice that an advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "remand claim directing agency to obtain advisory medical opinion", cond := ["Administration should have exercised discretion to obtain opinion"], quote := "remand a claim to direct the agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Veterans’ Appeals", what := "include questions to be posed in remand instructions", quote := "remand instructions shall include the questions to be posed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s5109A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5109A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reverse or revise decision if evidence establishes clear and unmistakable error", quote := "prior decision shall be reversed or revised" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "b", some 1⟩, rules := [{ kind := .effect, who := "reversal or revision decision", what := "effective on date of prior decision for authorizing benefits", quote := "has the same effect as if the decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "institute review on own motion or claimant request", quote := "may be instituted by the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request revision for clear and unmistakable error at any time", quote := "may be made at any time after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5109A», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant and Secretary", what := "submit request to Secretary and decide as other claims", quote := "decided in the same manner as any other claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5109B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5109B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5109B», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide expeditious treatment by VBA for returned or remanded claims", quote := "provide for the expeditious treatment by the" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T38.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s511», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide all questions of law and fact affecting benefits", quote := "Secretary shall decide all questions of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s511», "b", some 1⟩, rules := [{ kind := .exemption, who := "matters listed in subsection (b)", what := "finality and non-reviewability rule of subsection (a) does not apply", refs := [⟨UsLaw.Usc.T38.«s511», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s511», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s511», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s511», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s511», "b/4", some 5⟩], quote := "second sentence of subsection (a) does" }] },
      { loc := ⟨UsLaw.Usc.T38.«s511», "b/1", some 2⟩, rules := [{ kind := .effect, who := "matters subject to 5 USC 552(a)(1) or 553", what := "exempted from finality rule of subsection (a)", refs := [⟨UsLaw.Usc.T38.«s511», "b", some 1⟩], quote := "matters subject to section 502 of this title" }] },
      { loc := ⟨UsLaw.Usc.T38.«s511», "b/2", some 3⟩, rules := [{ kind := .effect, who := "matters covered by sections 1975 and 1984", what := "exempted from finality rule of subsection (a)", refs := [⟨UsLaw.Usc.T38.«s511», "b", some 1⟩], quote := "matters covered by sections 1975 and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s511», "b/3", some 4⟩, rules := [{ kind := .effect, who := "matters arising under chapter 37", what := "exempted from finality rule of subsection (a)", refs := [⟨UsLaw.Usc.T38.«s511», "b", some 1⟩], quote := "matters arising under chapter 37 of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s511», "b/4", some 5⟩, rules := [{ kind := .effect, who := "matters covered by chapter 72", what := "exempted from finality rule of subsection (a)", refs := [⟨UsLaw.Usc.T38.«s511», "b", some 1⟩], quote := "matters covered by chapter 72 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award on initial or supplemental claim", what := "effective on facts found but not earlier than application receipt", exc := ["specifically provided otherwise in chapter"], quote := "fixed in accordance with the facts found, but shall not be earlier" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of application", what := "considered date of initial application if claim continuously pursued", refs := [⟨UsLaw.Usc.T38.«s5110», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T38.«s5110», "a/2/E", some 7⟩], quote := "considered the date of the filing of the initial application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "a/3", some 8⟩, rules := [{ kind := .effect, who := "award on supplemental claim received over one year after decision", what := "effective on facts found not earlier than supplemental claim receipt", exc := ["otherwise provided in section"], quote := "but shall not be earlier than the date of receipt of the supplemental claim" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/1", some 10⟩, rules := [{ kind := .effect, who := "disability compensation award", what := "effective day following discharge or release", cond := ["application received within one year of discharge"], quote := "day following the date of the veteran’s discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "disability compensation award on fully-developed original claim", what := "effective on facts found up to one year before application receipt", refs := [⟨UsLaw.Usc.T38.«s5110», "b/2/C", some 14⟩], quote := "not be earlier than the date that is one year before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "original claim", what := "initial claim filed by veteran for disability compensation", quote := "original claim is an initial claim filed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/2/C", some 14⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "effective one year after enactment and expires three years after enactment", refs := [⟨UsLaw.Usc.T38.«s5110», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T38.«s5110», "b/2/B", some 13⟩], quote := "shall not apply with respect to claims filed after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/3", some 15⟩, rules := [{ kind := .effect, who := "award of increased compensation", what := "effective earliest date increase ascertainable", cond := ["application received within one year from such date"], quote := "earliest date as of which it is ascertainable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/4/A", some 17⟩, rules := [{ kind := .effect, who := "disability pension award", what := "effective date of application or permanent total disability date", cond := ["retroactive award applied for within one year"], refs := [⟨UsLaw.Usc.T38.«s5110», "b/4/B", some 18⟩], quote := "whichever is to the advantage of the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "b/4/B", some 18⟩, rules := [{ kind := .definition, who := "veteran described in subparagraph (A)", what := "permanently and totally disabled veteran prevented by disability for 30+ days", refs := [⟨UsLaw.Usc.T38.«s5110», "b/4/A", some 17⟩], quote := "veteran who is permanently and totally disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "c", some 19⟩, rules := [{ kind := .effect, who := "disability compensation award under ref", what := "effective date injury or aggravation suffered", cond := ["application received within one year from such date"], quote := "date such injury or aggravation was suffered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "d", some 20⟩, rules := [{ kind := .effect, who := "death compensation, DIC, or death pension award", what := "effective first day of month of death", cond := ["application received within one year of death"], quote := "first day of the month in which the death occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "e/1", some 22⟩, rules := [{ kind := .effect, who := "DIC award to child", what := "effective first day of month entitlement arose", cond := ["application received within one year from such date"], exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s5110», "e/2", some 23⟩], quote := "first day of the month in which the child’s entitlement arose" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "e/2", some 23⟩, rules := [{ kind := .effect, who := "DIC award to child attaining age eighteen", what := "effective date child attains eighteen", cond := ["application received within one year from such date"], quote := "date the child attains the age of eighteen" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "f", some 24⟩, rules := [{ kind := .effect, who := "additional compensation for dependents", what := "payable from effective date of rating", cond := ["proof of dependents received within one year of notification"], quote := "payable from the effective date of such rating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "g", some 25⟩, rules := [{ kind := .effect, who := "award or increase pursuant to Act or administrative issue", what := "effective on facts found, not earlier than Act, retroactive max 1 year", amt := "max retroactive 1 year", quote := "fixed in accordance with the facts found but shall not be earlier" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "h", some 26⟩, rules := [{ kind := .effect, who := "deferred or adjusted pension based on anticipated income", what := "effective on facts found", cond := ["satisfactory evidence received before expiration of next calendar year"], quote := "fixed in accordance with the facts found if satisfactory evidence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "i", some 27⟩, rules := [{ kind := .effect, who := "readjudicated disallowed claim allowed on corrective action", what := "effective later of correction application date or disallowed claim date", exc := ["application for Government life insurance benefits"], amt := "max retroactive 1 year", quote := "but in no event shall such award of benefits be retroactive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "j", some 28⟩, rules := [{ kind := .effect, who := "death award based on official report or finding of death", what := "effective first day of month fixed as month of death", cond := ["application received within one year from report"], exc := ["person received or was entitled to deceased's pay or allowance"], quote := "first day of the month fixed by that Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "k", some 29⟩, rules := [{ kind := .effect, who := "benefits upon annulment of marriage", what := "effective date decree final if claimed within year, else filing date", quote := "date the judicial decree of annulment becomes final" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "l", some 30⟩, rules := [{ kind := .effect, who := "benefits upon termination of remarriage or child marriage", what := "effective date of death or divorce decree final", cond := ["application received within one year of termination"], quote := "date of death or the date the judicial decree" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5110», "n", some 32⟩, rules := [{ kind := .effect, who := "benefit or increase by marriage, birth, or adoption", what := "effective date of event", cond := ["proof received within one year of event"], quote := "date of such event if proof of such event is received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay monetary benefits before first day of month following effective month", exc := ["provided in paragraph (2) or subsection (c)"], refs := [⟨UsLaw.Usc.T38.«s5111», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5111», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s5111», "c/2", some 10⟩], quote := "payment of monetary benefits based on an award" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation for catastrophic disability as of award effective date", refs := [⟨UsLaw.Usc.T38.«s5111», "a/2/B", some 4⟩], quote := "payment of monetary benefits based on an award of compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "catastrophic disability", what := "permanent severely disabling condition requiring assistance to leave bed or supervision", quote := "permanent, severely disabling injury, disorder, or disease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual entitled to monetary benefits", what := "deemed in receipt of benefits between effective date and payment commencement", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s5111», "b/2", some 7⟩], quote := "deemed to be in receipt of such benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "waiver of retirement pay", what := "effective first day of month following month filed", quote := "waiver shall not become effective until the first day" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "payments under [ref]", what := "exempt from this section", quote := "section shall not apply to payments made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "c/2", some 10⟩, rules := [{ kind := .effect, who := "temporary compensation increase starting and ending in same month", what := "payment period commences on first day of such month", quote := "period of payment shall commence on the first" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "d", some 11⟩, rules := [{ kind := .definition, who := "award or increased award", what := "original award, supplemental award, or award increased by dependent, disability, income", refs := [⟨UsLaw.Usc.T38.«s5111», "d/1", some 12⟩, ⟨UsLaw.Usc.T38.«s5111», "d/2", some 13⟩], quote := "term “award or increased award” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5111», "d/2", some 13⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, rules := [{ kind := .effect, who := "reduction or discontinuance", what := "effective in accordance with facts found", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩], quote := "fixed in accordance with the facts found" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by marriage, remarriage, or death of payee", what := "effective last day of month before event", quote := "last day of the month before such marriage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by dependent marriage, annulment, divorce, or death", what := "effective last day of month of event", quote := "last day of the month in which such marriage, annulment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by receipt of active service or retirement pay", what := "effective day before pay began", quote := "day before the date such pay began" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in income", what := "effective last day of month change occurred", quote := "last day of the month in which the change occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in corpus of estate", what := "effective last day of calendar year change occurred", quote := "last day of the calendar year in which the change occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/5", some 8⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in pension disability or employability", what := "effective last day of month discontinuance approved", quote := "last day of the month in which discontinuance of the award is approved" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by change in law, issue, condition, or status", what := "effective last day of month following sixty days from notice", quote := "last day of the month following sixty days from the date of notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/7", some 10⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by school attendance discontinuance", what := "effective last day of month discontinuance occurred", quote := "last day of the month in which such discontinuance occurred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/8", some 11⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by termination of temporary hospitalization increase", what := "effective last day of month of discharge or treatment termination", quote := "last day of the month in which the hospital discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/9", some 12⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by erroneous award based on beneficiary act/omission", what := "effective on effective date of award", quote := "effective date of the award" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5112», "b/10", some 13⟩, rules := [{ kind := .effect, who := "reduction or discontinuance by administrative error or error in judgment", what := "effective date of last payment", quote := "date of last payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "correspond educational benefit effective dates to disability compensation", exc := ["/us/usc/t38/s5113/b", "/us/usc/t38/s5113/c"], quote := "shall, to the extent feasible, correspond" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consider application filed on eligibility date", cond := ["eligibility date more than one year before"], refs := [⟨UsLaw.Usc.T38.«s5113», "b/2", some 3⟩], quote := "may consider the individual’s application as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "eligible person", what := "qualify as individual described in paragraph 1", refs := [⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩], quote := "submits to the Secretary an original application" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "eligible person", what := "qualify as individual described in paragraph 1", refs := [⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩], quote := "claims such educational assistance for pursuit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/2/C", some 6⟩, rules := [{ kind := .right, who := "eligible person", what := "qualify as individual described in paragraph 1", refs := [⟨UsLaw.Usc.T38.«s5113», "b/1", some 2⟩], quote := "would have been entitled to such educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "eligibility date", what := "date individual becomes an eligible person", quote := "“eligibility date” means the date on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "eligible person", what := "meaning given under specified subparagraphs of ref", quote := "“eligible person” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "b/3/C", some 10⟩, rules := [{ kind := .definition, who := "initial rating decision", what := "Secretary decision establishing service connection or permanent disability", quote := "“initial rating decision” means with respect to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5113», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "set adjustment effective date as date of change", cond := ["made on accepted certification under ref"], refs := [⟨UsLaw.Usc.T38.«s5113», "a", some 0⟩], quote := "shall be the date of the change" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T38.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s512», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority, assign functions, and authorize redelegation", exc := ["otherwise provided by law"], quote := "Secretary may assign functions and duties" }] },
      { loc := ⟨UsLaw.Usc.T38.«s512», "b", some 1⟩, rules := [{ kind := .establishment, who := "technical and administrative staff", what := "staff officers, experts, inspectors, and assistants prescribed by Secretary", quote := "There shall be included on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5120 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5120»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay monetary benefits by checks payable by Treasurer", quote := "shall be paid by checks drawn" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "postal employees", what := "deliver benefit checks to deceased payees or remarried spouses", exc := ["addressed in acquired remarriage name"], quote := "are prohibited from delivering any mail" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "c", some 2⟩, rules := [{ kind := .duty, who := "postmaster", what := "return undelivered checks forthwith with reason and date", refs := [⟨UsLaw.Usc.T38.«s5120», "b", some 1⟩], quote := "shall be returned forthwith by the postmaster" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay monetary benefits other than by check", cond := ["upon written request", "in best interest"], refs := [⟨UsLaw.Usc.T38.«s5120», "a", some 0⟩], quote := "may be paid other than by check" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify payments for delivery on preceding weekday", cond := ["first day falls on weekend or holiday"], refs := [⟨UsLaw.Usc.T38.«s5120», "d", some 3⟩], quote := "certify benefit payments for such month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver monetary benefit payments under prescribed method", cond := ["payee does not have mailing address"], refs := [⟨UsLaw.Usc.T38.«s5120», "f/2", some 7⟩], quote := "shall be delivered under an appropriate method" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5120», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe delivery methods for payees without mailing address", refs := [⟨UsLaw.Usc.T38.«s5120», "f/1", some 6⟩], quote := "The Secretary shall prescribe an appropriate method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits upon death of entitled individual", exc := ["[ref]"], quote := "shall, upon the death of such individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay apportioned share benefits to veteran or dependents", when := "upon death of person receiving apportioned share", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "all or any part of such benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to living spouse first", when := "upon death of veteran", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "The veteran’s spouse." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to children in equal shares", when := "upon death of veteran", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "The veteran’s children (in equal shares)." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to dependent parents equally", when := "upon death of veteran", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "The veteran’s dependent parents (in equal shares)." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to children of deceased veteran", when := "upon death of surviving spouse", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "to the children of the deceased veteran." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to surviving children entitled to benefits", when := "upon death of child", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "to the surviving children of the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay accrued benefits to surviving parents", when := "upon death of child claiming chapter 18", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "to the surviving parents." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse person bearing expense of last sickness and burial", refs := [⟨UsLaw.Usc.T38.«s5121», "a", some 0⟩], quote := "only so much of the accrued benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reimburse political subdivisions for last sickness or burial expenses", quote := "No part of any accrued benefits shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121», "c", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "file accrued benefits application within one year of death", when := "within one year after date of death", quote := "Applications for accrued benefits must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5121A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5121A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a/1", some 1⟩, rules := [{ kind := .permission, who := "living person", what := "request substitution as claimant to process pending claim", cond := ["eligible for accrued benefits under ref"], when := "not later than one year after death", quote := "may, not later than one year after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking substitution", what := "present evidence of right within prescribed time", refs := [⟨UsLaw.Usc.T38.«s5121A», "a/1", some 1⟩], quote := "shall present evidence of the right to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person seeking substitution", what := "substitute in accordance with regulations prescribed by Secretary", refs := [⟨UsLaw.Usc.T38.«s5121A», "a/1", some 1⟩], quote := "Substitution under this subsection shall be in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5121A», "b", some 4⟩, rules := [{ kind := .effect, who := "person seeking substitution", what := "determine eligibility to claim in accordance with ref", quote := "shall be determined in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5122», "", none⟩, rules := [{ kind := .duty, who := "holder", what := "return and cancel unnegotiated check for accrued benefits", cond := ["payee died on or after period covered"], quote := "shall, if the payee died on or" }] }],
    worded := [none] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5123», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "round non-multiple pension rate down to nearest dollar", quote := "shall be rounded down to the nearest" }] }],
    worded := [none] }

noncomputable def c_s5124 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5124»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept claimant's written statement as proof of relationship", refs := [⟨UsLaw.Usc.T38.«s5124», "b", some 1⟩], quote := "may accept the written statement of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "prove marriage by written statement under subsection a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Marriage." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "prove dissolution of marriage by written statement under a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Dissolution of a marriage." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "prove birth of child by written statement under a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Birth of a child." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "prove death of family member by statement under a", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "Death of any family member." }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if claimant not residing in State", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "the claimant does not reside within a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if validity questioned on face", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "the statement on its face raises a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if conflicting information of record", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "there is conflicting information of record; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5124», "c/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation supporting statement if reasonable indication of fraud", refs := [⟨UsLaw.Usc.T38.«s5124», "a", some 0⟩], quote := "there is reasonable indication, in the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5125 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5125»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5125», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept private physician examination report without VHA confirmation", cond := ["sufficiently complete to adjudicate claim"], quote := "may be accepted without a requirement for" }] }],
    worded := [none] }

noncomputable def c_s5126 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5126»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5126», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny benefits on basis that claimant lacks mailing address", quote := "may not be denied a claimant on" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T38.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s513», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept uncompensated services and contract for services or passenger vehicles", quote := "Secretary may, for purposes of all" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T38.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s515», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "settle tort claims against US as delegated by Attorney General", quote := "Secretary may settle a claim for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s515», "a/2", some 2⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of claim", scope := "a", quote := "term “settle”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s515», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay foreign tort claims if presented in writing within two years", when := "within 2 years after accrual", quote := "Secretary may pay tort claims, in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T38.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure discrimination complaint resolution system is objective, fair, effective", quote := "The Secretary shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure complaints are reported to Office of Resolution Management", refs := [⟨UsLaw.Usc.T38.«s516», "a/1", some 1⟩], quote := "The Secretary shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure counseling and processing employees report to Assistant/Deputy Secretary", refs := [⟨UsLaw.Usc.T38.«s516», "h/2", some 48⟩], quote := "that employees responsible for counseling" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Director of facility", what := "exercise authority, direction, or control over complaint resolution employees", quote := "shall not be subject to the authority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure all Department employees receive adequate education and training", quote := "The Secretary shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide each employee mandatory annual harassment and discrimination training", quote := "the Secretary shall provide to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "employee hired on or after date", what := "receive first mandatory annual training within 60 days", when := "within 60 days after hire", quote := "shall receive the first such mandatory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose disciplinary measures on employees engaging in unlawful discrimination", cond := ["appropriate"], quote := "The Secretary shall, when appropriate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report summarizing complaints against covered individuals", when := "not later than 45 days after end of quarter", refs := [⟨UsLaw.Usc.T38.«s516», "e/2", some 16⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/1/B", some 15⟩, rules := [{ kind := .effect, who := "e/1/A", what := "applies to personal conduct complaints, not official position complaints", refs := [⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩], quote := "Subparagraph (A) shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2", some 16⟩, rules := [{ kind := .effect, who := "individuals", what := "defines covered officers and employees subject to quarterly reports", refs := [⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩], quote := "Paragraph (1) applies to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/J", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/2/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "report under subsection (e)", what := "disclose identifying information of complainants, subjects, or facilities", quote := "may not disclose information which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3/B", some 31⟩, rules := [{ kind := .duty, who := "report under subsection (e)", what := "summarize complaints by type and EEO field office area", quote := "shall summarize such complaints by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/3/C", some 32⟩, rules := [{ kind := .duty, who := "report under subsection (e)", what := "include redacted copies of complaints", refs := [⟨UsLaw.Usc.T38.«s516», "e/3/A", some 30⟩], quote := "shall include copies of such complaints" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit annual report on complaints covered by paragraph (1)", when := "not later than April 1 each year", refs := [⟨UsLaw.Usc.T38.«s516», "e/1/A", some 14⟩], quote := "the Assistant Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow employee to elect full-time over part-time EEO counselor", quote := "The Secretary shall ensure that an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/1/A", some 37⟩, rules := [{ kind := .prohibition, who := "Department", what := "exceed 76 full-time equivalent EEO counseling employees", exc := ["g/4 applies"], amt := "76 full-time equivalent employees", refs := [⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may not exceed 76 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/1/B", some 38⟩, rules := [{ kind := .prohibition, who := "Department", what := "exceed 81 full-time equivalent EEO counseling employees", exc := ["g/4 applies"], amt := "81 full-time equivalent employees", refs := [⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may not exceed 81 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/2", some 39⟩, rules := [{ kind := .prohibition, who := "Department", what := "exceed 40 full-time equivalent dual-function counseling employees", exc := ["g/4 applies"], amt := "40 full-time equivalent employees", refs := [⟨UsLaw.Usc.T38.«s516», "g/1", some 36⟩, ⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may not exceed 40 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/3", some 40⟩, rules := [{ kind := .duty, who := "Department", what := "assign dual-function counseling employees only to remote facilities", exc := ["g/4 applies"], refs := [⟨UsLaw.Usc.T38.«s516», "g/2", some 39⟩, ⟨UsLaw.Usc.T38.«s516», "g/4", some 41⟩], quote := "may be assigned equal employment opportunity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress promptly if counseling employees are insufficient", refs := [⟨UsLaw.Usc.T38.«s516», "g/1", some 36⟩], quote := "the Secretary shall promptly notify Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/B/i", some 44⟩, rules := [{ kind := .duty, who := "notification under g/4/A", what := "include specific unmet legal obligations", refs := [⟨UsLaw.Usc.T38.«s516», "g/4/A", some 42⟩], quote := "the specific legal obligations relating to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "g/4/B/ii", some 45⟩, rules := [{ kind := .duty, who := "notification under g/4/A", what := "include total additional full-time equivalent employees needed", refs := [⟨UsLaw.Usc.T38.«s516», "g/4/A", some 42⟩], quote := "the total additional number of full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/1", some 47⟩, rules := [{ kind := .duty, who := "Department", what := "implement section consistent with EEOC regulations", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure EEO Director reports directly to Deputy Secretary", quote := "reports directly to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "h/2/B", some 50⟩, rules := [{ kind := .prohibition, who := "Equal Employment Opportunity Director", what := "serve in personnel or conflicting functions", quote := "does not also serve in a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s516», "i", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure facility EEO program managers report to Office head", refs := [⟨UsLaw.Usc.T38.«s516», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s516», "b", some 3⟩], quote := "the Secretary shall ensure that each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T38.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report to congressional committees on covered conferences", when := "not later than 30 days after fiscal quarter end", refs := [⟨UsLaw.Usc.T38.«s517», "c", some 13⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "report under subsection (a)", what := "include final cost accounting of covered conferences in preceding quarter", refs := [⟨UsLaw.Usc.T38.«s517», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s517», "c", some 13⟩], quote := "An accounting of the final costs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "b/2", some 12⟩, rules := [{ kind := .duty, who := "report under subsection (a)", what := "include total estimated costs of covered conferences in current quarter", refs := [⟨UsLaw.Usc.T38.«s517», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s517», "c", some 13⟩], quote := "The total estimated costs to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "c/1", some 14⟩, rules := [{ kind := .definition, who := "covered conference", what := "conference attended by 50 or more individuals including VA employee", amt := "50 individuals", quote := "attended by 50 or more individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s517», "c/2", some 15⟩, rules := [{ kind := .definition, who := "covered conference", what := "conference estimated to cost the Department at least $20,000", amt := "$20,000", quote := "estimated to cost the Department at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T38.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s521», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assist approved organization providing disabled veterans recreational activities", cond := ["a/1", "a/2"], quote := "The Secretary may assist any organization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "conditioned on activities being nationally available to disabled veterans", refs := [⟨UsLaw.Usc.T38.«s521», "a", some 0⟩], quote := "the activities are available to disabled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "conditioned on significant percentage eligible under chapter 17", refs := [⟨UsLaw.Usc.T38.«s521», "a", some 0⟩], quote := "a significant percentage of the individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions to support rehabilitation activities assistance", quote := "The Secretary may accept from any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of seal, symbols, and name by assisted organization", refs := [⟨UsLaw.Usc.T38.«s521», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "Subject to paragraph (2), the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of seal, symbols, and name by significant contributor", refs := [⟨UsLaw.Usc.T38.«s521», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "any individual or entity from which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize seal, name, or symbol use in advertisement", cond := ["c/2/A", "c/2/B"], quote := "The use of such seal or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "advertisement authorization under c/2", what := "requires prior approval by Secretary", refs := [⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "the Secretary has approved the advertisement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "advertisement authorization under c/2", what := "requires statement disclaiming endorsement of product, project, or endeavor", refs := [⟨UsLaw.Usc.T38.«s521», "c/2", some 8⟩], quote := "the advertisement contains a clear statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s521A : Coverage :=
  { sec := UsLaw.Usc.T38.«s521A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s521A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to eligible entities for adaptive sports programs", refs := [⟨UsLaw.Usc.T38.«s521A», "a/2", some 2⟩], quote := "The Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity with significant experience managing large-scale adaptive sports program", quote := "an eligible entity is an entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible entity", what := "permit Secretary oversight and bear responsibility for grant funds", quote := "As a condition of receiving a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/1", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit grant application describing activities, goals, and objectives", quote := "the eligible entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "grant application", what := "include detailed description of partnerships, costs, controls, and metrics", refs := [⟨UsLaw.Usc.T38.«s521A», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/A/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "grant application", what := "include expected private donations to be expended for fiscal year", refs := [⟨UsLaw.Usc.T38.«s521A», "c/1", some 5⟩], quote := "the amount of private donations received" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩, rules := [{ kind := .definition, who := "partnerships", what := "agreements between eligible entity and experienced disabled sports organizations", quote := "Partnerships referred to in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/1", some 16⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to reimburse partner grantees for direct program costs", refs := [⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩, ⟨UsLaw.Usc.T38.«s521A», "d/2", some 17⟩, ⟨UsLaw.Usc.T38.«s521A», "d/3", some 23⟩], quote := "shall use the grant to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2", some 17⟩, rules := [{ kind := .definition, who := "program", what := "sports program promoting activity, approved by Secretary, serving disabled persons", refs := [⟨UsLaw.Usc.T38.«s521A», "d/3", some 23⟩], quote := "A program described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/2/C/ii", some 22⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use funds to support non-veteran, non-armed forces disabled individuals", refs := [⟨UsLaw.Usc.T38.«s521A», "i", some 43⟩], quote := "funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3", some 23⟩, rules := [{ kind := .definition, who := "activities", what := "adaptive sports instruction, training, coordination, equipment, and implementation", quote := "Activities described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A/i", some 29⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative and personnel expenses to 10 percent for FY 2014", amt := "10%", quote := "in the case of a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A/ii", some 30⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative and personnel expenses to 7.5 percent for FY 2015", amt := "7.5%", quote := "in the case of a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/A/iii", some 31⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative and personnel expenses to 5 percent for subsequent years", amt := "5%", quote := "in the case of a grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/4/B", some 32⟩, rules := [{ kind := .definition, who := "personnel expenses", what := "costs of eligible entity employee excluding direct coaching/training reimbursement", quote := "personnel expenses include any costs associated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "d/5", some 33⟩, rules := [{ kind := .other, who := "eligible entity", what := "limit administrative expenses to partner grantees to ten percent", amt := "10%", refs := [⟨UsLaw.Usc.T38.«s521A», "c", some 4⟩], quote := "may include an amount for administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "e", some 34⟩, rules := [{ kind := .duty, who := "eligible entity", what := "conduct joint outreach campaign with Secretary to inform disabled veterans", quote := "As a condition of receiving a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "f", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access to Department sports facilities without adversely affecting veterans", quote := "The Secretary shall ensure access to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1/A", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $8,000,000 for each of fiscal years 2010 through 2020", amt := "$8,000,000 per year", quote := "$8,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1/B", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $16,000,000 for each of fiscal years 2021 through 2026", amt := "$16,000,000 per year", quote := "$16,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/1/C", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $3,156,165 for period October 1 to December 11, 2026", amt := "$3,156,165", quote := "$3,156,165 for the period beginning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "g/2", some 41⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available without fiscal year limitation", refs := [⟨UsLaw.Usc.T38.«s521A», "g/1", some 37⟩], quote := "Amounts appropriated pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "h", some 42⟩, rules := [{ kind := .duty, who := "Department", what := "maintain separate line item and keep appropriated funds uncommingled", quote := "The Department shall have a separate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "i", some 43⟩, rules := [{ kind := .prohibition, who := "Department", what := "use funds for non-disabled veterans/servicemembers", exc := ["d/4", "d/5"], refs := [⟨UsLaw.Usc.T38.«s521A», "d/4", some 27⟩, ⟨UsLaw.Usc.T38.«s521A», "d/5", some 33⟩], quote := "funds appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j/1", some 45⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit detailed annual report to Secretary within 60 days", when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Usc.T38.«s521A», "c/3", some 14⟩], quote := "by not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j/2", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "audit report submitted under subsection (j)(1)", refs := [⟨UsLaw.Usc.T38.«s521A», "j/1", some 45⟩], quote := "A report under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "j/3", some 47⟩, rules := [{ kind := .penalty, who := "eligible entity failing to submit annual report", what := "ineligible for grant in subsequent fiscal year", refs := [⟨UsLaw.Usc.T38.«s521A», "j/1", some 45⟩], quote := "the entity shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "k", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on use of funds", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s521A», "l", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance under section", when := "ending December 11, 2026", quote := "The Secretary may only provide assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def all : List Coverage := [c_s3729, c_s3730, c_s3731, c_s3732, c_s3733, c_s3734, c_s3736, c_s3737, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3747, c_s3748, c_s3749, c_s3750, c_s3751, c_s3761, c_s3762, c_s3762A, c_s3763, c_s3764, c_s3765, c_s3901, c_s3902, c_s3903, c_s3904, c_s4100, c_s4101, c_s4102, c_s4102A, c_s4103, c_s4103A, c_s4104, c_s4104A, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4110A, c_s4110B, c_s4112, c_s4113, c_s4114, c_s4115, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4301, c_s4302, c_s4303, c_s4304, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s501, c_s502, c_s503, c_s505, c_s510, c_s5100, c_s5101, c_s5102, c_s5103, c_s5103A, c_s5104, c_s5104A, c_s5104B, c_s5104C, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5109A, c_s5109B, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s512, c_s5120, c_s5121, c_s5121A, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s513, c_s515, c_s516, c_s517, c_s521, c_s521A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3729, c_s3730, c_s3731, c_s3732, c_s3733, c_s3734, c_s3736, c_s3737, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3747, c_s3748, c_s3749, c_s3750, c_s3751, c_s3761, c_s3762].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3762A, c_s3763, c_s3764, c_s3765, c_s3901, c_s3902, c_s3903, c_s3904, c_s4100, c_s4101, c_s4102, c_s4102A, c_s4103, c_s4103A, c_s4104, c_s4104A, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4110A, c_s4110B, c_s4112, c_s4113, c_s4114, c_s4115, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4301, c_s4302, c_s4303, c_s4304, c_s4311, c_s4312, c_s4313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s501, c_s502, c_s503, c_s505, c_s510, c_s5100, c_s5101, c_s5102, c_s5103, c_s5103A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5104, c_s5104A, c_s5104B, c_s5104C, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5109A, c_s5109B, c_s511, c_s5110, c_s5111, c_s5112, c_s5113, c_s512, c_s5120, c_s5121, c_s5121A, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s513, c_s515, c_s516, c_s517, c_s521, c_s521A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N5
