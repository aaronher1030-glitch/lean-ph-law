import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T31.N3
open UsLaw

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state economic and social development dependencies of urban and rural areas", quote := "economic and social development of the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing formulation, evaluation, and review of community development programs", refs := [⟨UsLaw.Usc.T31.«s6506», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6506», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6506», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6506», "b/3", some 4⟩, ⟨UsLaw.Usc.T31.«s6506», "b/4", some 5⟩, ⟨UsLaw.Usc.T31.«s6506», "b/5", some 6⟩, ⟨UsLaw.Usc.T31.«s6506», "b/6", some 7⟩, ⟨UsLaw.Usc.T31.«s6506», "b/7", some 8⟩], quote := "The President shall prescribe regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "c", some 9⟩, rules := [{ kind := .duty, who := "United States Government", what := "consider national, regional, State, and local viewpoints in planning programs", quote := "all national, regional, State, and local viewpoints shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "d", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure development assistance furthers State, regional, and local comprehensive planning", quote := "assistance for development purposes shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "e", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "consult and seek advice from other significantly affected executive agencies", quote := "each executive agency carrying out a development assistance program shall consult" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "f", some 12⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "make loan or grant to general local government instead of special-purpose unit", exc := ["substantial reasons to the contrary"], quote := "shall make the loan or grant to the unit of general local government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "g", some 13⟩, rules := [{ kind := .power, who := "President", what := "designate an executive agency to prescribe regulations under section", quote := "The President may designate an executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a", some 0⟩, rules := [{ kind := .duty, who := "committees of Congress", what := "study grant programs without expiration date and report findings to Houses", refs := [⟨UsLaw.Usc.T31.«s6507», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s6507», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6507», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6507», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s6507», "a/4", some 4⟩], quote := "shall study the program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "committees of Congress", what := "conduct study before end of each 4th calendar year after prior study", cond := ["grant program enacted before October 16, 1968"], refs := [⟨UsLaw.Usc.T31.«s6507», "a", some 0⟩], quote := "shall be conducted before the end" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "committees of Congress", what := "conduct study before end of 4th year after enactment and quadrennially thereafter", cond := ["grant program enacted after October 16, 1968"], refs := [⟨UsLaw.Usc.T31.«s6507», "a", some 0⟩], quote := "shall be conducted before the end of the 4th calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6508 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6508»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study grant program upon request by congressional committee having jurisdiction", refs := [⟨UsLaw.Usc.T31.«s6508», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6508», "a/1/B", some 5⟩], quote := "the Comptroller General shall study the program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on study and recommendations to Congress", refs := [⟨UsLaw.Usc.T31.«s6508», "a/1", some 1⟩], quote := "Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "study intergovernmental relations aspects of grant program upon committee request", refs := [⟨UsLaw.Usc.T31.«s6508», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T31.«s6508», "b/1/B", some 10⟩], quote := "Advisory Commission on Intergovernmental Relations shall study" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "submit report and recommendations to requesting committee and Congress", refs := [⟨UsLaw.Usc.T31.«s6508», "b/1", some 8⟩], quote := "Commission shall submit to the committee requesting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay qualifying unit of general local government allocated amount from Fund", refs := [⟨UsLaw.Usc.T31.«s6702», "", none⟩], quote := "The Secretary shall pay to each unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "use paid amounts for education, substance abuse, or job crime-prevention programs", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s6701», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T31.«s6701», "a/2/C", some 5⟩], quote := "shall be used by that unit for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/3", some 6⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "coordinate funded programs with existing Federal programs", quote := "Programs funded under this title shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "b", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay allocated amount by later of 90 days or period start", cond := ["unit provided assurances required by section 6703(d)"], quote := "shall pay each amount allocated under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust local government payment if prior payment was more or less", refs := [⟨UsLaw.Usc.T31.«s6701», "c/2", some 10⟩], quote := "the Secretary shall adjust a payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "increase or decrease payment only within one year after payment period", quote := "may increase or decrease under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 2 percent of state allocation for adjustments", amt := "<= 2%", quote := "may reserve a percentage of not more than 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/1", some 13⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "repay unexpended appropriated amounts within 15 months after receipt", when := "within 15 months after receipt", refs := [⟨UsLaw.Usc.T31.«s6701», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T31.«s6701», "e/1/B", some 15⟩], quote := "shall repay to the Secretary, by not later than 15 months" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce future payments if required repayment is not made", refs := [⟨UsLaw.Usc.T31.«s6701», "e/1", some 13⟩], quote := "Secretary shall reduce payments in future payment periods" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit repayments in Local Government Fiscal Assistance Fund", refs := [⟨UsLaw.Usc.T31.«s6701», "e/1", some 13⟩], quote := "shall be deposited in the Local Government Fiscal Assistance Fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1", some 19⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "expend not less than 10 percent with disadvantaged business enterprises", exc := ["exception under paragraph (2) applies"], amt := ">= 10%", refs := [⟨UsLaw.Usc.T31.«s6701», "f/1/A", some 20⟩, ⟨UsLaw.Usc.T31.«s6701», "f/1/B", some 21⟩, ⟨UsLaw.Usc.T31.«s6701», "f/1/C", some 22⟩, ⟨UsLaw.Usc.T31.«s6701», "f/2", some 23⟩], quote := "not less than 10 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/2", some 23⟩, rules := [{ kind := .exemption, who := "unit of general local government", what := "paragraph (1) not applicable if determined through public participation process", refs := [⟨UsLaw.Usc.T31.«s6701», "f/1", some 19⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3/A", some 25⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning under section 3 of the Small Business Act", quote := "“small business concern” has the meaning such term has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3/B", some 26⟩, rules := [{ kind := .definition, who := "socially and economically disadvantaged individuals", what := "meaning under section 8(d) of Small Business Act and regulations", quote := "“socially and economically disadvantaged individuals” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3/C", some 27⟩, rules := [{ kind := .definition, who := "qualified HUBZone small business concern", what := "meaning given in section 3(p) of Small Business Act", quote := "“qualified HUBZone small business concern” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "unit of local government", what := "not use funds under chapter to supplant State or local funds", quote := "shall not be used to supplant State or local funds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "g/2", some 30⟩, rules := [{ kind := .effect, who := "unit of local government", what := "grant reduced dollar for dollar by reduction in base level account", quote := "Grants under this chapter in a given fiscal year shall be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Local Government Fiscal Assistance Fund consisting of appropriated amounts", quote := "has a Local Government Fiscal Assistance Fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Fund specified sums remaining available until expended", amt := "$1,619,500,000", refs := [⟨UsLaw.Usc.T31.«s6702», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6702», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6702», "b/3", some 4⟩, ⟨UsLaw.Usc.T31.«s6702», "b/4", some 5⟩, ⟨UsLaw.Usc.T31.«s6702», "b/5", some 6⟩], quote := "There are authorized to be appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "up to 2.5 percent authorized for administrative costs through FY 2000", when := "FY 1995 through FY 2000", amt := "<= 2.5%", refs := [⟨UsLaw.Usc.T31.«s6702», "b", some 1⟩], quote := "Up to 2.5 percent of the amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations establishing use notice procedures", quote := "issue regulations establishing procedures under" },
        { kind := .duty, who := "eligible units of general local government", what := "use assistance and provide notice identifying listed programs", exc := ["c"], refs := [⟨UsLaw.Usc.T31.«s6703», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6703», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6703», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s6703», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s6703», "a/5", some 5⟩, ⟨UsLaw.Usc.T31.«s6703», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, ⟨UsLaw.Usc.T31.«s6703», "a/8", some 8⟩, ⟨UsLaw.Usc.T31.«s6703», "a/9", some 9⟩, ⟨UsLaw.Usc.T31.«s6703», "a/10", some 10⟩, ⟨UsLaw.Usc.T31.«s6703», "a/11", some 11⟩, ⟨UsLaw.Usc.T31.«s6703», "a/12", some 12⟩, ⟨UsLaw.Usc.T31.«s6703», "a/13", some 13⟩, ⟨UsLaw.Usc.T31.«s6703», "a/14", some 14⟩, ⟨UsLaw.Usc.T31.«s6703», "a/15", some 15⟩, ⟨UsLaw.Usc.T31.«s6703», "a/16", some 16⟩, ⟨UsLaw.Usc.T31.«s6703», "a/17", some 17⟩, ⟨UsLaw.Usc.T31.«s6703», "a/18", some 18⟩, ⟨UsLaw.Usc.T31.«s6703», "c", some 20⟩], quote := "the assistance provided shall be used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify head of appropriate Federal agency of program election", refs := [⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩], quote := "the Secretary shall notify the head" },
        { kind := .duty, who := "head of appropriate Federal agency", what := "ensure use complies with program laws and regulations", refs := [⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩], quote := "shall ensure that such use is" },
        { kind := .exemption, who := "eligible units of general local government", what := "program matching funds requirements do not apply", quote := "any requirement to provide matching funds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "c/1", some 21⟩, rules := [{ kind := .permission, who := "eligible units of general local government", what := "use assistance and give notice for other consistent activities", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩], quote := "may use assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "c/2", some 22⟩, rules := [{ kind := .effect, who := "notice by unit of general local government", what := "deemed consistent unless Secretary gives written explanatory notice within 30 days", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "is deemed to describe an activity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩, rules := [{ kind := .right, who := "unit of general local government", what := "qualifies for payment only after establishing required conditions to Secretary", refs := [⟨UsLaw.Usc.T31.«s6703», "d/1", some 24⟩, ⟨UsLaw.Usc.T31.«s6703», "d/2", some 25⟩, ⟨UsLaw.Usc.T31.«s6703», "d/3", some 26⟩, ⟨UsLaw.Usc.T31.«s6703», "d/4", some 27⟩, ⟨UsLaw.Usc.T31.«s6703», "d/5", some 28⟩, ⟨UsLaw.Usc.T31.«s6703», "d/6", some 29⟩, ⟨UsLaw.Usc.T31.«s6703», "d/7", some 30⟩, ⟨UsLaw.Usc.T31.«s6703», "d/8", some 31⟩, ⟨UsLaw.Usc.T31.«s6703», "d/9", some 32⟩], quote := "qualifies for a payment under this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "unit of general local government", what := "establish trust fund and deposit all payments received", quote := "establish a trust fund in which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "unit of general local government", what := "use trust fund amounts during reasonable period", quote := "use amounts in the trust fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "unit of general local government", what := "expend payments under government revenue expenditure laws", quote := "expend the payments so received" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/4", some 27⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "pay prevailing rate to public employee occupations funded 25%+", cond := ["at least 25 percent paid from fund"], quote := "receive pay at least equal to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/5", some 28⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages determined by Secretary of Labor", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages not less" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/6", some 29⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "use conforming accounting, audit, and fiscal procedures under guidelines", quote := "use accounting, audit, and fiscal procedures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/7", some 30⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "make records available for inspection to Secretary and Comptroller General", refs := [⟨UsLaw.Usc.T31.«s6718», "b", some 6⟩], quote := "make available to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/8", some 31⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "make reasonably required reports in addition to section 6719(b)", refs := [⟨UsLaw.Usc.T31.«s6719», "b", some 7⟩], quote := "make reports the Secretary reasonably requires" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/9", some 32⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "must not spend funds for purposes outside section 6701(a)(2)", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "spend the funds only for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "e", some 33⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "give State chief executive officer review and comment opportunity", refs := [⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩], quote := "shall give the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify noncomplying government that payments will be withheld after 60 days", refs := [⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩, ⟨UsLaw.Usc.T31.«s6703», "f/1/A", some 36⟩, ⟨UsLaw.Usc.T31.«s6703», "f/1/B", some 37⟩], quote := "the Secretary shall notify the government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "give local chief executive reasonable notice and comment opportunity", refs := [⟨UsLaw.Usc.T31.«s6703», "f/1", some 35⟩], quote := "reasonable notice and an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/3", some 39⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payment to notified government only after compliance satisfied", refs := [⟨UsLaw.Usc.T31.«s6703», "f/1", some 35⟩, ⟨UsLaw.Usc.T31.«s6703», "f/3/A", some 40⟩, ⟨UsLaw.Usc.T31.«s6703», "f/3/B", some 41⟩, ⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩], quote := "make a payment to a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/3/B", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6704», "a", some 0⟩, rules := [{ kind := .effect, who := "each State", what := "allocated ratio of appropriated amount minus territorial allocations", refs := [⟨UsLaw.Usc.T31.«s6702», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6704», "e", some 36⟩, ⟨UsLaw.Usc.T31.«s6704», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s6704», "c", some 16⟩, ⟨UsLaw.Usc.T31.«s6704», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6704», "a/2", some 2⟩], quote := "allocate to each State out of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine larger amount under subsection (b) or (c) and allocate", refs := [⟨UsLaw.Usc.T31.«s6704», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s6704», "c", some 16⟩], quote := "allocate the larger amount to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate State amount to local governments under sections 6705 and 6706", refs := [⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩], quote := "allocate the amount allocated to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/1", some 4⟩, rules := [{ kind := .effect, who := "a State", what := "general formula allocation amount", amt := "$5,300,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6704», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T31.«s6704», "b/2", some 7⟩, ⟨UsLaw.Usc.T31.«s6704», "b/3", some 10⟩, ⟨UsLaw.Usc.T31.«s6704», "b/4", some 13⟩], quote := "amount bearing the same ratio to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/2", some 7⟩, rules := [{ kind := .definition, who := "general tax effort factor", what := "1991 taxes divided by 1992 total individual income", refs := [⟨UsLaw.Usc.T31.«s6704», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T31.«s6704», "b/2/B", some 9⟩], quote := "The general tax effort factor of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/3", some 10⟩, rules := [{ kind := .definition, who := "relative income factor", what := "US per capita income divided by State per capita income", refs := [⟨UsLaw.Usc.T31.«s6704», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T31.«s6704», "b/3/B", some 12⟩], quote := "The relative income factor of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/4", some 13⟩, rules := [{ kind := .definition, who := "relative rate of the labor force unemployed", what := "State unemployment rate divided by US unemployment rate", refs := [⟨UsLaw.Usc.T31.«s6704», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T31.«s6704», "b/4/B", some 15⟩], quote := "The relative rate of the labor" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c", some 16⟩, rules := [{ kind := .effect, who := "a State", what := "alternative formula allocation total amount", refs := [⟨UsLaw.Usc.T31.«s6704», "c/1", some 17⟩, ⟨UsLaw.Usc.T31.«s6704», "c/2", some 18⟩, ⟨UsLaw.Usc.T31.«s6704», "c/3", some 23⟩, ⟨UsLaw.Usc.T31.«s6704», "c/4", some 24⟩, ⟨UsLaw.Usc.T31.«s6704», "c/5", some 25⟩, ⟨UsLaw.Usc.T31.«s6704», "c/6", some 30⟩], quote := "total amount the State would receive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/1", some 17⟩, rules := [{ kind := .effect, who := "each State", what := "population share of $1,166,666,667", amt := "$1,166,666,667", quote := "allocated among the States on the basis of population" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2", some 18⟩, rules := [{ kind := .effect, who := "each State", what := "inversely weighted per capita income share of $1,166,666,667", amt := "$1,166,666,667", refs := [⟨UsLaw.Usc.T31.«s6704», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T31.«s6704», "c/2/B", some 22⟩], quote := "population inversely weighted for per capita" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/3", some 23⟩, rules := [{ kind := .effect, who := "each State", what := "income tax collections share of $600,000,000", amt := "$600,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "d/1", some 32⟩], quote := "allocated among the States on the basis of income" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/4", some 24⟩, rules := [{ kind := .effect, who := "each State", what := "general tax effort share of $600,000,000", amt := "$600,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "d/2", some 33⟩], quote := "allocated among the States on the basis of general tax" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5", some 25⟩, rules := [{ kind := .effect, who := "each State", what := "unemployment share of $600,000,000", amt := "$600,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "c/5/A", some 26⟩, ⟨UsLaw.Usc.T31.«s6704», "c/5/B", some 29⟩], quote := "allocated among the States on the basis of unemployment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/6", some 30⟩, rules := [{ kind := .effect, who := "each State", what := "urbanized population share of $1,166,666,667", amt := "$1,166,666,667", quote := "allocated among the States on the basis of urbanized" },
        { kind := .definition, who := "urbanized population", what := "central city 50k+ inhabitants and surrounding closely settled area", scope := "c/6", quote := "the term “urbanized population” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/1", some 32⟩, rules := [{ kind := .definition, who := "income tax amount", what := "15% net individual income tax bounded by 1% to 6% federal liability", refs := [⟨UsLaw.Usc.T26.«s164», "a/3", some 3⟩], quote := "The income tax amount of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/2", some 33⟩, rules := [{ kind := .definition, who := "general tax effort amount", what := "1991 taxes multiplied by general tax effort factor", refs := [⟨UsLaw.Usc.T31.«s6704», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T31.«s6704», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T31.«s6704», "b/2", some 7⟩], quote := "The general tax effort amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 1 percent of funds multiplied by applicable territorial percentage", amt := "1%", refs := [⟨UsLaw.Usc.T31.«s6704», "e/1/B", some 39⟩], quote := "allocate to each territorial government an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/1/B", some 39⟩, rules := [{ kind := .definition, who := "applicable territorial percentage", what := "territorial population divided by sum of territorial populations for all territories", refs := [⟨UsLaw.Usc.T31.«s6704», "e/3/C", some 44⟩], quote := "applicable territorial percentage of a territory" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/2", some 40⟩, rules := [{ kind := .permission, who := "governments of the territories", what := "make payments to local governments as considered appropriate", quote := "make payments to local governments within" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3/A", some 42⟩, rules := [{ kind := .definition, who := "territorial government", what := "government of a territory", refs := [⟨UsLaw.Usc.T31.«s6704», "e/3/B", some 43⟩], quote := "the term “territorial government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3/B", some 43⟩, rules := [{ kind := .definition, who := "territory", what := "Puerto Rico, Guam, American Samoa, and the Virgin Islands", quote := "the term “territory” means Puerto" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3/C", some 44⟩, rules := [{ kind := .definition, who := "territorial population", what := "most recent population determined by Bureau of Census", quote := "the term “territorial population” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate to tribe or village ratio share from state allocation", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩], quote := "the Secretary shall allocate to the tribe" },
        { kind := .procedure, who := "Secretary", what := "allocate to tribes and villages before local governments under (c)", refs := [⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩], quote := "before allocating amounts to units" },
        { kind := .procedure, who := "Secretary", what := "use 1991 BIA population for payment period October 1, 1994", when := "payment period beginning October 1, 1994", quote := "the Secretary shall use as the population" },
        { kind := .permission, who := "Indian tribe or Alaskan native village", what := "use allocated amounts for renovating or building correctional facilities", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "may be used for renovating or building" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate proportional amount to newly incorporated unit of local government", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "the Secretary shall allocate to this newly" },
        { kind := .duty, who := "Secretary", what := "pay annexed government's allocation to annexing local government", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "the Secretary shall pay the amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate state amount reduced by (a) among local governments", refs := [⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6704», "", none⟩], quote := "The Secretary shall allocate among the units" },
        { kind := .duty, who := "Secretary", what := "allocate half in accordance with 6706(1) and half under 6706(2)", refs := [⟨UsLaw.Usc.T31.«s6706», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6706», "2", some 1⟩], quote := "the Secretary shall allocate a portion equal" },
        { kind := .right, who := "unit of general local government", what := "receive sum of amounts allocated from each portion", quote := "A unit of general local government shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate unit share proportional to product under subparagraph (A)", refs := [⟨UsLaw.Usc.T31.«s6705», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6705», "c/2/B", some 6⟩], quote := "the Secretary shall allocate to a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "general tax effort factor", what := "adjusted taxes divided by total income attributed to unit", exc := ["c/3/C"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/A/i", some 9⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/A/ii", some 10⟩], quote := "the general tax effort factor of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "general tax effort factor", what := "deemed zero if ratio under (A) is less than zero", cond := ["amount is less than zero"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/A/i", some 9⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/A/ii", some 10⟩], quote := "is deemed to be zero" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i", some 13⟩, rules := [{ kind := .definition, who := "adjusted taxes", what := "taxes for public purposes determined by Census Bureau as adjusted", when := "payment period beginning October 1, 1994", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/I", some 14⟩], quote := "adjusted taxes of a unit of general" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/I", some 14⟩, rules := [{ kind := .effect, who := "adjusted taxes", what := "total taxes times net unrestricted education fraction", quote := "Adjusted taxes equals total taxes times" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/II", some 15⟩, rules := [{ kind := .definition, who := "total taxes", what := "sum of specified local tax categories", quote := "Total taxes is the sum of property" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/III", some 16⟩, rules := [{ kind := .definition, who := "unrestricted revenues", what := "sum of total taxes and specified intergovernmental and miscellaneous revenues", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/II", some 15⟩], quote := "Unrestricted revenues is the sum of total" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/IV", some 17⟩, rules := [{ kind := .definition, who := "revenues dedicated for spending on education", what := "sum of specified education revenues and intergovernmental revenues", quote := "Revenues dedicated for spending on education is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/V", some 18⟩, rules := [{ kind := .definition, who := "total education spending", what := "sum of specified elementary, secondary, and higher education expenditures", quote := "Total education spending is the sum of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/VI", some 19⟩, rules := [{ kind := .effect, who := "adjusted taxes", what := "deemed zero if less than zero", cond := ["amount of adjusted taxes is less than zero"], quote := "shall be deemed to be zero" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/VII", some 20⟩, rules := [{ kind := .effect, who := "adjusted taxes", what := "deemed equal to total taxes if exceeding total taxes", cond := ["adjusted taxes exceeds total taxes"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/II", some 15⟩], quote := "is deemed to equal the amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include transferred county sales taxes without specified purpose if State notifies", cond := ["c/3/C/ii/I", "c/3/C/ii/II"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i", some 13⟩], quote := "The Secretary shall, for purposes of clause" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/iii", some 24⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "adjusted taxes must not exceed maximum allowable adjusted taxes", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/iv", some 25⟩], quote := "adjusted taxes of a unit of general" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/iv", some 25⟩, rules := [{ kind := .definition, who := "maximum allowable adjusted taxes", what := "allowable adjusted taxes minus excess adjusted taxes of unit", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/v", some 26⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi", some 29⟩], quote := "maximum allowable adjusted taxes for a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v", some 26⟩, rules := [{ kind := .definition, who := "allowable adjusted taxes", what := "greater of (I) 2.5 times type per capita or (II) municipal average", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/I", some 27⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/II", some 28⟩], quote := "allowable adjusted taxes of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi", some 29⟩, rules := [{ kind := .definition, who := "excess adjusted taxes", what := "adjusted taxes minus 1.5 times allowable adjusted taxes or zero", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/I", some 30⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/II", some 31⟩], quote := "excess adjusted taxes of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii/I", some 33⟩, rules := [{ kind := .definition, who := "per capita adjusted taxes of all units of general local government of the same type", what := "adjusted taxes of same type divided by population of same type", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii/II", some 34⟩], quote := "per capita adjusted taxes of all units" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii/II", some 34⟩, rules := [{ kind := .definition, who := "units of general local government of the same type", what := "all townships, all municipalities, all counties, or unified governments", quote := "units of general local government of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/A", some 36⟩, rules := [{ kind := .definition, who := "income gap", what := "section 6706 multiplier times state per capita income minus unit per capita income", exc := ["c/4/B"], refs := [⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "c/4/A/i", some 37⟩, ⟨UsLaw.Usc.T31.«s6705», "c/4/A/ii", some 38⟩], quote := "the income gap of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/B", some 39⟩, rules := [{ kind := .effect, who := "relative income factor", what := "deemed to be zero if amount under (A) is negative", cond := ["amount under subparagraph (A) is less than zero"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/4/A", some 36⟩], quote := "relative income factor of the unit is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "d", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate proportional share to small government with inadequate information", refs := [⟨UsLaw.Usc.T31.«s6705», "b", some 1⟩], quote := "the Secretary may allocate to the unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6706», "", none⟩, rules := [{ kind := .effect, who := "income gap multiplier", what := "apply 1.6 to half allocation and 1.2 to remainder", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "c/4/A", some 36⟩, ⟨UsLaw.Usc.T31.«s6706», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6706», "2", some 1⟩], quote := "the number which applies is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6706», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6706», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6707», "a", some 0⟩, rules := [{ kind := .power, who := "State government", what := "vary allocation formula by law using population, tax effort, income gap", refs := [⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩], quote := "A State government may provide by law" },
        { kind := .duty, who := "State government", what := "notify Secretary of variation by 30th day before payment period", quote := "shall notify the Secretary of the variation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "variation", what := "must allocate total amount allocated under section 6705", refs := [⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩], quote := "provide for allocating the total amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "variation", what := "must apply uniformly in the State", quote := "apply uniformly in the State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6707», "b", some 3⟩, rules := [{ kind := .effect, who := "variation", what := "applies only if Secretary certifies compliance with this section", refs := [⟨UsLaw.Usc.T31.«s6707», "a", some 0⟩], quote := "may apply only if the Secretary certifies" },
        { kind := .power, who := "Secretary", what := "certify variation only if notified at least 30 days before period", quote := "The Secretary may certify a variation only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6708 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6708»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "allocation must not exceed adjusted taxes under section 6705(c)(3)", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3", some 7⟩], quote := "may not exceed the adjusted taxes imposed" },
        { kind := .duty, who := "Secretary", what := "pay amounts in excess of adjusted taxes to Governor of State", quote := "Amounts in excess of adjusted taxes shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay allocation under $5,000 or waived allocation to State Governor", exc := ["Indian tribe or Alaskan native village"], amt := "$5,000", quote := "the Secretary shall pay the amount to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "use payments under (a) and (b) for section 6701(a)(2) programs", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6708», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6708», "b", some 1⟩], quote := "The Governor of a State shall use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not pay allocation under $5,000 or waived to tribe or village", exc := ["d/2"], amt := "$5,000", refs := [⟨UsLaw.Usc.T31.«s6708», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩], quote := "shall not be paid to the tribe" },
        { kind := .duty, who := "Secretary", what := "aggregate de minimis allocations for use by Attorney General", refs := [⟨UsLaw.Usc.T31.«s6708», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩], quote := "shall be aggregated with other such amounts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "make competitive grants to tribes and villages from aggregated amounts", refs := [⟨UsLaw.Usc.T31.«s6708», "d/1", some 4⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2/B", some 9⟩, ⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "available for use by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6709 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6709»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 1992 state and 1990 local census population data", when := "payment period beginning October 1, 1994", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "the Secretary, in making allocations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use more recent reliable data after 90 days notice to Committee", when := "payment periods beginning after September 30, 1995", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩, ⟨UsLaw.Usc.T31.«s6709», "a", some 0⟩], quote := "the Secretary, in making allocations pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6710 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6710»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "hold at least one public hearing on proposed use of payment", quote := "shall hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "try to provide senior citizens opportunity to present views at hearing", quote := "shall try to provide senior citizens" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "disclose proposed use and budget at office and in newspaper", when := "by 10th day before hearing", refs := [⟨UsLaw.Usc.T31.«s6710», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6710», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6710», "b/1/B", some 6⟩], quote := "By the 10th day before a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/2", some 7⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "make adopted budget available and publish notice in newspaper", when := "by 30th day after budget adoption", refs := [⟨UsLaw.Usc.T31.«s6710», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T31.«s6710», "b/2/B", some 9⟩], quote := "By the 30th day after adoption" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive hearing requirement if state or local budget process satisfies conditions", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T31.«s6710», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6710», "c/1", some 11⟩], quote := "under subsection (a)(1) may be waived" },
        { kind := .power, who := "Secretary", what := "waive publication requirements if cost unreasonably burdensome or impracticable", refs := [⟨UsLaw.Usc.T31.«s6710», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T31.«s6710», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T31.«s6710», "c/2", some 14⟩], quote := "under subsection (b)(1)(B) and paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "change 10-day notice period to comply with local law", cond := ["satisfied local government will provide adequate notice"], refs := [⟨UsLaw.Usc.T31.«s6710», "b/1", some 4⟩], quote := "10-day period under subsection (b)(1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "exclude or discriminate under program because of race, color, origin, sex", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "violate age, handicap, and religion discrimination prohibitions", refs := [⟨UsLaw.Usc.T31.«s6711», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6711», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6711», "b/3", some 4⟩], quote := "The following prohibitions and exemptions also apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "c", some 5⟩, rules := [{ kind := .exemption, who := "unit of general local government", what := "subsections (a) and (b) do not apply", cond := ["clear and convincing evidence payment not used"], refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "Subsections (a) and (b) do not" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "try to make investigation agreements with federal and state agencies", refs := [⟨UsLaw.Usc.T31.«s6711», "d/1", some 7⟩, ⟨UsLaw.Usc.T31.«s6711», "d/2", some 8⟩], quote := "The Secretary shall try to make agreements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice of noncompliance to government", when := "by 10th day after finding or holding", refs := [⟨UsLaw.Usc.T31.«s6720», "a/7", some 12⟩, ⟨UsLaw.Usc.T31.«s6720», "a/8", some 13⟩], quote := "the Secretary shall submit a notice" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "present evidence informally to the Secretary", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T31.«s6712», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6712», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6712», "b/3", some 4⟩, ⟨UsLaw.Usc.T31.«s6712», "e", some 14⟩], quote := "may present evidence informally to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide whether government complied with section 6711", exc := ["government entered compliance agreement under 6714"], when := "by end of 30-day period", refs := [⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6714», "", none⟩], quote := "the Secretary shall decide whether the unit" },
        { kind := .duty, who := "Secretary", what := "notify government and suspend chapter payments", cond := ["Secretary decides government has not complied"], exc := ["government complies with c/1 or c/2"], when := "within 10 days after notice", refs := [⟨UsLaw.Usc.T31.«s6712», "c/1", some 6⟩, ⟨UsLaw.Usc.T31.«s6712», "c/2", some 7⟩], quote := "the Secretary shall notify the government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "begin proceeding and issue preliminary compliance decision", when := "begin by 30th day; decide by 30th", refs := [⟨UsLaw.Usc.T31.«s6712», "c/2", some 7⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "proceeding requested under subsection (c)(2) shall begin" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order payments to government under chapter terminated", cond := ["judge decides government has not complied"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "the judge may order payments to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "suspension under section 6713(a)(1)(A)", what := "discontinued promptly", cond := ["judge decides government complied"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6713», "a/1/A", some 2⟩], quote := "shall be discontinued promptly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "issue preliminary decision government not likely to prevail", cond := ["judge issued decision under paragraph (2)(A)"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩], quote := "judge may not issue a preliminary decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary or administrative law judge", what := "consider only whether chapter payment used for program", cond := ["holding of discrimination made"], scope := "proceeding under subsections (b) through (d)", refs := [⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s6712», "d", some 8⟩], quote := "may consider only whether a payment under" },
        { kind := .duty, who := "Secretary or administrative law judge", what := "end proceeding", cond := ["holding reversed by appellate court"], refs := [⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s6712», "d", some 8⟩], quote := "Secretary or judge shall end the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payment under chapter to local government", cond := ["ALJ preliminary decision local government unlikely to prevail"], refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩], quote := "The Secretary shall suspend payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payment under chapter to local government", cond := ["ALJ decides noncompliance"], exc := ["compliance agreement made within 30 days"], refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6714», "", none⟩], quote := "The Secretary shall suspend payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payment under chapter to local government", cond := ["required under section 6712(c)"], refs := [⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩], quote := "The Secretary shall suspend payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/2", some 5⟩, rules := [{ kind := .effect, who := "suspension ordered under paragraph (1)(A)", what := "continues in effect", cond := ["ALJ decides under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T31.«s6713», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6713», "a/1/B", some 3⟩], quote := "continues in effect if the administrative law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "b", some 6⟩, rules := [{ kind := .effect, who := "suspension or termination of payments based on holding", what := "discontinued", cond := ["holding reversed by appellate court"], quote := "shall be discontinued" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "resume suspended payment to local government", cond := ["conditions in c/1, c/2, c/3, or c/4 met"], refs := [⟨UsLaw.Usc.T31.«s6713», "c/1", some 8⟩, ⟨UsLaw.Usc.T31.«s6713», "c/2", some 11⟩, ⟨UsLaw.Usc.T31.«s6713», "c/3", some 12⟩, ⟨UsLaw.Usc.T31.«s6713», "c/4", some 13⟩], quote := "Secretary may resume payment to a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "d", some 14⟩, rules := [{ kind := .effect, who := "compliance by government", what := "may consist of payment of restitution to injured person", refs := [⟨UsLaw.Usc.T31.«s6713», "c/2", some 11⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "compliance by a government may consist of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "resume payments terminated under section 6712(d)(2)(A)", cond := ["decision resulting in termination reversed by appellate court"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩], quote := "Secretary may resume payment to a unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6714 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6714»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6714», "a", some 0⟩, rules := [{ kind := .definition, who := "compliance agreement", what := "agreement approved by Secretary or between Secretary and CEO", refs := [⟨UsLaw.Usc.T31.«s6714», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6714», "a/2", some 2⟩], quote := "compliance agreement is an agreement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b/1", some 4⟩, rules := [{ kind := .duty, who := "compliance agreement", what := "state conditions agreed to satisfying section 6711 obligations", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "shall state the conditions the unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b/2", some 5⟩, rules := [{ kind := .duty, who := "compliance agreement", what := "cover each matter found not to comply with 6711", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "shall cover each matter that has been" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b/3", some 6⟩, rules := [{ kind := .permission, who := "compliance agreement", what := "be series of agreements disposing of matters", quote := "may be a series of agreements that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of agreement to complaint filers", when := "by 15th day after made or approved", refs := [⟨UsLaw.Usc.T31.«s6714», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "Secretary shall submit a copy of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6715 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6715»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6715», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against local government for discrimination", refs := [⟨UsLaw.Usc.T31.«s6715», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6715», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s6715», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6715», "1", some 0⟩, rules := [{ kind := .power, who := "court", what := "grant temporary restraining order", refs := [⟨UsLaw.Usc.T31.«s6715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6715», "2", some 1⟩, rules := [{ kind := .power, who := "court", what := "grant injunction", refs := [⟨UsLaw.Usc.T31.«s6715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6715», "3", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant order ensuring enjoyment of rights under section 6711", refs := [⟨UsLaw.Usc.T31.«s6715», "", none⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "an appropriate order to ensure enjoyment of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6716 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6716»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6716», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "bring civil action in district court or State court", refs := [⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "person adversely affected by the practice may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩, rules := [{ kind := .duty, who := "person adversely affected", what := "file administrative complaint with Secretary or designated agency", refs := [⟨UsLaw.Usc.T31.«s6711», "d", some 6⟩], quote := "person adversely affected shall file an administrative" },
        { kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["decision of compliance issued or no decision"], when := "after 90th day after complaint filed", refs := [⟨UsLaw.Usc.T31.«s6716», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6716», "b/2", some 3⟩], quote := "Administrative remedies are deemed to be exhausted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant temporary restraining order, injunction, or other order", scope := "action under this section", refs := [⟨UsLaw.Usc.T31.«s6716», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T31.«s6716», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T31.«s6716», "c/1/C", some 8⟩], quote := "In an action under this section, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/2", some 9⟩, rules := [{ kind := .power, who := "court", what := "allow prevailing party reasonable attorney fee", exc := ["prevailing party is United States Government"], scope := "action under this section", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "may allow a prevailing party (except the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "d", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in action certifying general public importance", scope := "action under this section", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "Attorney General may intervene in the action" },
        { kind := .right, who := "United States Government", what := "entitled to same relief and liable as private person", scope := "action under this section", quote := "United States Government is entitled to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6717 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6717»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6717», "a", some 0⟩, rules := [{ kind := .right, who := "unit of general local government", what := "petition circuit court of appeals for review", when := "by 60th day after notice received", refs := [⟨UsLaw.Usc.T31.«s6703», "f", some 34⟩, ⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T31.«s6713», "a/1/B", some 3⟩], quote := "may apply for review of the action" },
        { kind := .duty, who := "clerk of the court", what := "send copy of petition to Secretary immediately", refs := [⟨UsLaw.Usc.T31.«s6717», "a", some 0⟩], quote := "clerk of the court shall immediately send" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6717», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceeding with court", quote := "Secretary shall file with the court a" },
        { kind := .power, who := "court", what := "consider only objections presented before Secretary", quote := "court may consider only objections to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6717», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "affirm, change, set aside action, or remand case", quote := "court may affirm, change, or set" },
        { kind := .effect, who := "findings of fact by Secretary", what := "conclusive", cond := ["supported by substantial evidence in record"], quote := "findings of fact by the Secretary are" },
        { kind := .power, who := "Secretary", what := "make new or modified findings and certify proceedings", cond := ["remanded by court"], quote := "Secretary may make new or modified findings" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6717», "d", some 3⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review judgment of court under this section", quote := "judgment of a court under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6718 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6718»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate and make finding within time limit", when := "maximum 120 days", refs := [⟨UsLaw.Usc.T31.«s6718», "a/2", some 5⟩, ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "carry out an investigation and make a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out audits and reviews within reasonable time", quote := "carry out audits and reviews (including investigations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise complainant of status within reasonable time", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "advise a complainant of the status of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/2", some 5⟩, rules := [{ kind := .effect, who := "time limit under paragraph (1)(A)", what := "maximum 120 days", refs := [⟨UsLaw.Usc.T31.«s6718», "a/1/A", some 2⟩], quote := "maximum time limit under paragraph (1)(A) is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "b", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "carry out reviews necessary to evaluate compliance and operations", quote := "Comptroller General of the United States may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6719 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6719»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on fund and chapter administration", when := "before June 2 of each year prior to 2002", refs := [⟨UsLaw.Usc.T31.«s6719», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6719», "a/2", some 2⟩], quote := "Secretary personally shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1", some 8⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit annual report to Secretary", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T31.«s6719», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T31.«s6719», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T31.«s6719», "b/1/C", some 11⟩], quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of report to State chief executive officer", refs := [⟨UsLaw.Usc.T31.«s6719», "b/1", some 8⟩], quote := "Secretary shall provide a copy of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6720 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6720»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/1", some 1⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "county, township, city, DC, or recognized Indian/Native entity", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6720», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6720», "a/1/B", some 3⟩], quote := "“unit of general local government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/2", some 4⟩, rules := [{ kind := .definition, who := "payment period", what := "each 1-year period beginning Oct 1, 1994 through 2000", scope := "this chapter", quote := "“payment period” means each 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/3", some 5⟩, rules := [{ kind := .definition, who := "State and local taxes", what := "taxes imposed for public purposes excluding certain assessments", scope := "this chapter", quote := "“State and local taxes” means taxes imposed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/4", some 6⟩, rules := [{ kind := .definition, who := "State", what := "any of the several States and District of Columbia", scope := "this chapter", quote := "“State” means any of the several States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/5", some 7⟩, rules := [{ kind := .definition, who := "income", what := "total money income received from all sources", scope := "this chapter", quote := "“income” means the total money income received" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6", some 8⟩, rules := [{ kind := .definition, who := "per capita income", what := "income divided by population", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6720», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T31.«s6720», "a/6/B", some 10⟩, ⟨UsLaw.Usc.T31.«s6720», "a/6/C", some 11⟩], quote := "“per capita income” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/7", some 12⟩, rules := [{ kind := .definition, who := "finding of discrimination", what := "decision or information that noncompliance is more likely", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "“finding of discrimination” means a decision by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/8", some 13⟩, rules := [{ kind := .definition, who := "holding of discrimination", what := "holding by court or ALJ of unlawful discrimination", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6720», "a/8/A", some 14⟩, ⟨UsLaw.Usc.T31.«s6720», "a/8/B", some 15⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "“holding of discrimination” means a holding by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/8/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/8/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/9", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", scope := "this chapter", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate administration responsibilities to executive branch departments", quote := "Secretary may enter into agreements with other" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "c", some 18⟩, rules := [{ kind := .effect, who := "unit of general local government subsumed", what := "deemed located in larger entity and separate units", quote := "deemed to be located in the larger" },
        { kind := .duty, who := "Secretary", what := "compute data using ratio of estimated part to entire", exc := ["regulations prescribe otherwise"], refs := [⟨UsLaw.Usc.T31.«s6720», "c", some 18⟩], quote := "Secretary shall make all data computations based" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply sections 6701-6708 under regulations consistent with purposes", cond := ["boundary or organizational changes affect sections 6704-6708"], refs := [⟨UsLaw.Usc.T31.«s6701», "", none⟩, ⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "Secretary shall apply sections 6701 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1", some 0⟩, rules := [{ kind := .definition, who := "entitlement land", what := "land owned by United States Government meeting listed criteria", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6901», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s6901», "1/B", some 2⟩, ⟨UsLaw.Usc.T31.«s6901», "1/C", some 3⟩, ⟨UsLaw.Usc.T31.«s6901», "1/D", some 4⟩, ⟨UsLaw.Usc.T31.«s6901», "1/E", some 5⟩, ⟨UsLaw.Usc.T31.«s6901», "1/F", some 6⟩, ⟨UsLaw.Usc.T31.«s6901», "1/G", some 7⟩, ⟨UsLaw.Usc.T31.«s6901», "1/H", some 8⟩], quote := "“entitlement land” means land owned by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A", some 10⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "county, parish, township, borough, city, DC, or territory", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6901», "2/A/i", some 11⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/ii", some 14⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/iii", some 15⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/iv", some 16⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/v", some 17⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/vi", some 18⟩], quote := "“unit of general local government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/B", some 19⟩, rules := [{ kind := .definition, who := "governmental services", what := "services relating to safety, environment, housing, transit, administration", scope := "this chapter", quote := "“governmental services” includes, but is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay local government with entitlement land each fiscal year", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩], quote := "Secretary of the Interior shall make a" },
        { kind := .permission, who := "unit of general local government", what := "use payment for any governmental purpose", quote := "may use the payment for any governmental" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay Alaska each fiscal year for unit entitlement land", refs := [⟨UsLaw.Usc.T31.«s6901», "2/A/ii", some 14⟩], quote := "Secretary of the Interior shall make a payment" },
        { kind := .duty, who := "State of Alaska", what := "distribute payment to cities within unit boundaries", refs := [⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩], quote := "State of Alaska shall distribute such payment" },
        { kind := .permission, who := "home rule and general law cities", what := "use monies received under paragraph for governmental purpose", refs := [⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩], quote := "cities may use monies received under this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b", some 3⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "receive payment for tax-exempt State or local conveyed land", exc := ["land described in b/1, b/2, or b/3"], refs := [⟨UsLaw.Usc.T31.«s6902», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s6902», "b/2", some 5⟩, ⟨UsLaw.Usc.T31.«s6902», "b/3", some 6⟩], quote := "may not receive a payment for land" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“payment law”", what := "statutes listed under subparagraphs (A) through (J)", refs := [⟨UsLaw.Usc.T31.«s6903», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/J", some 11⟩], quote := "“payment law” means—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/2", some 12⟩, rules := [{ kind := .procedure, who := "population", what := "determined on same basis Secretary of Commerce determines resident population", quote := "population shall be determined on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/3", some 13⟩, rules := [{ kind := .effect, who := "unit of general local government", what := "credited population capped at 50,000", quote := "may not be credited with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/1/A", some 16⟩, rules := [{ kind := .effect, who := "payment under section 6902", what := "specified rate per acre less prior payment law amounts", refs := [⟨UsLaw.Usc.T31.«s6903», "c", some 19⟩], quote := "93 cents during fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "payment under section 6902", what := "specified minimum rate per acre subject to subsection (c)", refs := [⟨UsLaw.Usc.T31.«s6903», "c", some 19⟩], quote := "12 cents during fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/2", some 18⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "submit statement of transferred payment amounts to Secretary", quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "c/1", some 20⟩, rules := [{ kind := .effect, who := "limitation", what := "highest dollar amount specified in paragraph (2)", cond := ["population not more than 4,999"], refs := [⟨UsLaw.Usc.T31.«s6903», "c/2", some 21⟩], quote := "highest dollar amount specified in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "c/2", some 21⟩, rules := [{ kind := .effect, who := "limitation", what := "population times table rate based on rounded population", cond := ["population at least 5,000"], quote := "limitation for a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust dollar amounts annually by Consumer Price Index", when := "October 1 of each year", refs := [⟨UsLaw.Usc.T31.«s6903», "b", some 14⟩, ⟨UsLaw.Usc.T31.«s6903», "c", some 19⟩], quote := "Secretary of the Interior shall adjust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make yearly payment for acquired park or wilderness land", refs := [⟨UsLaw.Usc.T31.«s6904», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6904», "a/2", some 4⟩], quote := "Secretary shall make a payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payments only for 5 fiscal years after acquisition", quote := "Secretary shall make payments only" },
        { kind := .duty, who := "unit of general local government", what := "distribute payments proportionally to affected units and school districts", quote := "unit of general local government receiving" },
        { kind := .permission, who := "unit receiving a distribution", what := "use payment for any governmental purpose", quote := "unit receiving a distribution may use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "c", some 6⟩, rules := [{ kind := .effect, who := "yearly payment", what := "one percent of fair market value, capped at prior taxes", quote := "Each yearly payment by the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not include rezoning-caused value increases occurring after acquisition law", quote := "decision on fair market value under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe regulations for payments when subsections fail purpose", refs := [⟨UsLaw.Usc.T31.«s6904», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6904», "b", some 5⟩], quote := "Secretary may prescribe regulations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payment for government-owned Redwood National Park land", refs := [⟨UsLaw.Usc.T31.«s6903», "", none⟩], quote := "Secretary of the Interior shall make" },
        { kind := .permission, who := "unit of general local government", what := "use payment for any governmental purpose", quote := "unit may use the payment for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payment for Redwood or Lake Tahoe acquired land", refs := [⟨UsLaw.Usc.T31.«s6905», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T31.«s6905», "b/1/B", some 4⟩], quote := "Secretary shall make a payment for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unpaid payment amounts", what := "carry forward to future years until applied completely", refs := [⟨UsLaw.Usc.T31.«s6904», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s6904», "c", some 6⟩], quote := "shall be carried forward and applied" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/3", some 6⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "use payment for any governmental purpose", quote := "unit of general local government may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Redwoods Community College District", what := "school district under section 6904", quote := "Redwoods Community College District is a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6906 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6906»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6906», "1", some 0⟩, rules := [{ kind := .right, who := "eligible unit of local government", what := "entitled to payment under this chapter", when := "fiscal year 2019", quote := "entitled to payment under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6906», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "sums available for obligation or expenditure under chapter", when := "fiscal year 2019", quote := "sums shall be made available to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6907 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6907»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "enact legislation reallocating chapter payments to smaller units", quote := "State may enact legislation which requires" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make single aggregate payment to enacting State", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩], quote := "Secretary shall make one payment to" },
        { kind := .duty, who := "State", what := "distribute payment to smaller units within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩], quote := "redistribution shall be made within 30" },
        { kind := .prohibition, who := "State", what := "not use Secretary payment for administration of redistribution", refs := [⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩], quote := "No payment, or portion thereof, made" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6907», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified recipients", what := "use fiscal year appropriations to correct prior fiscal year underpayments", quote := "Appropriations made for payments in lieu" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T31.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "includes DC government, excludes legislative branch and Supreme Court", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s701», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriations", what := "appropriated amounts, funds, and contract or spending authority", refs := [⟨UsLaw.Usc.T31.«s701», "2/A", some 2⟩, ⟨UsLaw.Usc.T31.«s701», "2/B", some 3⟩, ⟨UsLaw.Usc.T31.«s701», "2/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s701», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s701», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s701», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T31.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Government Accountability Office", what := "independent instrumentality of the United States Government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s702», "b", some 1⟩, rules := [{ kind := .effect, who := "Government Accountability Office", what := "headed by Comptroller General, has Deputy Comptroller General", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s702», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "adopt seal for Office", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T31.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Comptroller General and Deputy Comptroller General with Senate consent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "commission", what := "commission to recommend individuals to President upon vacancy", refs := [⟨UsLaw.Usc.T31.«s703», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s703», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T31.«s703», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T31.«s703», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T31.«s703», "a/2/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "a/3", some 8⟩, rules := [{ kind := .duty, who := "commission", what := "recommend at least 3 individuals for Comptroller General vacancy", amt := "min 3 individuals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "b", some 9⟩, rules := [{ kind := .effect, who := "Comptroller General of the United States", what := "term is 15 years, no reappointment", exc := ["e/1"], amt := "15 years", refs := [⟨UsLaw.Usc.T31.«s703», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Deputy Comptroller General of the United States", what := "carry out duties and powers prescribed by Comptroller General", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Deputy Comptroller General of the United States", what := "acts for Comptroller General when absent, unable, or vacant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "d", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "designate officer or employee to act as Comptroller General", when := "Comptroller General and Deputy absent, unable, or vacant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1", some 15⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "retire after age 70 and 10 years of service", cond := ["age 70", "10 years of service"], amt := "70 years, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/A", some 16⟩, rules := [{ kind := .power, who := "Congress", what := "remove Comptroller General or Deputy Comptroller General by impeachment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/B", some 17⟩, rules := [{ kind := .power, who := "Congress", what := "remove Comptroller General or Deputy Comptroller General by joint resolution", refs := [⟨UsLaw.Usc.T31.«s703», "e/1/B/i", some 18⟩, ⟨UsLaw.Usc.T31.«s703», "e/1/B/ii", some 19⟩, ⟨UsLaw.Usc.T31.«s703», "e/1/B/iii", some 20⟩, ⟨UsLaw.Usc.T31.«s703», "e/1/B/iv", some 21⟩, ⟨UsLaw.Usc.T31.«s703», "e/1/B/v", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/1/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "Comptroller General of the United States", what := "reappointed to office if removed under paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s703», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "f/1", some 25⟩, rules := [{ kind := .effect, who := "Comptroller General of the United States", what := "annual basic pay equals level II of Executive Schedule", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s703», "f/2", some 26⟩, rules := [{ kind := .effect, who := "Deputy Comptroller General of the United States", what := "annual basic pay equals level III of Executive Schedule", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T31.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s704», "a", some 0⟩, rules := [{ kind := .effect, who := "Comptroller General of the United States", what := "general agency administrative laws apply to extent applicable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s704», "b", some 1⟩, rules := [{ kind := .effect, who := "certified copy or transcript", what := "admitted as evidence under seal with full statutory effect", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T31.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "conduct and supervise audits and investigations relating to GAO", quote := "conduct and supervise audits consistent with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "provide leadership and coordination and recommend policies for GAO", quote := "provide leadership and coordination and recommend" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "keep Comptroller General and Congress informed concerning problems", quote := "keep the Comptroller General and Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/1", some 5⟩, rules := [{ kind := .power, who := "Comptroller General", what := "appoint Inspector General without regard to political affiliation", quote := "appointed by the Comptroller General without" },
        { kind := .duty, who := "Inspector General", what := "report to and be under general supervision of Comptroller General", quote := "report to, and be under the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "remove the Inspector General from office", quote := "may be removed from office by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "communicate written substantive rationale for removal or transfer to Congress", when := "not later than 30 days before removal or transfer", quote := "communicate in writing the substantive rationale," }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/2/C/i", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "identify each entity conducting or that conducted inquiry", cond := ["inquiry relates to removal or transfer"], refs := [⟨UsLaw.Usc.T31.«s705», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s705», "b/2/B", some 8⟩], quote := "identify each entity that is conducting," }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/2/C/ii", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "contain findings made during completed inquiry", cond := ["inquiry relates to removal or transfer"], refs := [⟨UsLaw.Usc.T31.«s705», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s705», "b/2/B", some 8⟩], quote := "contain the findings made during the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/2/D", some 12⟩, rules := [{ kind := .effect, who := "personnel action", what := "is not prohibited if authorized by law other than transfer or removal", quote := "Nothing in this paragraph shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/A", some 14⟩, rules := [{ kind := .power, who := "Comptroller General", what := "place the Inspector General on non-duty status", quote := "only the Comptroller General may place" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "communicate written substantive rationale for non-duty status to Congress", exc := ["threat determination made under clause (i)"], when := "not later than 15 days before effective date", refs := [⟨UsLaw.Usc.T31.«s705», "b/3/B/i", some 16⟩], quote := "communicate in writing the substantive rationale," }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/B/i", some 16⟩, rules := [{ kind := .power, who := "Comptroller General", what := "submit communication by effective date if workplace threat determination made", quote := "submit that communication not later than" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/B/ii/I", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include substantive rationale for determination in communication", refs := [⟨UsLaw.Usc.T31.«s705», "b/3/B/i", some 16⟩], quote := "substantive rationale, including detailed and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/B/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "identify each entity conducting inquiry upon which determination made", refs := [⟨UsLaw.Usc.T31.«s705», "b/3/B/i", some 16⟩], quote := "identification of each entity that is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/B/ii/III", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include findings made during completed inquiry", refs := [⟨UsLaw.Usc.T31.«s705», "b/3/B/ii/II", some 19⟩], quote := "findings made during that inquiry." }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/C", some 21⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "place Inspector General on non-duty status during 30-day pre-removal period", exc := ["threat determined and written communication submitted by effective date"], refs := [⟨UsLaw.Usc.T31.«s705», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s705», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T31.«s705», "b/3/C/i", some 22⟩, ⟨UsLaw.Usc.T31.«s705», "b/3/C/ii", some 23⟩], quote := "may not place the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/C/i", some 22⟩, rules := [{ kind := .other, who := "Comptroller General", what := "make determination that presence poses specific threat", refs := [⟨UsLaw.Usc.T31.«s705», "b/3/C", some 21⟩], quote := "continued presence of the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/C/ii", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit written communication containing required information to Congress", when := "not later than date change takes effect", refs := [⟨UsLaw.Usc.T31.«s705», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T31.«s705», "b/3/C", some 21⟩], quote := "submits to both Houses of Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/3/D", some 24⟩, rules := [{ kind := .effect, who := "statutory protection or personnel action", what := "not limited or modified by this paragraph", quote := "Nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "b/4", some 25⟩, rules := [{ kind := .effect, who := "Inspector General", what := "annual pay is $5,000 less than Comptroller General rate", amt := "$5,000 less than Comptroller General", quote := "paid at an annual rate of" },
        { kind := .prohibition, who := "Inspector General", what := "receive any cash award or bonus", quote := "may not receive any cash award" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/1", some 27⟩, rules := [{ kind := .right, who := "Inspector General", what := "have access to all GAO records, reports, audits, and materials", quote := "have access to all records, reports," }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/2", some 28⟩, rules := [{ kind := .power, who := "Inspector General", what := "make investigations and reports relating to GAO programs and operations", quote := "make such investigations and reports relating" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/3", some 29⟩, rules := [{ kind := .power, who := "Inspector General", what := "request necessary documents and information from any Federal agency", quote := "request such documents and information as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/4", some 30⟩, rules := [{ kind := .power, who := "Inspector General", what := "obtain data and evidence under authorities available to Comptroller General", quote := "obtain all information, documents, reports," }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/5", some 31⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer to or take oaths, affirmations, or affidavits", quote := "administer to or take from any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/6", some 32⟩, rules := [{ kind := .right, who := "Inspector General", what := "have direct and prompt access to the Comptroller General", quote := "have direct and prompt access to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/7", some 33⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report expeditiously to Attorney General suspected federal criminal violations", quote := "report expeditiously to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "c/8", some 34⟩, rules := [{ kind := .duty, who := "Inspector General", what := "provide copies of reports and requested information to Audit Advisory Committee", quote := "provide copies of all reports to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "d/1/A", some 37⟩, rules := [{ kind := .permission, who := "Inspector General", what := "receive, review, and investigate employee complaints concerning violations or waste", exc := ["complaints concern personnel law under subparagraph (B)"], refs := [⟨UsLaw.Usc.T31.«s705», "d/1/B", some 38⟩], quote := "may receive, review, and investigate," }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "d/1/B", some 38⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer complaints concerning personnel violations to established GAO entities", quote := "shall refer complaints or information concerning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "d/2", some 39⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose employee identity without consent", exc := ["disclosure is unavoidable during course of investigation"], quote := "shall not, after receipt of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "d/3", some 40⟩, rules := [{ kind := .prohibition, who := "any employee", what := "take or threaten personnel action reprisal against complaining employee", exc := ["complaint made with knowledge of falsity or willful disregard"], quote := "shall not, with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit semiannual activity reports to the Comptroller General", refs := [⟨UsLaw.Usc.T31.«s705», "e/1/A", some 43⟩, ⟨UsLaw.Usc.T31.«s705», "e/1/B", some 44⟩, ⟨UsLaw.Usc.T31.«s705», "e/1/C", some 45⟩, ⟨UsLaw.Usc.T31.«s705», "e/1/D", some 46⟩], quote := "submit semiannual reports summarizing the activities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e/1/A", some 43⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include summary of significant reports and disclosed problems", refs := [⟨UsLaw.Usc.T31.«s705», "e/1", some 42⟩], quote := "summary of each significant report made" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e/1/B", some 44⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include description of recommendations for corrective action", refs := [⟨UsLaw.Usc.T31.«s705», "e/1", some 42⟩, ⟨UsLaw.Usc.T31.«s705», "e/1/A", some 43⟩], quote := "description of the recommendations for corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e/1/C", some 45⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include summary of progress made implementing corrective action", refs := [⟨UsLaw.Usc.T31.«s705», "e/1", some 42⟩, ⟨UsLaw.Usc.T31.«s705», "e/1/B", some 44⟩], quote := "summary of the progress made in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e/1/D", some 46⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include information concerning Comptroller General disagreements with recommendations", refs := [⟨UsLaw.Usc.T31.«s705», "e/1", some 42⟩], quote := "information concerning any disagreement the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "e/2", some 47⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit semiannual reports to Congress", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T31.«s705», "e/1", some 42⟩], quote := "transmit the semiannual reports of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "f/1", some 49⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "prevent or prohibit Inspector General from carrying out duties", quote := "may not prevent or prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "f/2", some 50⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include Inspector General annual budget request in GAO budget without change", quote := "include the annual budget request of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "g/1", some 52⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ necessary personnel on merit and fitness", quote := "select, appoint, and employ (including" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "g/2", some 53⟩, rules := [{ kind := .power, who := "Inspector General", what := "procure temporary and intermittent services under cited ref", amt := "<= daily equivalent of Executive Schedule level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "procure temporary and intermittent services under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "g/3", some 54⟩, rules := [{ kind := .prohibition, who := "individual", what := "carry out OIG duties unless appointed or procured by Inspector General", refs := [⟨UsLaw.Usc.T31.«s705», "g/3", some 54⟩], quote := "No individual may carry out any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "g/4", some 55⟩, rules := [{ kind := .prohibition, who := "Inspector General and OIG staff", what := "perform any program responsibilities", quote := "prohibited from performing any program responsibilities." }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "g/5", some 56⟩, rules := [{ kind := .duty, who := "Inspector General", what := "obtain legal advice from counsel reporting to IG or another IG", quote := "obtain legal advice from a counsel" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "h/1", some 58⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide Office of Inspector General appropriate and adequate office space", quote := "appropriate and adequate office space;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "h/2", some 59⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide equipment, office supplies, and communications facilities and services", quote := "such equipment, office supplies, and communications" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "h/3", some 60⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide necessary maintenance services for office space and equipment", quote := "necessary maintenance services for such office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "h/4", some 61⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide equipment and facilities located in such office space", quote := "equipment and facilities located in such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s705», "i", some 62⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, instrumentality, or unit thereof, of the Federal Government", quote := "“Federal agency” means a department," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable effective and efficient use of federal assistance", quote := "enable States, local governments, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "adapt assistance through wider use of multi-agency projects", quote := "adapt the assistance more readily to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Federal-State arrangements combining resources for common interest", quote := "encourage Federal-State arrangements under which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "1", some 0⟩, rules := [{ kind := .definition, who := "“applicant”", what := "State, local government, or private nonprofit applying for assistance", quote := "“applicant” means a State, local" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "2", some 1⟩, rules := [{ kind := .definition, who := "“assistance program”", what := "federal program providing assistance through grant or contract", quote := "“assistance program” means a program of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "3", some 2⟩, rules := [{ kind := .definition, who := "“local government”", what := "general purpose political subdivision, school district, council of governments", quote := "“local government” means a county, city," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "4", some 3⟩, rules := [{ kind := .definition, who := "“project”", what := "undertaking proposed or approved for assistance under multiple programs", refs := [⟨UsLaw.Usc.T31.«s7102», "4/A", some 4⟩, ⟨UsLaw.Usc.T31.«s7102», "4/B", some 5⟩], quote := "“project” means an undertaking that includes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "5", some 6⟩, rules := [{ kind := .definition, who := "“State”", what := "State, DC, territory, instrumentality, or Indian tribe", quote := "“State” means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7103», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations to carry out chapter and ensure consistency", quote := "President shall prescribe necessary regulations to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "take joint financing actions by order or agreement", refs := [⟨UsLaw.Usc.T31.«s7103», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s7103», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s7103», "b/2", some 5⟩, ⟨UsLaw.Usc.T31.«s7103», "b/3", some 10⟩, ⟨UsLaw.Usc.T31.«s7103», "b/4", some 11⟩, ⟨UsLaw.Usc.T31.«s7103», "b/5", some 12⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "c/1", some 16⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "take maximum action carrying out chapter in agency programs", quote := "take maximum action to carry out" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "c/2", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "consult and cooperate with other agency heads on joint projects", quote := "consult and cooperate with the heads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7104», "", none⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure expeditious, streamlined processing for jointly financed project applications", refs := [⟨UsLaw.Usc.T31.«s7104», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s7104», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s7104», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s7104», "4", some 3⟩, ⟨UsLaw.Usc.T31.«s7104», "5", some 4⟩], quote := "head of an executive agency shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "prescribe uniform technical and administrative provisions for project", refs := [⟨UsLaw.Usc.T31.«s7105», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s7105», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s7105», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s7105», "a/4", some 4⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "b", some 5⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "provide for project proposal review by single panel", quote := "provide for review of proposals for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c", some 6⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive single agency carrying-out or supervision requirement", refs := [⟨UsLaw.Usc.T31.«s7105», "c/1", some 7⟩, ⟨UsLaw.Usc.T31.«s7105», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T31.«s7105», "c/2/B", some 10⟩], quote := "may waive the requirement when—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c/2/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7106», "", none⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "delegate project supervision to another executive agency with President approval", refs := [⟨UsLaw.Usc.T31.«s7106», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s7106», "2", some 1⟩], quote := "may delegate or otherwise arrange to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7106», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7106», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7107», "a", some 0⟩, rules := [{ kind := .establishment, who := "joint management fund", what := "fund administering amounts from multiple assistance programs or appropriations", quote := "joint management fund may be established" },
        { kind := .duty, who := "participating programs", what := "transfer proportional share periodically to joint management fund", quote := "proportional share of the amount required" },
        { kind := .duty, who := "grantee", what := "return unexpended amount to fund when project completed", when := "When a project is completed", quote := "grantee shall return to the fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b", some 1⟩, rules := [{ kind := .effect, who := "account in a joint management fund", what := "subject to interagency agreement on agency responsibilities", refs := [⟨UsLaw.Usc.T31.«s7107», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s7107», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s7107», "b/3", some 4⟩], quote := "account in a joint management fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "keep prescribed records for auditing and cost tracking", refs := [⟨UsLaw.Usc.T31.«s7107», "c/1", some 6⟩, ⟨UsLaw.Usc.T31.«s7107», "c/2", some 7⟩, ⟨UsLaw.Usc.T31.«s7107», "c/3", some 8⟩, ⟨UsLaw.Usc.T31.«s7107», "c/4", some 9⟩], quote := "recipient of an amount from the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "make joint fund records available to agency head and Comptroller", quote := "Records of a recipient related to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "e", some 11⟩, rules := [{ kind := .power, who := "participating executive agencies", what := "establish one conforming non-Government share for project", refs := [⟨UsLaw.Usc.T31.«s7107», "e/1", some 12⟩, ⟨UsLaw.Usc.T31.«s7107», "e/2", some 13⟩], quote := "one non-Government share may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7108», "", none⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "act under sections 7105–7107 under presidential regulations", refs := [⟨UsLaw.Usc.T31.«s7108», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s7108», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s7105», "", none⟩, ⟨UsLaw.Usc.T31.«s7106», "", none⟩, ⟨UsLaw.Usc.T31.«s7107», "", none⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7108», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7108», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7109», "", none⟩, rules := [{ kind := .effect, who := "appropriation for technical assistance or training", what := "available for joint financing technical assistance and training", quote := "appropriation available for technical assistance or" }] }],
    worded := [none] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T31.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s711», "1", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "prescribe regulations to carry out duties and powers", quote := "prescribe regulations to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s711», "2", some 1⟩, rules := [{ kind := .power, who := "Comptroller General", what := "delegate duties and powers to GAO officers and employees", quote := "delegate the duties and powers of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s711», "3", some 2⟩, rules := [{ kind := .power, who := "Comptroller General", what := "regulate practice of representatives of persons before the Office", quote := "regulate the practice of representatives of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s711», "4", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "administer oaths to witnesses when auditing and settling accounts", quote := "administer oaths to witnesses when auditing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7110», "", none⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "agree with State extending chapter benefits to joint projects", quote := "make an agreement with a State" }] }],
    worded := [none] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7111», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on chapter actions and recommendations to Congress", when := "By February 3, 1984", quote := "President shall submit to Congress a" }] }],
    worded := [none] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7112», "", none⟩, rules := [{ kind := .effect, who := "chapter 71", what := "chapter expires on February 3, 1985", when := "February 3, 1985", quote := "This chapter expires on February 3," }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T31.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s712», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "investigate matters related to receipt, disbursement, and use of money", quote := "investigate all matters related to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s712», "2", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "estimate cost of complying with expenditure restrictions and report to Congress", quote := "estimate the cost to the United" }] },
      { loc := ⟨UsLaw.Usc.T31.«s712», "3", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "analyze executive agency expenditures to help Congress decide economic efficiency", quote := "analyze expenditures of each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s712», "4", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make investigation and report ordered by either House or specified committee", quote := "make an investigation and report ordered" }] },
      { loc := ⟨UsLaw.Usc.T31.«s712», "5", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give requested help and information to congressional revenue, appropriations, or expenditure committees", quote := "give a committee of Congress having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T31.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s713», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit IRS, Tax and Trade Bureau, and ATF under regulations", quote := "Under regulations of the Comptroller General," },
        { kind := .effect, who := "audit under this section", what := "does not affect final decision of Secretary of the Treasury", quote := "An audit under this section does" }] },
      { loc := ⟨UsLaw.Usc.T31.«s713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s713», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "Comptroller General", what := "receive returns and return information to carry out section", quote := "returns and return information (as defined" }] },
      { loc := ⟨UsLaw.Usc.T31.«s713», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "Comptroller General", what := "receive records and property of or used by Service or Bureau", quote := "records and property of, or used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s713», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "designate GAO officers and employees permitted access to identifying taxpayer information", when := "at least once every 6 months", refs := [⟨UsLaw.Usc.T31.«s713», "b/2", some 5⟩], quote := "designate each officer and employee of" },
        { kind := .duty, who := "Comptroller General", what := "send each designation or certified copy to specified congressional committees and officials", refs := [⟨UsLaw.Usc.T31.«s713», "b/2", some 5⟩], quote := "Each designation or a certified copy" }] },
      { loc := ⟨UsLaw.Usc.T31.«s713», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Office", what := "disclose identifying taxpayer information", exc := ["expressly provided by law or to authorized Office personnel"], quote := "make known information derived from a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T31.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s714», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "specified federal financial regulatory bodies", refs := [⟨UsLaw.Usc.T31.«s714», "", none⟩], quote := "“agency” means the Financial Institutions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit an agency under regulations", refs := [⟨UsLaw.Usc.T31.«s714», "a", some 0⟩], quote := "the Comptroller General shall audit" },
        { kind := .permission, who := "Comptroller General", what := "carry out onsite examination of open institution", cond := ["appropriate agency has consented in writing"], quote := "may carry out an onsite examination" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "include foreign central bank or government transactions", scope := "Board and Federal reserve banks", refs := [⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "Audits of the Board and Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "include deliberations or actions on monetary policy", scope := "Board and Federal reserve banks", refs := [⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "deliberations, decisions, or actions on monetary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "include transactions directed by Open Market Committee", scope := "Board and Federal reserve banks", refs := [⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "transactions made under the direction of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "include discussions among Board or System employees", scope := "Board and Federal reserve banks", refs := [⟨UsLaw.Usc.T31.«s714», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s714», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s714», "b/3", some 4⟩], quote := "a part of a discussion or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Government Accountability Office officer or employee", what := "disclose identifying information on bank or customer", exc := ["as provided in this subsection"], quote := "may not disclose information identifying an" },
        { kind := .permission, who := "Comptroller General", what := "disclose closed bank customer identifying information", cond := ["believed customer had controlling influence"], quote := "The Comptroller General may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Office officer or employee", what := "discuss customer or bank with agency official", refs := [⟨UsLaw.Usc.T31.«s714», "a", some 0⟩], quote := "may discuss a customer, bank, or" },
        { kind := .permission, who := "Office officer or employee", what := "report apparent criminal violation to law enforcement", quote := "may report an apparent criminal violation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Government Accountability Office officer or employee", what := "disclose confidential subsection (e) audit information", exc := ["as provided under paragraph (4)"], refs := [⟨UsLaw.Usc.T31.«s714», "c/4", some 10⟩, ⟨UsLaw.Usc.T31.«s714», "e", some 23⟩], quote := "may not disclose to any person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "c/4/A", some 11⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not authorize agency officer to withhold from Congress", refs := [⟨UsLaw.Usc.T31.«s714», "c", some 6⟩], quote := "authorize an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "c/4/B", some 12⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not limit disclosure by GAO to Congress", refs := [⟨UsLaw.Usc.T31.«s714», "c", some 6⟩], quote := "limit any disclosure by the Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "make all records and property available", quote := "all records and property of or" },
        { kind := .right, who := "Comptroller General", what := "have access to agency personnel and agents", quote := "shall have access to the officers," },
        { kind := .permission, who := "Comptroller General", what := "copy and retain determined agency records", quote := "may make and retain copies of" },
        { kind := .duty, who := "Comptroller General", what := "give agency current list of authorized personnel", quote := "shall give an agency a current" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prevent unauthorized access to obtained audit records", refs := [⟨UsLaw.Usc.T31.«s714», "d/3/A", some 17⟩], quote := "shall prevent unauthorized access to records," }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/3/A/i", some 18⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access to records of established entity", when := "upon request", refs := [⟨UsLaw.Usc.T31.«s714», "e", some 23⟩, ⟨UsLaw.Usc.T31.«s714», "f", some 24⟩], quote := "shall have access, upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/3/A/ii", some 19⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access to assisting records of participant", when := "upon request", refs := [⟨UsLaw.Usc.T31.«s714», "e", some 23⟩, ⟨UsLaw.Usc.T31.«s714», "f", some 24⟩], quote := "any entity participating in or receiving" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/3/A/iii", some 20⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access to representatives of assisted entities", when := "upon request", refs := [⟨UsLaw.Usc.T31.«s714», "d/3/A/i", some 18⟩, ⟨UsLaw.Usc.T31.«s714», "d/3/A/ii", some 19⟩], quote := "the officers, directors, employees, independent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/3/B", some 21⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access under subparagraph (A) upon request", refs := [⟨UsLaw.Usc.T31.«s714», "d/3/A", some 17⟩], quote := "shall have access as provided under" },
        { kind := .permission, who := "Comptroller General", what := "copy and retain records under subparagraph (A)", refs := [⟨UsLaw.Usc.T31.«s714», "d/3/A", some 17⟩], quote := "may make and retain copies of" },
        { kind := .duty, who := "Comptroller General", what := "provide current list of authorized audit personnel", refs := [⟨UsLaw.Usc.T31.«s714», "d/3/A", some 17⟩], quote := "shall provide to any person or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "d/3/C", some 22⟩, rules := [{ kind := .duty, who := "Board and Federal reserve bank", what := "provide in agreements for Comptroller General access", refs := [⟨UsLaw.Usc.T31.«s714», "d/3", some 16⟩], quote := "shall provide for access by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "e", some 23⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "conduct audits of section 13 actions", cond := ["with respect to specific entity"], refs := [⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "may conduct audits, including onsite examinations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/1/A", some 26⟩, rules := [{ kind := .definition, who := "credit facility", what := "program or facility authorized under section 13(3)", refs := [⟨UsLaw.Usc.T31.«s714», "e", some 23⟩], quote := "The term “credit facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/1/B", some 27⟩, rules := [{ kind := .definition, who := "covered transaction", what := "open market transaction or discount window advance", quote := "The term “covered transaction” means any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/2/A", some 29⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "audit operational integrity and internal controls", cond := ["determines appropriate"], refs := [⟨UsLaw.Usc.T31.«s714», "f/3", some 33⟩, ⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "may conduct audits, including onsite examinations," }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/2/B", some 30⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "audit effectiveness of risk-mitigating collateral policies", cond := ["determines appropriate"], refs := [⟨UsLaw.Usc.T31.«s714», "f/3", some 33⟩, ⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "the effectiveness of the security and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/2/C", some 31⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "audit whether facility favors specific participants", cond := ["determines appropriate"], refs := [⟨UsLaw.Usc.T31.«s714», "f/3", some 33⟩, ⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "whether the credit facility or the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/2/D", some 32⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "audit policies governing third-party contractors", cond := ["determines appropriate"], refs := [⟨UsLaw.Usc.T31.«s714», "f/3", some 33⟩, ⟨UsLaw.Usc.T31.«s714», "b", some 1⟩], quote := "the policies governing the use, selection," }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/A", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on audit", when := "within 90 days after audit completion", refs := [⟨UsLaw.Usc.T31.«s714», "f/2", some 28⟩], quote := "shall be submitted by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/B", some 35⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include findings, conclusions, and recommendations", refs := [⟨UsLaw.Usc.T31.«s714», "f/3/A", some 34⟩, ⟨UsLaw.Usc.T31.«s714», "f/2", some 28⟩], quote := "The report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/C/i", some 37⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "disclose participant names, amounts, or collateral details", refs := [⟨UsLaw.Usc.T31.«s714», "f/3/A", some 34⟩], quote := "shall not disclose to any person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/C/ii", some 38⟩, rules := [{ kind := .effect, who := "nondisclosure obligation", what := "expire upon public disclosure by Board", refs := [⟨UsLaw.Usc.T31.«s714», "f/3/C/i", some 37⟩], quote := "nondisclosure obligation under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/C/iii", some 39⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "release nonredacted report 1 year after termination", refs := [⟨UsLaw.Usc.T31.«s714», "f/3/C/i", some 37⟩], quote := "shall release a nonredacted version of" },
        { kind := .effect, who := "credit facility", what := "deemed terminated 24 months after credit ceases", exc := ["otherwise terminated by Board of Governors"], quote := "deemed to have terminated 24 months" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/C/iv", some 40⟩, rules := [{ kind := .exemption, who := "Maiden Lane facilities", what := "nondisclosure obligation under clause (i)", refs := [⟨UsLaw.Usc.T31.«s714», "f/3/C/i", some 37⟩], quote := "shall not apply to the credit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s714», "f/3/C/v", some 41⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "release nonredacted report upon Board release", quote := "shall release a nonredacted version of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T31.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s715», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit District of Columbia accounts and operations", when := "each year", refs := [⟨UsLaw.Usc.T31.«s715», "", none⟩], quote := "Comptroller General each year shall audit" },
        { kind := .power, who := "Comptroller General", what := "prescribe audit principles, regulations, and procedures", quote := "under regulations, and in a way" },
        { kind := .duty, who := "Comptroller General", what := "consider generally accepted principles of auditing", when := "prescribing procedures and inspection extent", quote := "Comptroller General shall consider generally accepted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s715», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit audit report to Congress, Mayor, Council", quote := "shall submit each audit report to" },
        { kind := .duty, who := "Comptroller General", what := "include scope, operational information, and recommendations", quote := "report shall include the scope of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s715», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Mayor", what := "state compliance measures in writing to Council", when := "by 90th day after receiving", quote := "Mayor shall state in writing to" },
        { kind := .duty, who := "Mayor", what := "send copy of statement to Congress", quote := "copy of the statement shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s715», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "make audit report and pertinent material public", when := "after receiving statement of the Mayor", refs := [⟨UsLaw.Usc.T31.«s715», "c/1", some 3⟩], quote := "Council may make available for public" }] },
      { loc := ⟨UsLaw.Usc.T31.«s715», "d", some 5⟩, rules := [{ kind := .duty, who := "District of Columbia government", what := "make records and property available", quote := "records and property of or used" },
        { kind := .duty, who := "Mayor", what := "provide facilities to carry out audit", quote := "Mayor shall provide facilities to carry" }] },
      { loc := ⟨UsLaw.Usc.T31.«s715», "e", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit review of revenue breakdown report", when := "not later than March 1 annually", quote := "Comptroller General shall submit to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T31.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s716», "a/1", some 1⟩, rules := [{ kind := .power, who := "Comptroller General", what := "obtain agency records including through civil actions", quote := "authorized to obtain such agency records" },
        { kind := .duty, who := "court", what := "recognize continuing force of Comptroller General authorization", when := "reviewing civil action under section", refs := [⟨UsLaw.Usc.T31.«s716», "", none⟩], quote := "court shall recognize the continuing force" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give Comptroller General required agency information", exc := ["expenditures under section 3524 or 3526(e)"], refs := [⟨UsLaw.Usc.T31.«s3524», "", none⟩, ⟨UsLaw.Usc.T31.«s3526», "e", some 11⟩], quote := "Each agency shall give the Comptroller" },
        { kind := .permission, who := "Comptroller General", what := "inspect agency record to get information", quote := "Comptroller General may inspect an agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "request records in writing from agency head", when := "record not made available reasonably", quote := "Comptroller General may make a written" },
        { kind := .duty, who := "agency head", what := "respond describing withheld record and reasons", when := "within 20 days after receiving", refs := [⟨UsLaw.Usc.T31.«s716», "b/1", some 4⟩], quote := "head of the agency has 20" },
        { kind := .permission, who := "Comptroller General", what := "file non-inspection report with specified officials", when := "inspection denied within 20-day period", refs := [⟨UsLaw.Usc.T31.«s716», "b/1", some 4⟩], quote := "Comptroller General may file a report" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "bring civil action to produce records", when := "after 20 days after report", refs := [⟨UsLaw.Usc.T31.«s716», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s716», "d", some 12⟩], quote := "Comptroller General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Attorney General", what := "represent head of agency", refs := [⟨UsLaw.Usc.T31.«s716», "b/2", some 5⟩], quote := "Attorney General may represent the head" },
        { kind := .power, who := "court", what := "punish failure to obey order as contempt", refs := [⟨UsLaw.Usc.T31.«s716», "b/2", some 5⟩], quote := "court may punish a failure to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "c/1", some 10⟩, rules := [{ kind := .power, who := "Comptroller General", what := "subpena record of non-Government person", cond := ["access authorized by law or agreement"], exc := ["subject to subsection (d)"], refs := [⟨UsLaw.Usc.T31.«s716», "d", some 12⟩], quote := "Comptroller General may subpena a record" },
        { kind := .permission, who := "Comptroller General", what := "have individual serve subpena by personal/mail service", refs := [⟨UsLaw.Usc.T31.«s716», "c/1", some 10⟩], quote := "may have an individual serve a" },
        { kind := .effect, who := "verified return or signed receipt", what := "establishes proof of service of subpena", refs := [⟨UsLaw.Usc.T31.«s716», "c/1", some 10⟩], quote := "Proof of service is shown by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "c/2", some 11⟩, rules := [{ kind := .power, who := "Comptroller General", what := "bring civil action to enforce subpena", cond := ["person refuses to comply"], refs := [⟨UsLaw.Usc.T31.«s716», "c/1", some 10⟩], quote := "may bring a civil action in" },
        { kind := .power, who := "district court", what := "enforce subpena and punish disobedience as contempt", refs := [⟨UsLaw.Usc.T31.«s716», "c/2", some 11⟩], quote := "court has jurisdiction of the action" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "sue or issue subpena for intelligence records", refs := [⟨UsLaw.Usc.T31.«s716», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s716», "c", some 9⟩], quote := "record related to activities the President" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "sue or subpena statute-exempted records", refs := [⟨UsLaw.Usc.T31.«s716», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s716», "c", some 9⟩, ⟨UsLaw.Usc.T31.«s716», "d/1/B/i", some 16⟩, ⟨UsLaw.Usc.T31.«s716», "d/1/B/ii", some 17⟩, ⟨UsLaw.Usc.T31.«s716», "d/1/B/iii", some 18⟩], quote := "record is specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/1/C", some 19⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "sue or subpena if impairing certified", when := "by 20th day after report", refs := [⟨UsLaw.Usc.T31.«s716», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s716», "c", some 9⟩, ⟨UsLaw.Usc.T31.«s716», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "President or the Director certifies to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "President or Director", what := "delegate certification under paragraph (1)(C)", refs := [⟨UsLaw.Usc.T31.«s716», "d/1/C", some 19⟩], quote := "President or the Director may not" },
        { kind := .duty, who := "President or Director", what := "include complete explanation in certification", refs := [⟨UsLaw.Usc.T31.«s716», "d/1/C", some 19⟩], quote := "certification shall include a complete explanation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "maintain agency-level record confidentiality", refs := [⟨UsLaw.Usc.T31.«s716», "", none⟩], quote := "Comptroller General shall maintain the same" },
        { kind := .penalty, who := "Government Accountability Office personnel", what := "statutory penalties for unauthorized disclosure or use", quote := "Officers and employees of the Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prevent unwarranted privacy invasions regarding obtained records", quote := "keep information described in section 552(b)(6) of title 5 that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s716», "e/3", some 24⟩, rules := [{ kind := .effect, who := "section 716", what := "not authorize withholding information from Congress", refs := [⟨UsLaw.Usc.T31.«s716», "", none⟩], quote := "does not authorize information to be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T31.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s717», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "department, agency, instrumentality, or DC government", refs := [⟨UsLaw.Usc.T31.«s717», "", none⟩], quote := "“agency” means a department, agency," }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate program results on own initiative", quote := "on the initiative of the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate program results ordered by congressional House", quote := "when either House of Congress orders" }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate program results requested by congressional committee", quote := "when a committee of Congress with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "c", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "develop and recommend evaluation methods to Congress", quote := "shall develop and recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "help committee develop legislative goals and assessments", when := "on request of committee", quote := "develop a statement of legislative goals" }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "help committee assess agency program evaluations", when := "on request of committee", quote := "assess program evaluations prepared by and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s717», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give member copies of committee-released compilation material", when := "on request of member", refs := [⟨UsLaw.Usc.T31.«s717», "d/1", some 7⟩], quote := "Comptroller General shall give the member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s718 : Coverage :=
  { sec := UsLaw.Usc.T31.«s718»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s718», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit draft audit report for 30-day comment", quote := "draft report of an audit under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "b/1", some 2⟩, rules := [{ kind := .power, who := "Comptroller General", what := "extend draft report comment period beyond 30 days", cond := ["agency shows necessity and greater accuracy"], quote := "may submit a part of a" },
        { kind := .prohibition, who := "Comptroller General", what := "delay report because agency fails to comment", quote := "report may not be delayed because" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make draft report available to requesting requester", when := "draft report submitted for comment", refs := [⟨UsLaw.Usc.T31.«s718», "b/1", some 2⟩], quote := "make the draft report available on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make unrequested draft report available to committees", when := "draft report submitted for comment", refs := [⟨UsLaw.Usc.T31.«s718», "b/1", some 2⟩], quote := "Committee on Governmental Affairs of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "b/3", some 6⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "subject to classified information handling guidelines", refs := [⟨UsLaw.Usc.T31.«s718», "b", some 1⟩], quote := "This subsection is subject to statutory" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include significant changes resulting from agency comments", scope := "final report", quote := "statement of significant changes of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include statement of reasons for draft changes", scope := "final report", quote := "statement of the reasons the changes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s718», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include written agency comments submitted during period", scope := "final report", refs := [⟨UsLaw.Usc.T31.«s718», "a", some 0⟩], quote := "written comments of the agency submitted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T31.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s719», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report to Congress and President on work", when := "beginning of each regular session", quote := "Comptroller General shall report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "recommend legislation needed for prompt making and settling accounts", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "legislation the Comptroller General considers" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "recommend other matters related to public money", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "other matters related to the receipt" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include review of activities under sections 717 and 731", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "review of activities under sections 717(b)–(d)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include information on carrying out specified duties and powers", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s719», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s719», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T31.«s719», "g", some 26⟩, ⟨UsLaw.Usc.T31.«s719», "h", some 31⟩], quote := "information on carrying out duties and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include details of personnel assigned to congressional committees", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "name of each officer and employee" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "recommend greater economy and efficiency in public expenditures", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "include recommendations on greater economy and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report staff hours and cost for work requested by Congress", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "category for work requested by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report staff hours and cost for work required by law", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "category for work required by law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "b/3/C", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report staff hours and cost for work initiated by Comptroller General", refs := [⟨UsLaw.Usc.T31.«s719», "a", some 0⟩], quote := "category for work initiated by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report specially on unlawful expenditures and contracts by agencies", quote := "specially on expenditures and contracts an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report on adequacy of administrative audits of accounts and claims", quote := "administrative audits of accounts and claims" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report on adequacy of agency inspections of fiscal offices", quote := "inspections by an agency of offices" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report as frequently as practicable on specified audits", quote := "as frequently as practicable on audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "d", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report on analyses to specified Senate and House committees", quote := "Comptroller General shall report on analyses" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "e", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give President requested information on expenditures and accounting", quote := "give the President information on expenditures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deliver report copies to Senate Governmental Affairs and Appropriations", when := "submits report to Congress", quote := "deliver copies of the report to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deliver report copies to House Government Operations and Appropriations", when := "submits report to Congress", quote := "Committees on Government Operations and Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deliver report copies to congressional committee requesting subject information", when := "submits report to Congress", quote := "committee of Congress that requested information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "f/4", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deliver report copies to any other requesting congressional committee", when := "submits report to Congress", quote := "any other committee of Congress requesting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "g/1/A", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prepare monthly list of reports issued during prior month", quote := "each month a list of reports" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "g/1/B", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prepare annual list of reports issued during prior year", quote := "at least once each year a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "publish lists online and promptly provide report copies on request", quote := "make each list available through the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "discuss report evaluating program within committee's jurisdiction on request", quote := "explain to and discuss with the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s719», "h/2", some 33⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "discuss report helping consideration of proposed legislation on request", quote := "in its consideration of proposed legislation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T31.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s720», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "department, agency, instrumentality of US Government or DC government", exc := ["mixed-ownership Government corporation"], quote := "“agency” means a department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "submit statement on recommendations to specified committees and GAO", when := "before 181st day after report", refs := [⟨UsLaw.Usc.T31.«s720», "a", some 0⟩], quote := "statement shall be submitted to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "submit statement on recommendations in first appropriations request", when := "first request submitted over 180 days after report", refs := [⟨UsLaw.Usc.T31.«s720», "a", some 0⟩], quote := "Committees on Appropriations of both Houses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T31.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s721», "a", some 0⟩, rules := [{ kind := .effect, who := "Social Security Act", what := "shall not be construed to limit Comptroller General inspection authority", refs := [⟨UsLaw.Usc.T31.«s721», "b", some 1⟩], quote := "No provision of the Social Security" }] },
      { loc := ⟨UsLaw.Usc.T31.«s721», "b", some 1⟩, rules := [{ kind := .effect, who := "specific statutory reference", what := "shall not affect GAO access under non-referenced statutes", refs := [⟨UsLaw.Usc.T31.«s721», "a", some 0⟩], quote := "specific reference to a statute in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure block grant amounts allocated for important local needs", quote := "block grant amounts are allocated for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure eligible entities are treated fairly in distribution", quote := "eligible local governments, residents of local" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "1", some 0⟩, rules := [{ kind := .definition, who := "“block grant amounts”", what := "amounts directly allocated to States supporting discontinued 1981 programs", refs := [⟨UsLaw.Usc.T31.«s7302», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s7302», "1/B", some 2⟩], quote := "“block grant amounts” means amounts received" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "2", some 3⟩, rules := [{ kind := .definition, who := "“State”", what := "State, District of Columbia, and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer of each State", what := "prepare annual report on proposed use of block grants", refs := [⟨UsLaw.Usc.T31.«s7303», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s7303», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T31.«s7303», "a/1/C", some 4⟩], quote := "chief executive officer of each State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/2", some 5⟩, rules := [{ kind := .duty, who := "chief executive officer of each State", what := "describe how State met goals in prior fiscal year", when := "Beginning with fiscal year ending September 30, 1983", quote := "each report shall describe how the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "b", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive block grant amounts before conducting public hearing", refs := [⟨UsLaw.Usc.T31.«s7303», "a", some 0⟩], quote := "State may not receive block grant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make report and changes public timely to encourage comment", refs := [⟨UsLaw.Usc.T31.«s7303», "a", some 0⟩], quote := "report prepared under subsection (a) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7304», "", none⟩, rules := [{ kind := .duty, who := "State, subdivision, or grantee", what := "make records available to Comptroller General for review", quote := "records related to the amounts, assistance," }] }],
    worded := [none] }

noncomputable def c_s7305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7305», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive officer of each State", what := "conduct biennial financial and compliance audits of block grant amounts", when := "every 2-year period", quote := "chief executive officer of each State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7305», "b", some 1⟩, rules := [{ kind := .effect, who := "audit under subsection (a)", what := "replaces other required audits under Omnibus Reconciliation Act", exc := ["other provision explicitly provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s7305», "a", some 0⟩], quote := "audit under subsection (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T31.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s731», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "appoint, pay, assign, and remove GAO officers and employees", exc := ["Deputy Comptroller General"], quote := "appoint, pay, assign, and remove" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish merit pay system consistent with referenced law", when := "as in effect on October 31, 1993", quote := "establish for appropriate officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "c", some 2⟩, rules := [{ kind := .effect, who := "basic pay of GAO General Counsel", what := "equal to rate for level IV of Executive Schedule", quote := "annual rate of basic pay of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "e", some 4⟩, rules := [{ kind := .power, who := "Comptroller General", what := "procure services of experts and consultants", amt := "<= 20 experts; <= level IV Executive Schedule; <= 3-year renewable terms", quote := "procure the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "f", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prescribe regulations for reimbursing relocation expenses", cond := ["transfer gives sufficient benefit to Office"], quote := "prescribe regulations under which officers and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "g", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prescribe regulations on leave accrual for key officers and employees", quote := "prescribe regulations under which key officers" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish executive exchange program with private sector organizations", quote := "establish an executive exchange program under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/1/A", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include executive exchange regulations on assignment duration and termination", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "duration and termination of assignments" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/1/B", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include executive exchange regulations on reimbursements", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "reimbursements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/1/C", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include executive exchange regulations on participant status and benefits", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "status, entitlements, benefits, and obligations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/2/A", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "limit GAO assignees to private sector to <= 15", amt := "<= 15", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "assigned to private sector organizations at" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/2/B", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "limit private sector assignees to GAO to <= 30", amt := "<= 30", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "employees from private sector organizations who" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prohibit private sector assignees from accessing commercial trade secrets", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "not have access to any trade" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/4", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "require determination that assignment effectively uses Office funds", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "assignment is an effective use of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "h/5", some 17⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "allow executive exchange assignment to commence after 5-year period", when := "after 5-year period from enactment", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "not allow any assignment under this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/1", some 19⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for chapter 73 of title 5", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "chapter 73 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/2", some 20⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for specified title 18 sections", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "sections 201, 203, 205, 207" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/3", some 21⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for specified sections of this title", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "sections 1343, 1344, and 1349(b)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/4", some 22⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/5", some 23⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for chapter 131 of title 5", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "chapter 131 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/6", some 24⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for section 1043 of IRC", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "section 1043 of the Internal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "i/7", some 25⟩, rules := [{ kind := .effect, who := "private sector assignee", what := "considered employee of GAO for chapter 21 of title 41", refs := [⟨UsLaw.Usc.T31.«s731», "h", some 7⟩], quote := "chapter 21 of title 41" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "j", some 26⟩, rules := [{ kind := .appropriation, who := "appropriated funds", what := "available for recruitment meals and related reasonable expenses", quote := "available for meals and other related" }] },
      { loc := ⟨UsLaw.Usc.T31.«s731», "k", some 27⟩, rules := [{ kind := .power, who := "Comptroller General", what := "receive details of personnel from other Federal Government offices", quote := "activities of the Government Accountability Office" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s732 : Coverage :=
  { sec := UsLaw.Usc.T31.«s732»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s732», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "maintain a personnel management system", quote := "Comptroller General shall maintain a personnel" },
        { kind := .power, who := "Comptroller General", what := "prescribe a regulation about the system", cond := ["notice and opportunity for public comment"], quote := "may prescribe a regulation about the" },
        { kind := .prohibition, who := "anyone", what := "reprisal or threat against officer or employee", cond := ["comments on proposed regulation"], quote := "reprisal or threat of reprisal may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include the statutory principles in system", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "include the principles of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prohibit prohibited personnel practices", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "prohibit personnel practices prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prohibit prohibited political activities", quote := "prohibit political activities prohibited under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "ensure merit and fitness appointments promotions assignments", quote := "ensure that officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give preference consistent with executive branch preference", quote := "give a preference to an individual" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "fix basic pay consistent with statutory title", exc := ["provided under subsection (c)(3) or ref"], refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "provide that the Comptroller General shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "publish basic pay rates schedule", quote := "Comptroller General shall publish a schedule" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "set highest basic pay exceeding Executive Level III", exc := ["provided in clause (4) and ref"], refs := [⟨UsLaw.Usc.T31.«s732», "c/4", some 18⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "highest basic pay rate under the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "adjust basic pay rates annually", exc := ["provided under ref", "performance not satisfactory"], refs := [⟨UsLaw.Usc.T31.«s732», "j", some 68⟩], quote := "basic rates of officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider equal pay for equal value principle", scope := "c/3", quote := "principle that equal pay should be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider purchasing power protection and price indices", scope := "c/3", quote := "need to protect the purchasing power" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3/C", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider existing local pay disparities", scope := "c/3", quote := "any existing pay disparities between officers" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3/D", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider local comparative pay rates", scope := "c/3", quote := "pay rates for the same levels" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3/E", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider distribution between annual adjustments and performance pay", scope := "c/3", quote := "appropriate distribution of agency funds between" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/3/F", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider other appropriate criteria including office funding", scope := "c/3", quote := "such other criteria as the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/4", some 18⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "provide basic pay up to GS-18 rates", amt := "max 129 positions", refs := [⟨UsLaw.Usc.T31.«s732a», "", none⟩, ⟨UsLaw.Usc.T31.«s733», "", none⟩], quote := "basic pay rates for not more" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prescribe pay retention entitlement regulations", quote := "Comptroller General shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/5/A", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide continued retained rate until maximum rate exceeds", scope := "c/5", quote := "provide that the officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "c/5/B", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include minimum service time and termination events", scope := "c/5", refs := [⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "shall include provisions relating to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide performance appraisal system meeting statutory requirements", refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/1/A", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "link performance system to strategic plan", scope := "d/1", quote := "link between the performance management system" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/1/B", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide adequate training and retraining", scope := "d/1", quote := "adequate training and retraining for supervisors" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/1/C", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "ensure ongoing feedback and timetables", scope := "d/1", quote := "process for ensuring ongoing performance feedback" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/1/D", some 27⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide transparency and accountability measures", scope := "d/1", quote := "effective transparency and accountability measures to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/1/E", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "allocate adequate resources for performance system", scope := "d/1", quote := "means to ensure that adequate agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/2", some 29⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "has same performance appraisal responsibility as OPM Director", refs := [⟨UsLaw.Usc.T5.«s4302», "", none⟩], quote := "Comptroller General has the same responsibility" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide for reduction in grade or removal", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩], quote := "reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide other actions consistent with title 5", refs := [⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "other personnel actions consistent with chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide procedure for processing complaints and grievances", quote := "procedure for processing complaints and grievances" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide procedure ensuring freedom to join organizations", quote := "procedure that ensures that each officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide labor-management relations program", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "for a labor-management relations program consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/1/A", some 38⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide nondiscrimination in personnel actions", quote := "provide that all personnel actions affecting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/1/B", some 39⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include minority recruitment program", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "include a minority recruitment program consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/2", some 40⟩, rules := [{ kind := .exemption, who := "officer, employee, or applicant", what := "statutory employment discrimination rights and remedies unaffected", quote := "do not affect a right or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/2/A", some 41⟩, rules := [{ kind := .power, who := "Personnel Appeals Board", what := "has same oversight and appeals authority as agency", quote := "General Accounting Office Personnel Appeals Board" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/2/B", some 42⟩, rules := [{ kind := .power, who := "Comptroller General", what := "has same authority over non-appeals matters as agency", quote := "Comptroller General has the same authority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "f/3", some 43⟩, rules := [{ kind := .exemption, who := "Comptroller General", what := "section does not affect affirmative action efforts", quote := "does not affect a lawful effort" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "g", some 44⟩, rules := [{ kind := .right, who := "officer or employee", what := "acquires competitive status for competitive service appointment", cond := ["completing one year continuous nontemporary service"], quote := "acquires a competitive status for appointment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/A", some 47⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prescribe regulations for separation during force reductions", refs := [⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "Comptroller General shall prescribe regulations, consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B/i", some 49⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give priority effect to employment tenure", scope := "h/1", quote := "tenure of employment;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B/ii", some 50⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give priority effect to military preference", scope := "h/1", refs := [⟨UsLaw.Usc.T5.«s3501», "", none⟩], quote := "military preference subject to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B/iii", some 51⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give priority effect to veterans' preference", scope := "h/1", refs := [⟨UsLaw.Usc.T5.«s3502», "b", some 12⟩, ⟨UsLaw.Usc.T5.«s3502», "c", some 13⟩], quote := "veterans’ preference under sections 3502(b)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B/iv", some 52⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give priority effect to performance ratings", scope := "h/1", quote := "performance ratings;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B/v", some 53⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give priority effect to computed service length", scope := "h/1", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "length of service computed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/B/vi", some 54⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "give priority effect to other objective factors", scope := "h/1", quote := "other objective factors such as skills" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/1/C", some 55⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "align Senior Executive Service removals with ref", scope := "h/1", refs := [⟨UsLaw.Usc.T31.«s733», "a/6", some 8⟩], quote := "regulations relating to removal from the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/2/A", some 57⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide appeal right to Personnel Appeals Board", scope := "h/1", refs := [⟨UsLaw.Usc.T31.«s753», "", none⟩], quote := "regulations shall provide a right of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/2/B", some 58⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide for Federal Circuit judicial review", scope := "h/1", refs := [⟨UsLaw.Usc.T31.«s755», "", none⟩], quote := "final decision by the General Accounting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/A", some 60⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "release employee due to reduction in force", exc := ["written notice given at least 60 days before"], refs := [⟨UsLaw.Usc.T31.«s732», "h/3/B", some 66⟩], quote := "employee may not be released, due" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/A/i", some 61⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "state personnel action to be taken in notice", scope := "h/3/A", quote := "personnel action to be taken with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/A/ii", some 62⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "state effective date of action in notice", scope := "h/3/A", quote := "effective date of the action;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/A/iii", some 63⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "state procedures identifying employees for release in notice", scope := "h/3/A", quote := "description of the procedures applicable in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/A/iv", some 64⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "state employee relative ranking and determination in notice", scope := "h/3/A", quote := "employee’s ranking relative to other competing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/A/v", some 65⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "state available appeal or other rights in notice", scope := "h/3/A", quote := "description of any appeal or other" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "h/3/B", some 66⟩, rules := [{ kind := .power, who := "Comptroller General", what := "shorten advance notice period in writing", cond := ["circumstances not reasonably foreseeable"], amt := "min 30 days", quote := "shorten the period of advance notice" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "i", some 67⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide voluntary separation opportunity under reduction-in-force regulations", refs := [⟨UsLaw.Usc.T31.«s732», "h", some 45⟩, ⟨UsLaw.Usc.T5.«s3502», "f", some 37⟩], quote := "include provisions under which, at the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1/A", some 70⟩, rules := [{ kind := .definition, who := "pay increase", what := "total increase in rate of basic pay percentage", refs := [⟨UsLaw.Usc.T31.«s731», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩], quote := "term “pay increase”, as used with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1/B", some 71⟩, rules := [{ kind := .definition, who := "required minimum percentage", what := "total General Schedule basic pay increase percentage", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "a", some 0⟩], quote := "term “required minimum percentage”, as used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1/C", some 72⟩, rules := [{ kind := .definition, who := "covered officer or employee", what := "GAO officer or employee meeting satisfactory performance", refs := [⟨UsLaw.Usc.T31.«s732», "j/1/C/i", some 73⟩, ⟨UsLaw.Usc.T31.«s732», "j/1/C/ii", some 74⟩], quote := "term “covered officer or employee”, as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1/C/i", some 73⟩, rules := [{ kind := .definition, who := "covered officer or employee", what := "GAO officer or employee not described in specified provisions", scope := "/us/usc/t31/s732/j", quote := "officer or employee of the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1/C/ii", some 74⟩, rules := [{ kind := .definition, who := "covered officer or employee", what := "individual whose performance is at least satisfactory", scope := "/us/usc/t31/s732/j", refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩], quote := "performance is at least at a satisfactory level" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/1/D", some 75⟩, rules := [{ kind := .definition, who := "nonpermanent merit pay", what := "amount payable under section 731(b) not basic pay", refs := [⟨UsLaw.Usc.T31.«s731», "b", some 1⟩], quote := "term “nonpermanent merit pay” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/2/A", some 77⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide further increase in basic pay rate", cond := ["pay increase less than required minimum percentage"], refs := [⟨UsLaw.Usc.T31.«s732», "j/2/B", some 78⟩], quote := "Comptroller General shall provide for a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/2/B/i", some 79⟩, rules := [{ kind := .effect, who := "further increase", what := "equal to amount necessary to cover shortfall", scope := "j/2", quote := "shall be equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/2/B/ii", some 80⟩, rules := [{ kind := .effect, who := "further increase", what := "takes effect same date as pay increase", scope := "j/2", quote := "take effect as of the same" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/2/C", some 81⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "increase basic pay inconsistent with subsection (c)(2) limitation", refs := [⟨UsLaw.Usc.T31.«s732», "c/2", some 10⟩], quote := "permit or require that a rate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/2/D", some 82⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "decrease nonpermanent merit pay by further increase amount", amt := "min zero", quote := "nonpermanent merit pay shall be decreased" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732», "j/3", some 83⟩, rules := [{ kind := .effect, who := "effective date of pay increase", what := "same as statutory pay system adjustment date", refs := [⟨UsLaw.Usc.T31.«s732», "j/1/A", some 70⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "effective date of any pay increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s732a : Coverage :=
  { sec := UsLaw.Usc.T31.«s732a»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s732a», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish senior-level positions for critical needs", quote := "Comptroller General may establish senior-level positions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual serving in senior-level position", what := "subject to Senior Executive Service laws and regulations", refs := [⟨UsLaw.Usc.T31.«s733», "", none⟩], quote := "subject to the laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732a», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual serving in senior-level position", what := "appeal to Personnel Appeals Board as SES", refs := [⟨UsLaw.Usc.T31.«s753», "", none⟩], quote := "have the same rights of appeal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732a», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual serving in senior-level position", what := "exempt from laws inapplicable to SES", exc := ["exception under ref applies"], refs := [⟨UsLaw.Usc.T31.«s733», "d", some 13⟩, ⟨UsLaw.Usc.T31.«s732», "e/2", some 35⟩], quote := "exempt from the same provisions of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732a», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual serving in senior-level position", what := "discontinued service retirement as if SES member", refs := [⟨UsLaw.Usc.T5.«s8301», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "entitled to discontinued service retirement under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732a», "a/5", some 5⟩, rules := [{ kind := .effect, who := "individual serving in senior-level position", what := "subject to reassignment to SES position", refs := [⟨UsLaw.Usc.T31.«s733», "", none⟩], quote := "subject to reassignment by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s732a», "b", some 6⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "include designated section 731 positions", refs := [⟨UsLaw.Usc.T31.«s731», "e", some 4⟩], quote := "positions under this section may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s733 : Coverage :=
  { sec := UsLaw.Usc.T31.«s733»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s733», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish Senior Executive Service", refs := [⟨UsLaw.Usc.T31.«s733», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s733», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s733», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s733», "a/4", some 6⟩, ⟨UsLaw.Usc.T31.«s733», "a/5", some 7⟩, ⟨UsLaw.Usc.T31.«s733», "a/6", some 8⟩, ⟨UsLaw.Usc.T31.«s733», "a/7", some 9⟩, ⟨UsLaw.Usc.T31.«s733», "a/8", some 10⟩], quote := "Comptroller General may establish a General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "meet requirements of ref", scope := "a", refs := [⟨UsLaw.Usc.T5.«s3131», "", none⟩], quote := "meeting the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide position requirements consistent with ref", scope := "a", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "providing requirements for positions consistent with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide basic pay within statutory SES limits", scope := "a", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "not more than the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "adjust basic pay annually considering statutory factors", exc := ["performance is not at satisfactory level"], scope := "a", refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩], quote := "adjusted annually by the Comptroller General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide performance appraisal system", scope := "a", refs := [⟨UsLaw.Usc.T5.«s4311», "", none⟩], quote := "providing a performance appraisal system consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/5", some 7⟩, rules := [{ kind := .power, who := "Comptroller General", what := "award ranks to SES officers and employees", scope := "a", refs := [⟨UsLaw.Usc.T5.«s4507», "", none⟩], quote := "allowing the Comptroller General to award" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide for removal or suspension consistent with law", scope := "a", refs := [⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "providing for removal consistent with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/7", some 9⟩, rules := [{ kind := .power, who := "Comptroller General", what := "reassign SES officer or employee to senior-level position", scope := "a", refs := [⟨UsLaw.Usc.T31.«s732a», "", none⟩], quote := "reassign an officer or employee in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "a/8", some 10⟩, rules := [{ kind := .power, who := "Comptroller General", what := "pay performance awards consistent with ref", scope := "a", refs := [⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "pay performance awards to officers and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "b", some 11⟩, rules := [{ kind := .power, who := "Comptroller General", what := "apply title 5 SES provisions to Office SES", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T31.«s733», "a", some 0⟩], quote := "Comptroller General may apply any part" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "c", some 12⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "include section 731 positions in Office SES", refs := [⟨UsLaw.Usc.T31.«s731», "c", some 2⟩], quote := "Office Senior Executive Service may include" }] },
      { loc := ⟨UsLaw.Usc.T31.«s733», "d", some 13⟩, rules := [{ kind := .exemption, who := "Office Senior Executive Service", what := "section 732 pay and grievance provisions inapplicable", refs := [⟨UsLaw.Usc.T31.«s732», "b/6", some 7⟩, ⟨UsLaw.Usc.T31.«s732», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s732», "d", some 22⟩, ⟨UsLaw.Usc.T31.«s732», "e", some 33⟩], quote := "does not apply to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s734 : Coverage :=
  { sec := UsLaw.Usc.T31.«s734»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s734», "", none⟩, rules := [{ kind := .power, who := "Comptroller General", what := "assign or detail employee to congressional committee", amt := "max 1 year", quote := "Comptroller General may assign or detail" }] }],
    worded := [none] }

noncomputable def c_s735 : Coverage :=
  { sec := UsLaw.Usc.T31.«s735»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s735», "a", some 0⟩, rules := [{ kind := .exemption, who := "officers and employees", what := "subchapters do not affect enumerated provisions", exc := ["provided in ref"], refs := [⟨UsLaw.Usc.T31.«s733», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T31.«s702», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s703», "", none⟩, ⟨UsLaw.Usc.T31.«s731», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s731», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s772», "", none⟩, ⟨UsLaw.Usc.T31.«s775», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "do not affect sections 702(b), 703" }] },
      { loc := ⟨UsLaw.Usc.T31.«s735», "b", some 1⟩, rules := [{ kind := .exemption, who := "officers and employees", what := "subchapters do not change applicable laws", exc := ["specifically provided in subchapters"], quote := "do not change the application of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736 : Coverage :=
  { sec := UsLaw.Usc.T31.«s736»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s736», "", none⟩, rules := [{ kind := .appropriation, who := "Comptroller General", what := "amounts necessary to carry out subchapters authorized", quote := "Amounts necessary to carry out this" }] }],
    worded := [none] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Comptroller General”", what := "Comptroller General of the United States", quote := "“Comptroller General” means the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Director”", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“Federal agency”", what := "agency as defined in referenced provision", quote := "“Federal agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“Federal awards”", what := "Federal financial assistance and cost-reimbursement contracts received", quote := "“Federal awards” means Federal financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“Federal financial assistance”", what := "assistance received or administered in specified forms excluding service reimbursements", quote := "“Federal financial assistance” means assistance that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, rules := [{ kind := .definition, who := "“Federal program”", what := "all Federal awards assigned a single number or grouped category", quote := "“Federal program” means all Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/7", some 7⟩, rules := [{ kind := .definition, who := "“generally accepted government auditing standards”", what := "government auditing standards issued by the Comptroller General", refs := [⟨UsLaw.Usc.T31.«s7501», "a/1", some 1⟩], quote := "“generally accepted government auditing standards”" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/8/A", some 9⟩, rules := [{ kind := .definition, who := "“independent auditor”", what := "external State or local auditor meeting specified independence standards", refs := [⟨UsLaw.Usc.T31.«s7501», "a/7", some 7⟩, ⟨UsLaw.Usc.T31.«s7501», "a/11", some 16⟩, ⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩], quote := "an external State or local government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/8/B", some 10⟩, rules := [{ kind := .definition, who := "“independent auditor”", what := "public accountant meeting specified independence standards", refs := [⟨UsLaw.Usc.T31.«s7501», "a/7", some 7⟩], quote := "a public accountant who meets" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/9", some 11⟩, rules := [{ kind := .definition, who := "“Indian tribe”", what := "recognized Indian tribe, band, nation, or Alaskan Native group", quote := "“Indian tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10", some 12⟩, rules := [{ kind := .definition, who := "“internal controls”", what := "process designed to provide reasonable assurance for listed objectives", refs := [⟨UsLaw.Usc.T31.«s7501», "a/10/A", some 13⟩, ⟨UsLaw.Usc.T31.«s7501», "a/10/B", some 14⟩, ⟨UsLaw.Usc.T31.«s7501», "a/10/C", some 15⟩], quote := "“internal controls” means a process," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/11", some 16⟩, rules := [{ kind := .definition, who := "“local government”", what := "unit of local government within a State", refs := [⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩], quote := "“local government” means any unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/12", some 17⟩, rules := [{ kind := .definition, who := "“major program”", what := "Federal program identified under risk-based criteria, subject to limitations", refs := [⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "b", some 29⟩], quote := "“major program” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩, rules := [{ kind := .definition, who := "“non-Federal entity”", what := "State, local government, or nonprofit organization", refs := [⟨UsLaw.Usc.T31.«s7501», "a/11", some 16⟩, ⟨UsLaw.Usc.T31.«s7501», "a/14", some 19⟩, ⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩], quote := "“non-Federal entity” means a State," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14", some 19⟩, rules := [{ kind := .definition, who := "“nonprofit organization”", what := "qualifying organization operated in public interest without profit", refs := [⟨UsLaw.Usc.T31.«s7501», "a/14/A", some 20⟩, ⟨UsLaw.Usc.T31.«s7501», "a/14/B", some 21⟩, ⟨UsLaw.Usc.T31.«s7501», "a/14/C", some 22⟩], quote := "“nonprofit organization” means any corporation," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/15", some 23⟩, rules := [{ kind := .definition, who := "“pass-through entity”", what := "non-Federal entity providing Federal awards to a subrecipient", refs := [⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩, ⟨UsLaw.Usc.T31.«s7501», "a/20", some 28⟩], quote := "“pass-through entity” means a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/16", some 24⟩, rules := [{ kind := .definition, who := "“program-specific audit”", what := "audit of one Federal program", refs := [⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩], quote := "“program-specific audit” means an audit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/17", some 25⟩, rules := [{ kind := .definition, who := "“recipient”", what := "non-Federal entity receiving awards directly from Federal agency", refs := [⟨UsLaw.Usc.T31.«s7501», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩], quote := "“recipient” means a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/18", some 26⟩, rules := [{ kind := .definition, who := "“single audit”", what := "audit of financial statements and Federal awards under 7502(d)", refs := [⟨UsLaw.Usc.T31.«s7502», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩], quote := "“single audit” means an audit," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩, rules := [{ kind := .definition, who := "“State”", what := "any State, DC, specified territories, instrumentalities, or Indian tribe", refs := [⟨UsLaw.Usc.T31.«s7501», "a/9", some 11⟩], quote := "“State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/20", some 28⟩, rules := [{ kind := .definition, who := "“subrecipient”", what := "entity receiving Federal awards through another non-Federal entity", refs := [⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩], quote := "“subrecipient” means a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b", some 29⟩, rules := [{ kind := .prohibition, who := "Director", what := "not require more major programs than expenditure thresholds identify", exc := ["subsection (c)", "subsection (d)"], refs := [⟨UsLaw.Usc.T31.«s7501», "b/1", some 30⟩, ⟨UsLaw.Usc.T31.«s7501», "b/2", some 31⟩, ⟨UsLaw.Usc.T31.«s7501», "b/3", some 32⟩], quote := "the Director shall not require more" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b/1", some 30⟩, rules := [{ kind := .effect, who := "major program threshold", what := "larger of $30,000,000 or 0.15 percent of Federal expenditures", cond := ["total expenditures exceed $10,000,000,000"], amt := "$30,000,000, 0.15%", quote := "the larger of $30,000,000 or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b/2", some 31⟩, rules := [{ kind := .effect, who := "major program threshold", what := "larger of $3,000,000 or 0.30 percent of Federal expenditures", cond := ["total expenditures exceed $100,000,000 up to $10,000,000,000"], amt := "$3,000,000, 0.30%", quote := "the larger of $3,000,000, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b/3", some 32⟩, rules := [{ kind := .effect, who := "major program threshold", what := "larger of $300,000 or 3 percent of Federal expenditures", cond := ["total expenditures equal or exceed $300,000 up to $100,000,000"], amt := "$300,000, 3%", quote := "the larger of $300,000, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "c", some 33⟩, rules := [{ kind := .duty, who := "auditor", what := "select and test additional major programs to achieve 50 percent coverage", cond := ["major program expenditures are under 50%"], amt := "50%", quote := "the auditor shall select and test" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "d", some 34⟩, rules := [{ kind := .exemption, who := "Loan or loan guarantee programs", what := "exempt from subsection (b) limitations as specified by Director", refs := [⟨UsLaw.Usc.T31.«s7501», "b", some 29⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have single audit or program-specific audit for fiscal year", cond := ["Federal awards expended equal or exceed $300,000"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩], quote := "shall have either a single audit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "undergo single audit under subsections (b) through (i)", cond := ["expends Federal awards under multiple programs"], refs := [⟨UsLaw.Usc.T31.«s7502», "b", some 11⟩, ⟨UsLaw.Usc.T31.«s7502», "c", some 15⟩, ⟨UsLaw.Usc.T31.«s7502», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s7502», "e", some 19⟩, ⟨UsLaw.Usc.T31.«s7502», "f", some 27⟩, ⟨UsLaw.Usc.T31.«s7502», "g", some 36⟩, ⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩, ⟨UsLaw.Usc.T31.«s7502», "i", some 44⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "shall undergo a single audit in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "elect to have program-specific audit conducted", cond := ["expends awards under only one program"], exc := ["subject to laws requiring financial statement audit"], refs := [⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "may elect to have a program-specific" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/A/i", some 7⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from audit requirements of this chapter", cond := ["Federal awards expended less than $300,000"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩], quote := "shall be exempt for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from program financial audit requirements in statutes and regulations", cond := ["Federal awards expended less than $300,000"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩], quote := "any applicable requirements concerning financial audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "not exempt from record maintenance or access requirements", refs := [⟨UsLaw.Usc.T31.«s7502», "a/2/A/ii", some 8⟩], quote := "shall not exempt a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "review audit threshold amount every 2 years", when := "every 2 years", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "the Director shall review the amount" },
        { kind := .power, who := "Director", what := "adjust dollar amount consistent with chapter purposes", amt := ">= $300,000", quote := "may adjust such dollar amount consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "b/1", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audits annually", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Usc.T31.«s7502», "b/2", some 13⟩, ⟨UsLaw.Usc.T31.«s7502», "b/3", some 14⟩], quote := "audits conducted pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "b/2", some 13⟩, rules := [{ kind := .permission, who := "State or local government", what := "undergo audits biennially covering both years", cond := ["required by pre-1987 constitution or statute"], quote := "is permitted to undergo its audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "b/3", some 14⟩, rules := [{ kind := .permission, who := "nonprofit organization", what := "undergo audits biennially covering both years", cond := ["had biennial audits between 1992 and 1995"], quote := "is permitted to undergo its audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "c", some 15⟩, rules := [{ kind := .duty, who := "independent auditor", what := "conduct audit in accordance with generally accepted government auditing standards", exc := ["performance audits authorized by Director"], refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "shall be conducted by an independent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "d/1", some 17⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "single audit covers operations of entire non-Federal entity", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "cover the operations of the entire" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "d/2", some 18⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "single audit includes series covering organizational units administering awards", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "at the option of such non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/1", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "determine if financial statements conform with generally accepted accounting principles", quote := "determine whether the financial statements are" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/2", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "determine if schedule of Federal expenditures is fairly presented", quote := "determine whether the schedule of expenditures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain understanding of internal controls for major programs", quote := "obtain an understanding of such internal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "assess control risk for major programs", quote := "assess control risk; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3/C", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "perform tests of controls for major programs", exc := ["controls deemed ineffective"], quote := "perform tests of controls unless the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/4", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance with laws and terms affecting major programs", quote := "determine whether the non-Federal entity has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/1/A", some 29⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide recipient program names, numbers, and governing requirements", quote := "provide such recipient the program names" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review recipient audit for prompt corrective action on findings", quote := "review the audit of a recipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/A", some 32⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "provide subrecipient program names, numbers, and governing requirements", quote := "provide such subrecipient the program names" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/B", some 33⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "monitor subrecipient's use of Federal awards", quote := "monitor the subrecipient’s use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/C", some 34⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "review subrecipient audit for prompt corrective action on findings", quote := "review the audit of a subrecipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/D", some 35⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "require subrecipient to permit auditor access to records", quote := "require each of its subrecipients of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "g/1", some 37⟩, rules := [{ kind := .duty, who := "auditor", what := "report on audit results in accordance with Director guidance", quote := "The auditor shall report on the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "g/2", some 38⟩, rules := [{ kind := .duty, who := "auditor", what := "include summary regarding statements, controls, and compliance in report", quote := "the auditor shall include a summary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "transmit electronic reporting package to designated clearinghouse and public", when := "earlier of h/1 or h/2/B", refs := [⟨UsLaw.Usc.T31.«s7502», "h/1", some 40⟩, ⟨UsLaw.Usc.T31.«s7502», "h/2/B", some 43⟩, ⟨UsLaw.Usc.T31.«s7502», "i", some 44⟩], quote := "The non-Federal entity shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h/1", some 40⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "deadline of 30 days after receiving auditor report", amt := "30 days", refs := [⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩], quote := "30 days after receipt of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h/2/A", some 42⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "deadline of 13 months after audited period for transition period", amt := "13 months", refs := [⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩], quote := "13 months after the end of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h/2/B", some 43⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "deadline of 9 months after audited period unless extended", amt := "9 months", refs := [⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩, ⟨UsLaw.Usc.T31.«s7504», "", none⟩], quote := "9 months after the end of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "i", some 44⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit corrective action plan or explanation to designated Federal officials", cond := ["audit discloses audit findings or reportable conditions"], refs := [⟨UsLaw.Usc.T31.«s7502», "e", some 19⟩, ⟨UsLaw.Usc.T31.«s3512», "c", some 40⟩], quote := "the non-Federal entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "j", some 45⟩, rules := [{ kind := .power, who := "Director", what := "authorize pilot projects to test alternative methods", quote := "The Director may authorize pilot projects" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7503», "a", some 0⟩, rules := [{ kind := .effect, who := "audit under this chapter", what := "operates in lieu of other required Federal financial audits", quote := "shall be in lieu of any" },
        { kind := .duty, who := "Federal agency", what := "rely upon and use single audit information to fulfill responsibilities", quote := "a Federal agency shall rely upon" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "conduct or arrange for additional necessary audits", quote := "a Federal agency may conduct or" },
        { kind := .prohibition, who := "non-Federal entity", what := "constrain Federal agency from carrying out additional audits", quote := "do not authorize any non-Federal entity" },
        { kind := .duty, who := "Federal agency", what := "plan additional audits to avoid duplication", quote := "the Federal agency shall plan such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "chapter does not limit authority to audit or evaluate awards", quote := "do not limit the authority of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "d", some 3⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "subsection (a) applies even if voluntary audit under 7502(a)", refs := [⟨UsLaw.Usc.T31.«s7503», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s7502», "a", some 0⟩], quote := "Subsection (a) shall apply to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "arrange funding for full cost of additional audits", quote := "arrange for funding the full cost" },
        { kind := .duty, who := "Federal agency", what := "coordinate additional audits with designated single agency to prevent duplication", refs := [⟨UsLaw.Usc.T31.«s7504», "", none⟩], quote := "Any such additional audits shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "f", some 5⟩, rules := [{ kind := .duty, who := "independent auditor", what := "make working papers available upon request for quality review or oversight", quote := "shall make the auditor’s working papers" },
        { kind := .right, who := "Federal agency", what := "right to obtain copies of auditor's working papers", refs := [⟨UsLaw.Usc.T31.«s7503», "f", some 5⟩], quote := "shall include the right to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "monitor non-Federal entity use of Federal awards", refs := [⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "monitor non-Federal entity use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "assess audit quality for entities where agency is single agency", refs := [⟨UsLaw.Usc.T31.«s7504», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "assess the quality of audits conducted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "participate in and furnish information for single audit review", refs := [⟨UsLaw.Usc.T31.«s7504», "e", some 10⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "participate in and furnish information for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify high-expenditure recipients that did not undergo chapter audit", amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "identify recipients that expend $300,000 or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "b", some 5⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have single Federal agency to provide technical assistance and implementation", quote := "Each non-Federal entity shall have a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "designate Federal clearinghouse to receive all reporting packages", quote := "The Director shall designate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Federal clearinghouse", what := "perform analyses to assist Director in responsibilities", refs := [⟨UsLaw.Usc.T31.«s7504», "c/1", some 7⟩], quote := "perform analyses to assist the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "submit biennial report to congressional committees listing identified non-compliant recipients", when := "every 2 years", refs := [⟨UsLaw.Usc.T31.«s7504», "a/4", some 4⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "designate Federal agencies to analyze single audit quality government-wide", refs := [⟨UsLaw.Usc.T31.«s7504», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T31.«s7504», "e/1/B", some 13⟩, ⟨UsLaw.Usc.T31.«s7504», "e/1/C", some 14⟩, ⟨UsLaw.Usc.T31.«s7504», "e/1/D", some 15⟩], quote := "The Director shall designate 1 or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/2", some 16⟩, rules := [{ kind := .duty, who := "designated Federal agencies", what := "complete Government-wide analysis of single audit quality", when := "every 6 years", refs := [⟨UsLaw.Usc.T31.«s7504», "e/1", some 11⟩], quote := "shall complete a Government-wide analysis of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit summary of analysis to congressional committees and publish publicly", refs := [⟨UsLaw.Usc.T31.«s7504», "e/2", some 16⟩], quote := "The Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop analytic tools using clearinghouse data to identify risks", refs := [⟨UsLaw.Cfr.T2.«s200.513», "", none⟩], quote := "shall develop analytic tools to use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "develop strategy using clearinghouse data to identify cross-Governmental risks", refs := [⟨UsLaw.Cfr.T2.«s200.513», "", none⟩], quote := "shall develop a strategy to use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete evaluation of strategy, burdens, capacity, and repeat findings", refs := [⟨UsLaw.Usc.T31.«s7504», "g/1", some 22⟩, ⟨UsLaw.Usc.T31.«s7504», "g/2", some 23⟩, ⟨UsLaw.Usc.T31.«s7504», "g/3", some 24⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7505», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe guidance to implement chapter after specified consultations", quote := "The Director, after consultation with the" },
        { kind := .duty, who := "Federal agency", what := "promulgate regulations conforming to chapter and Director guidance", quote := "Each Federal agency shall promulgate such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "charging Federal awards for audit not conducted under this chapter", quote := "not conducted in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "charging awards for audit when expenditures below threshold unless authorized", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩, ⟨UsLaw.Usc.T31.«s7502», "f/2/B", some 33⟩], quote := "conducted in accordance with this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "charging Federal awards more than reasonably proportionate audit cost share", quote := "more than a reasonably proportionate share" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "guidance criteria", what := "audit costs charged cannot exceed ratio of Federal to total expenditures", exc := ["documentation demonstrates higher actual cost"], quote := "The criteria prescribed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include guidance provisions ensuring participation of small and disadvantaged businesses", quote := "Such guidance shall include such provisions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require electronic reporting in accordance with chapter 64 data standards", quote := "Such guidance shall require audit-related information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7506», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to non-Federal entities for fiscal years starting after June 1996", when := "fiscal years after June 30, 1996", quote := "This chapter shall apply to any" }] }],
    worded := [none] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T31.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s751», "a", some 0⟩, rules := [{ kind := .establishment, who := "Personnel Appeals Board", what := "5-member General Accounting Office Personnel Appeals Board", quote := "Government Accountability Office has a General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "appoint current or former employee of designated entities", scope := "a", quote := "is not a current or former" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "appoint individual with demonstrated ability background experience", scope := "a", quote := "has the demonstrated ability, background, training" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "appoint individual demonstrating capacity and willingness", scope := "a", quote := "demonstrates a capacity and willingness to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "appoint members only after considering recommended candidates", scope := "a", quote := "after considering any candidates who are" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "appoint members only after required consultations", scope := "a", refs := [⟨UsLaw.Usc.T31.«s732», "", none⟩], quote := "after the Comptroller General consults with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Board member", what := "5-year term without reappointment", exc := ["provided in paragraph (2)"], amt := "5 years", refs := [⟨UsLaw.Usc.T31.«s751», "c/2", some 9⟩], quote := "term of a member of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "Board member", what := "term lengths established for 1988 serving members", quote := "term of a member serving on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "determine which members have which staggered terms", when := "within 60 days after 1988 enactment", refs := [⟨UsLaw.Usc.T31.«s751», "c/2/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/C", some 17⟩, rules := [{ kind := .procedure, who := "Board member", what := "term measured from original appointment date", scope := "c/2", quote := "term established for a member under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "c/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "d", some 20⟩, rules := [{ kind := .power, who := "Personnel Appeals Board", what := "remove member by majority vote for specified causes", refs := [⟨UsLaw.Usc.T31.«s751», "d", some 20⟩], quote := "member may be removed by a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s751», "e", some 21⟩, rules := [{ kind := .right, who := "member not federal officer or employee", what := "basic pay equal to GS-18 daily rate", amt := "GS-18 daily rate", quote := "entitled to basic pay at a" },
        { kind := .right, who := "each member", what := "travel expenses and per diem allowances", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "Each member is entitled to travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T31.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s752», "a", some 0⟩, rules := [{ kind := .power, who := "Personnel Appeals Board", what := "select one member as Chairman", quote := "select one of its members as" },
        { kind := .effect, who := "Chairman", what := "chief executive and administrative officer of Board", quote := "Chairman is the chief executive and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "appoint General Counsel selected by Chairman", quote := "Comptroller General shall appoint as General" },
        { kind := .effect, who := "General Counsel", what := "serves at Chairman's pleasure", quote := "General Counsel serves at the pleasure" }] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "fix basic pay rate of General Counsel", amt := "max GS-16 maximum rate", quote := "Chairman shall fix the pay of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate prohibited personnel practice allegations", refs := [⟨UsLaw.Usc.T31.«s732», "b/2", some 3⟩], quote := "investigate an allegation about a prohibited" }] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate prohibited political activity allegations", refs := [⟨UsLaw.Usc.T31.«s732», "b/3", some 4⟩], quote := "investigate an allegation about a prohibited political" }] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate matter within Board jurisdiction upon request", quote := "investigate a matter under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T31.«s752», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "help Board carry out duties and powers", quote := "help the Board carry out its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T31.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/8", some 8⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board", what := "consider and order corrective or disciplinary action", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may consider and order corrective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "not issue stay of any reduction in force action", quote := "has no authority to issue a stay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "c", some 11⟩, rules := [{ kind := .power, who := "Board", what := "delegate authority under subsection (a) to member or panel", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s753», "d", some 12⟩], quote := "may delegate to a member" },
        { kind := .effect, who := "decision of member or panel", what := "deemed final decision of Board", exc := ["reconsidered under subsection (d)"], refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s753», "d", some 12⟩], quote := "deemed to be a final decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "d", some 12⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision under subsection (a) within 30 days", when := "within 30 days of decision", refs := [⟨UsLaw.Usc.T31.«s753», "a", some 0⟩], quote := "may reconsider a decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe regulations providing for appeals consistent with title 5", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s753», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe regulations on operating procedure of Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s754 : Coverage :=
  { sec := UsLaw.Usc.T31.«s754»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s754», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "promptly carry out action ordered by Board under section 753", cond := ["Comptroller General has authority"], refs := [⟨UsLaw.Usc.T31.«s753», "", none⟩], quote := "promptly shall carry out action" }] }],
    worded := [none] }

noncomputable def c_s755 : Coverage :=
  { sec := UsLaw.Usc.T31.«s755»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s755», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final decision in Federal Circuit", when := "filed within 30 days of notice", refs := [⟨UsLaw.Usc.T31.«s755», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s755», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s755», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s753», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s753», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s753», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s753», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s753», "a/7", some 7⟩, ⟨UsLaw.Usc.T31.«s753», "a/9", some 9⟩], quote := "may be reviewed by the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s755», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "set aside arbitrary, capricious, abusive or unlawful decision", refs := [⟨UsLaw.Usc.T31.«s755», "a", some 0⟩], quote := "shall set aside a final decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s755», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "set aside decision not made consistent with required procedures", refs := [⟨UsLaw.Usc.T31.«s755», "a", some 0⟩], quote := "shall set aside a final decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s755», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "set aside decision unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T31.«s755», "a", some 0⟩], quote := "shall set aside a final decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s755», "b", some 4⟩, rules := [{ kind := .permission, who := "court", what := "allow attorney's fees to prevailing party under discrimination standards", cond := ["prevailing party under proceeding involving prohibited discrimination"], refs := [⟨UsLaw.Usc.T31.«s732», "f/2", some 40⟩], quote := "attorney’s fees may be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "included Federal loan program", what := "meaning given term in section 6103(l)(3)(C) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6103», "l/3/C", some 324⟩], quote := "“included Federal loan program” has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer identifying number", what := "identifying number required under section 6109 Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "“taxpayer identifying number” means the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "b", some 3⟩, rules := [{ kind := .duty, who := "head of agency", what := "require loan applicant provide taxpayer identifying number", refs := [⟨UsLaw.Usc.T31.«s7701», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s7701», "a/2", some 2⟩], quote := "shall require a person applying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/1", some 5⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "require person doing business furnish taxpayer identifying number", refs := [⟨UsLaw.Usc.T31.«s7701», "a/2", some 2⟩], quote := "shall require each person doing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["lender or servicer in guaranteed or insured loan"], quote := "a lender or servicer in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["applicant or recipient of license permit grant benefit"], quote := "an applicant for, or recipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/C", some 9⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["contractor of agency"], quote := "a contractor of the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/D", some 10⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["assessed fine, fee, royalty, or penalty"], quote := "assessed a fine, fee, royalty" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/E", some 11⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["relationship may give rise to receivable due"], quote := "in a relationship with the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/3", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "disclose intent to use number for collecting delinquent amounts", refs := [⟨UsLaw.Usc.T31.«s7701», "c/1", some 5⟩], quote := "shall disclose to a person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "not treated as doing business solely as third-party debtor", exc := ["debtor owing petroleum pricing or Federal loan claims"], quote := "shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "d", some 14⟩, rules := [{ kind := .permission, who := "creditor agencies and their agents", what := "match debtor records with HHS and Labor records", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "may match their debtor records" },
        { kind := .duty, who := "Department of Health and Human Services and Labor", what := "release information to creditor agencies", quote := "shall release that information to" },
        { kind := .permission, who := "Department of Health and Human Services and Labor", what := "charge reasonable fees sufficient to pay release costs", quote := "may charge reasonable fees sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s771 : Coverage :=
  { sec := UsLaw.Usc.T31.«s771»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "1", some 0⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried dependent stepchild, adopted, or natural child meeting specified conditions", refs := [⟨UsLaw.Usc.T31.«s771», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s771», "1/B", some 2⟩, ⟨UsLaw.Usc.T31.«s771», "1/C", some 3⟩], quote := "“dependent child” means an unmarried" }] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "1/A", some 1⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried dependent child under 18 years of age", refs := [⟨UsLaw.Usc.T31.«s771», "1", some 0⟩], quote := "under 18 years of age" }] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "1/B", some 2⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried dependent child incapable of self-support from disability", refs := [⟨UsLaw.Usc.T31.«s771», "1", some 0⟩], quote := "incapable of self-support because of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "1/C", some 3⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried dependent student child between 18 and 22 years", refs := [⟨UsLaw.Usc.T31.«s771», "1", some 0⟩], quote := "between 18 and 22 years" }] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "2/A", some 5⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "surviving spouse married to Comptroller General at least 1 year", refs := [⟨UsLaw.Usc.T31.«s771», "2", some 4⟩], quote := "was married to the individual for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "2/B", some 6⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "surviving spouse not remarried before 55 and parent of issue", refs := [⟨UsLaw.Usc.T31.«s771», "2", some 4⟩], quote := "has not remarried before age 55" }] },
      { loc := ⟨UsLaw.Usc.T31.«s771», "3", some 7⟩, rules := [{ kind := .effect, who := "service as a Comptroller General", what := "equals number of years and complete months served", quote := "equals the number of years and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T31.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s772», "a", some 0⟩, rules := [{ kind := .right, who := "Comptroller General", what := "receive annuity for life equal to pay on completion or retirement", exc := ["subject to subsection (c)"], refs := [⟨UsLaw.Usc.T31.«s772», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s703», "e", some 14⟩], quote := "entitled to receive an annuity for" },
        { kind := .effect, who := "annuity of Comptroller General", what := "reduced by .25 percent per month under age 65", cond := ["completes term before age 65"], amt := "0.25% per month", quote := "reduced by .25 percent for each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "b/1", some 2⟩, rules := [{ kind := .right, who := "Comptroller General", what := "receive annuity for life equal to full pay if permanently disabled", cond := ["served at least 10 years"], exc := ["subject to subsection (c)"], refs := [⟨UsLaw.Usc.T31.«s772», "c", some 4⟩], quote := "entitled to receive an annuity for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "b/2", some 3⟩, rules := [{ kind := .right, who := "Comptroller General", what := "receive annuity for life equal to 50 percent pay if disabled", cond := ["served less than 10 years"], exc := ["subject to subsection (c)"], amt := "50% of pay", refs := [⟨UsLaw.Usc.T31.«s772», "c", some 4⟩], quote := "50 percent of the pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "c", some 4⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "remains subject to chapter 83 or 84 unless electing under section", refs := [⟨UsLaw.Usc.T31.«s772», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s772», "b", some 1⟩], quote := "remains subject to such subchapter III" },
        { kind := .power, who := "Comptroller General", what := "elect in writing to receive annuity under this section", when := "within 10 years and 60 days of service start", refs := [⟨UsLaw.Usc.T31.«s772», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s772», "b", some 1⟩], quote := "elects in writing to receive an" },
        { kind := .right, who := "Comptroller General", what := "receive refund of lump-sum credit in CSRDF upon election", cond := ["elects to receive annuity under this section"], refs := [⟨UsLaw.Usc.T31.«s772», "a", some 0⟩], quote := "entitled to a refund of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deposit 3.5 percent of pay received plus 3 percent interest", cond := ["electing survivor benefits"], amt := "3.5% pay + 3% interest", refs := [⟨UsLaw.Usc.T31.«s772», "d/2/A", some 10⟩], quote := "3.5 percent of the pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deposit 8 percent of pay received plus 3 percent interest", cond := ["not electing survivor benefits"], amt := "8% pay + 3% interest", refs := [⟨UsLaw.Usc.T31.«s772», "d/2/B", some 11⟩], quote := "8 percent of the pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "have 3.5 percent of pay deducted as annuity contribution", cond := ["electing survivor benefits"], amt := "3.5% of pay", quote := "3.5 percent of the pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "have 8 percent of pay deducted as annuity contribution", cond := ["not electing survivor benefits"], amt := "8% of pay", quote := "8 percent of the pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s772», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "not receive retirement or disability benefits under other federal law", cond := ["receiving benefits under this section"], quote := "may not receive retirement or disability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T31.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s773», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "elect in writing to reduce pay and annuity for survivor benefits", when := "within 6 months of office or 60 days of election", refs := [⟨UsLaw.Usc.T31.«s772», "c", some 4⟩], quote := "may elect in writing to reduce" }] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "have 4.5 percent of pay and 5 percent of annuity deducted", cond := ["electing to provide survivor benefits"], amt := "4.5% pay, 5% annuity", quote := "have 4.5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deposit 4.5 percent of prior pay and annuity received", cond := ["electing to provide survivor benefits"], amt := "4.5% pay and annuity", quote := "4.5 percent of the pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deposit 4.5 percent of basic pay for prior civilian service", cond := ["electing to provide survivor benefits"], amt := "4.5% basic pay", refs := [⟨UsLaw.Usc.T31.«s774», "d", some 18⟩], quote := "4.5 percent of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deposit 4 percent or 3 percent interest compounded on deposits", cond := ["electing to provide survivor benefits"], amt := "4% pre-1948, 3% post-1947", quote := "4 percent interest before January 1" }] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "c", some 7⟩, rules := [{ kind := .permission, who := "surviving spouse or dependent child", what := "receive another annuity while receiving annuity under section 774", refs := [⟨UsLaw.Usc.T31.«s774», "", none⟩], quote := "does not prevent a surviving spouse" },
        { kind := .prohibition, who := "surviving spouse or dependent child", what := "not use service credited under section 774 for other annuity", refs := [⟨UsLaw.Usc.T31.«s774», "", none⟩], quote := "may not be used in computing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s773», "d", some 8⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "terminated for each full month after death of spouse", refs := [⟨UsLaw.Usc.T31.«s773», "b/1", some 2⟩], quote := "shall be terminated for each full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T31.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s774», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allowable military service", what := "honorable active military service under 5 years not creditable elsewhere", quote := "“allowable military service” means honorable" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "a/2", some 2⟩, rules := [{ kind := .definition, who := "other prior allowable service", what := "federal or DC civilian service not covered by subsection (d)(1)", refs := [⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "“other prior allowable service” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "a/3", some 3⟩, rules := [{ kind := .definition, who := "congressional employee", what := "congressional employee under 5 U.S.C. 2107", refs := [⟨UsLaw.Usc.T5.«s2107», "", none⟩], quote := "“congressional employee” has the same" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "b", some 4⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "paid when statutory election, death, and 18-month service conditions met", refs := [⟨UsLaw.Usc.T31.«s774», "b/1", some 5⟩, ⟨UsLaw.Usc.T31.«s774», "b/2", some 6⟩, ⟨UsLaw.Usc.T31.«s774», "b/3", some 7⟩, ⟨UsLaw.Usc.T31.«s774», "b/4", some 8⟩], quote := "shall be paid under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/1", some 10⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive annuity under subsection (d) from death or age 50", cond := ["survived only by spouse"], refs := [⟨UsLaw.Usc.T31.«s774», "d", some 18⟩], quote := "surviving spouse shall receive an annuity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/2/A", some 12⟩, rules := [{ kind := .right, who := "surviving spouse and dependent child", what := "spouse receives annuity; each child receives smaller of statutory amounts", cond := ["survived by spouse and dependent child"], amt := "min(10% pay, 20% pay/n)", refs := [⟨UsLaw.Usc.T31.«s774», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T31.«s774», "d", some 18⟩, ⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "surviving spouse shall receive an immediate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/2/B", some 13⟩, rules := [{ kind := .right, who := "surviving spouse and dependent child", what := "spouse receives annuity; each child receives smaller of statutory amounts", cond := ["survived by spouse and dependent child"], amt := "min(10% pay, 20% pay/n)", refs := [⟨UsLaw.Usc.T31.«s774», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T31.«s774», "d", some 18⟩, ⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "20 percent of the average" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/3/A", some 15⟩, rules := [{ kind := .right, who := "dependent child", what := "receive immediate annuity equal to smallest of three statutory amounts", cond := ["survived only by dependent child"], amt := "min(spouse-annuity/n, 20% pay, 40% pay/n)", refs := [⟨UsLaw.Usc.T31.«s774», "c/2", some 11⟩, ⟨UsLaw.Usc.T31.«s774», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T31.«s774», "c/3/C", some 17⟩, ⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "each dependent child shall receive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/3/B", some 16⟩, rules := [{ kind := .right, who := "dependent child", what := "receive immediate annuity equal to smallest of three statutory amounts", cond := ["survived only by dependent child"], amt := "min(spouse-annuity/n, 20% pay, 40% pay/n)", refs := [⟨UsLaw.Usc.T31.«s774», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T31.«s774», "c/3/C", some 17⟩, ⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "20 percent of the average" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "c/3/C", some 17⟩, rules := [{ kind := .right, who := "dependent child", what := "receive immediate annuity equal to smallest of three statutory amounts", cond := ["survived only by dependent child"], amt := "min(spouse-annuity/n, 20% pay, 40% pay/n)", refs := [⟨UsLaw.Usc.T31.«s774», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T31.«s774», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "40 percent of the average" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d", some 18⟩, rules := [{ kind := .effect, who := "annuity of a surviving spouse", what := "formula based on 1.5% and .75% of average pay times years", refs := [⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩, ⟨UsLaw.Usc.T31.«s774», "d/2", some 24⟩], quote := "annuity of a surviving spouse is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s774», "e", some 25⟩, rules := [{ kind := .effect, who := "surviving spouse's annuity", what := "bounded between 25 percent and 50 percent of average pay", amt := "25% to 50%", refs := [⟨UsLaw.Usc.T31.«s774», "d/1", some 19⟩], quote := "may not be more than 50" },
        { kind := .effect, who := "surviving spouse's annuity", what := "credited for non-deposited service but reduced by 10 percent of unpaid deposit", exc := ["spouse elects not to credit service"], amt := "reduced by 10% unpaid deposit", refs := [⟨UsLaw.Usc.T31.«s773», "b", some 1⟩], quote := "shall be credited with the service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s775 : Coverage :=
  { sec := UsLaw.Usc.T31.«s775»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s775», "a", some 0⟩, rules := [{ kind := .right, who := "separated Comptroller General", what := "receive lump-sum refund of deductions and deposits with 3 percent interest", amt := "contributions + 3% interest", refs := [⟨UsLaw.Usc.T31.«s772», "", none⟩], quote := "entitled to a lump-sum refund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "b", some 1⟩, rules := [{ kind := .right, who := "separated Comptroller General", what := "receive lump-sum refund under section 773 with compound interest", amt := "4% pre-1948, 3% post-1947", refs := [⟨UsLaw.Usc.T31.«s772», "", none⟩, ⟨UsLaw.Usc.T31.«s773», "", none⟩], quote := "entitled to a lump-sum refund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiaries", what := "receive lump-sum refund under subsection (d) if no eligible survivor", refs := [⟨UsLaw.Usc.T31.«s775», "c/1", some 3⟩, ⟨UsLaw.Usc.T31.«s775», "c/2", some 4⟩, ⟨UsLaw.Usc.T31.«s775», "d", some 5⟩, ⟨UsLaw.Usc.T31.«s772», "", none⟩, ⟨UsLaw.Usc.T31.«s773», "", none⟩, ⟨UsLaw.Usc.T31.«s774», "b", some 4⟩, ⟨UsLaw.Usc.T31.«s774», "c", some 9⟩], quote := "shall be paid under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d/1", some 6⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive refund under section 775 in order of precedence", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "to a beneficiary the Comptroller General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d/2", some 7⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive refund under section 775 in order of precedence", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "to a surviving spouse." }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d/3", some 8⟩, rules := [{ kind := .right, who := "children and descendants", what := "receive refund under section 775 in order of precedence", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "to the children and to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d/4", some 9⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive refund under section 775 in order of precedence", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "to the parents equally or, if" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d/5", some 10⟩, rules := [{ kind := .right, who := "estate executor or administrator", what := "receive refund under section 775 in order of precedence", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "to the executor or administrator of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "d/6", some 11⟩, rules := [{ kind := .right, who := "next of kin", what := "receive refund under section 775 in order of precedence", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩], quote := "to the next of kin that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "e", some 12⟩, rules := [{ kind := .exemption, who := "General Counsel", what := "exempt from section 771(1) and (2) when determining spouse or child", refs := [⟨UsLaw.Usc.T31.«s775», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s775», "d", some 5⟩, ⟨UsLaw.Usc.T31.«s771», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s771», "2", some 4⟩], quote := "General Counsel is not subject to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s775», "f", some 13⟩, rules := [{ kind := .right, who := "beneficiaries", what := "receive remainder under subsection (d) if survivor annuities end early", refs := [⟨UsLaw.Usc.T31.«s775», "d", some 5⟩, ⟨UsLaw.Usc.T31.«s772», "", none⟩, ⟨UsLaw.Usc.T31.«s773», "", none⟩], quote := "remainder shall be paid under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s776 : Coverage :=
  { sec := UsLaw.Usc.T31.«s776»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s776», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "accrues monthly and is paid first business day of next month", refs := [⟨UsLaw.Usc.T31.«s774», "", none⟩], quote := "accrues monthly and is paid monthly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse's annuity", what := "ends when spouse dies or remarries before age 55", quote := "ends when the spouse remarries before" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "b/2", some 3⟩, rules := [{ kind := .effect, who := "dependent child's annuity", what := "ends at age 18, marriage, death, or recovery from disability", refs := [⟨UsLaw.Usc.T31.«s771», "1/C", some 3⟩], quote := "ends when the child becomes 18" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "b/3", some 4⟩, rules := [{ kind := .effect, who := "dependent child's annuity", what := "recomputed under section 774(c)(3) upon death of surviving spouse", refs := [⟨UsLaw.Usc.T31.«s774», "c/3", some 14⟩], quote := "child’s annuity is recomputed under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "b/4", some 5⟩, rules := [{ kind := .effect, who := "surviving dependent child's annuity", what := "recomputed when another dependent child's annuity ends", quote := "annuity of another dependent child is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "c/1", some 7⟩, rules := [{ kind := .right, who := "survivor", what := "receive unpaid accrued annuity when annuity ends other than by death", refs := [⟨UsLaw.Usc.T31.«s776», "c", some 6⟩], quote := "shall be paid to the survivor" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "c/2/A", some 9⟩, rules := [{ kind := .right, who := "executor or administrator of estate", what := "receive unpaid accrued annuity upon death of survivor", refs := [⟨UsLaw.Usc.T31.«s776», "c", some 6⟩], quote := "to the executor or administrator of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "c/2/B", some 10⟩, rules := [{ kind := .right, who := "legally entitled individual", what := "receive unpaid accrued annuity if no executor after 30 days", when := "after 30 days after death", refs := [⟨UsLaw.Usc.T31.«s776», "c", some 6⟩], quote := "to an individual the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "d/1", some 12⟩, rules := [{ kind := .effect, who := "payment under subsection (c)(2)(B) or 775", what := "bars recovery by another individual", refs := [⟨UsLaw.Usc.T31.«s776», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T31.«s775», "", none⟩], quote := "is a bar to recovery by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s776», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "survivor benefit", what := "not assignable or subject to legal process", refs := [⟨UsLaw.Usc.T31.«s773», "", none⟩, ⟨UsLaw.Usc.T31.«s774», "", none⟩, ⟨UsLaw.Usc.T31.«s775», "", none⟩], quote := "not assignable or subject to legal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s777 : Coverage :=
  { sec := UsLaw.Usc.T31.«s777»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s777», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity payable under subchapter", what := "increased at same time and percent as CSRS annuities", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "shall be increased at the same" }] },
      { loc := ⟨UsLaw.Usc.T31.«s777», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity under section 772", what := "capped at basic pay of Comptroller General", refs := [⟨UsLaw.Usc.T31.«s772», "", none⟩], quote := "may not be more than the" },
        { kind := .effect, who := "surviving spouse's annuity", what := "increased under section without regard to section 774(e) cap", refs := [⟨UsLaw.Usc.T31.«s774», "e", some 25⟩], quote := "may be increased under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778 : Coverage :=
  { sec := UsLaw.Usc.T31.«s778»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s778», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide question of dependency or disability under sections 773–776", refs := [⟨UsLaw.Usc.T31.«s773», "", none⟩, ⟨UsLaw.Usc.T31.«s774», "", none⟩, ⟨UsLaw.Usc.T31.«s775», "", none⟩, ⟨UsLaw.Usc.T31.«s776», "", none⟩], quote := "shall decide a question of dependency" },
        { kind := .effect, who := "General Counsel decision on dependency or disability", what := "final and conclusive", quote := "A decision under this section is" }] }],
    worded := [none] }

noncomputable def c_s779 : Coverage :=
  { sec := UsLaw.Usc.T31.«s779»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s779», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "pay annuities and refunds from appropriations of GAO", quote := "shall be paid by the Comptroller" }] }],
    worded := [none] }

noncomputable def c_s781 : Coverage :=
  { sec := UsLaw.Usc.T31.«s781»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s781», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "exclusive custody and control over General Accounting Office Building", quote := "exclusive custody and control over the" },
        { kind := .power, who := "Comptroller General", what := "perform Administrator of General Services functions for alteration prospectus", refs := [⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "shall perform the functions assigned to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s781», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide necessary protection services for GAO Building upon request", cond := ["resources are available"], quote := "shall provide, to the extent resources" }] },
      { loc := ⟨UsLaw.Usc.T31.«s781», "c/1", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "contract for property or services without regard to 41 U.S.C. 6101", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "authorized to enter into agreements or" },
        { kind := .prohibition, who := "Comptroller General", what := "not acquire real property unless specifically authorized by law", quote := "may not acquire real property unless" },
        { kind := .duty, who := "Comptroller General", what := "obtain full and open competition under CICA principles", quote := "shall obtain full and open competition" }] },
      { loc := ⟨UsLaw.Usc.T31.«s781», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "enter contracts for utility services for up to 10 years", cond := ["funds are otherwise available for obligation"], quote := "may be made for periods not" }] },
      { loc := ⟨UsLaw.Usc.T31.«s781», "c/3", some 5⟩, rules := [{ kind := .power, who := "Comptroller General", what := "make advance and progress payments under contracts under section", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "may make advance, progress, and other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s782 : Coverage :=
  { sec := UsLaw.Usc.T31.«s782»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s782», "", none⟩, rules := [{ kind := .power, who := "Comptroller General", what := "lease or provide space and services in GAO Building", quote := "authorized to lease or otherwise provide" },
        { kind := .duty, who := "Comptroller General", what := "establish rental rate equivalent to prevailing commercial rate", quote := "shall establish a rental rate for" },
        { kind := .power, who := "Comptroller General", what := "lease auditoriums, rooms, and lobbies for cultural or educational activities", refs := [⟨UsLaw.Usc.T40.«s3306», "a/4", some 4⟩], quote := "may make available, on occasion, or" },
        { kind := .duty, who := "Comptroller General", what := "consult with Administrator and give priority to Federal agencies", quote := "will consult with the Administrator of" },
        { kind := .effect, who := "payments for space or services", what := "deposited to special account and available for GAO Building maintenance", quote := "shall be deposited to a special" }] }],
    worded := [none] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T31.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s783», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller General", what := "make rules and regulations and annex penalties for GAO Building", refs := [⟨UsLaw.Usc.T31.«s783», "b", some 1⟩], quote := "authorized to make all needful rules" },
        { kind := .duty, who := "Comptroller General", what := "post and keep posted rules and regulations in conspicuous place", quote := "shall be posted and kept posted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s783», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $500 or imprisonment not over 6 months", amt := "fine up to $500, prison up to 6 months", refs := [⟨UsLaw.Usc.T31.«s783», "a", some 0⟩], quote := "fined not more than $500" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791 : Coverage :=
  { sec := UsLaw.Usc.T31.«s791»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s791», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "establish, maintain, and operate Center for Audit Excellence", quote := "establish, maintain, and operate a center" }] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "build auditing capacity and promote governance by providing training and services", quote := "build institutional auditing capacity and promote" }] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "b/2", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "establish and publish criteria for qualified personnel and entities", quote := "establish and publish" }] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "establish, charge, and collect fees for Center services", refs := [⟨UsLaw.Usc.T31.«s791», "b/1", some 2⟩], quote := "establish, charge, and collect fees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "deposit all collected fees into Center for Audit Excellence Account", refs := [⟨UsLaw.Usc.T31.«s791», "c/1", some 5⟩, ⟨UsLaw.Usc.T31.«s792», "", none⟩], quote := "deposit all fees collected under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "d", some 7⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "accept and use conditional or non-conditional gifts", exc := ["acceptance or use compromises GAO integrity"], quote := "accept and use conditional or non-conditional" }] },
      { loc := ⟨UsLaw.Usc.T31.«s791», "e", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Center should be staffed primarily by personnel not otherwise engaged", quote := "sense of Congress that the Center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792 : Coverage :=
  { sec := UsLaw.Usc.T31.«s792»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s792», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center for Audit Excellence Account", what := "separate Treasury account for GAO consisting of deposited fees and appropriations", refs := [⟨UsLaw.Usc.T31.«s791», "c", some 4⟩], quote := "established in the Treasury as a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s792», "b", some 1⟩, rules := [{ kind := .effect, who := "Amounts in Center for Audit Excellence Account", what := "available to Comptroller General without fiscal year limitation to carry out subchapter", cond := ["specified in appropriations Acts"], quote := "available to the Comptroller General, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T31.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s793», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T31.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s901», "a", some 0⟩, rules := [{ kind := .establishment, who := "agency Chief Financial Officer", what := "office within each agency described in subsection (b)", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "within each agency described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "appointed by President with advice and consent of Senate", scope := "/us/usc/t31/s901/b/1", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "designated by President from Senate-confirmed agency officials", scope := "/us/usc/t31/s901/b/1", quote := "designated by the President, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "appointed by head of agency", scope := "/us/usc/t31/s901/b/2", quote := "appointed by the head of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "be in competitive service or senior executive service", scope := "/us/usc/t31/s901/b/2", quote := "competitive service or the senior executive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "be career appointees", scope := "/us/usc/t31/s901/b/2", quote := "be career appointees" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "a/3", some 8⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "selected from individuals with demonstrated financial and general management ability", quote := "demonstrated ability in general management of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/L", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/M", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/N", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/O", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/P", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/1/Q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "b/2/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "c/1", some 37⟩, rules := [{ kind := .establishment, who := "Chief Financial Officer", what := "office within Executive Office of President designated or appointed by President", refs := [⟨UsLaw.Usc.T31.«s901», "a/3", some 8⟩], quote := "within the Executive Office of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "c/2", some 38⟩, rules := [{ kind := .effect, who := "Chief Financial Officer of EOP", what := "have same authority and perform same functions as agency CFO", cond := ["President determines appropriate and in US interest"], refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "have the same authority and perform" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "c/3", some 39⟩, rules := [{ kind := .duty, who := "President", what := "submit notification to Congress regarding non-applicable provisions of section 902", refs := [⟨UsLaw.Usc.T31.«s902», "", none⟩], quote := "submit to Congress notification with respect" }] },
      { loc := ⟨UsLaw.Usc.T31.«s901», "c/4", some 40⟩, rules := [{ kind := .power, who := "President", what := "designate non-CFO EOP employee deemed head of agency for section 902", refs := [⟨UsLaw.Usc.T31.«s902», "", none⟩], quote := "designate an employee of the Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T31.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "report directly to agency head regarding financial management matters", quote := "report directly to the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "oversee all financial management activities of agency programs and operations", quote := "oversee all financial management activities relating" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "develop and maintain integrated agency accounting and financial management system", quote := "develop and maintain an integrated agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/3/D/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/4", some 12⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "make recommendations to agency head regarding selection of Deputy CFO", quote := "make recommendations to the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5", some 13⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "direct, manage, and provide guidance and oversight of financial management", quote := "direct, manage, and provide policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/5/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/6", some 21⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "prepare and transmit annual financial management report within 60 days of audit", when := "not later than 60 days after audit submission", quote := "prepare and transmit, by not later" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/6/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/6/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/6/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/7", some 27⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "monitor budget execution versus actual expenditures and submit timely performance reports", quote := "monitor the financial execution of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "a/8", some 28⟩, rules := [{ kind := .duty, who := "agency Chief Financial Officer", what := "review agency fees and charges biennially and recommend cost-reflective revisions", quote := "review, on a biennial basis, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/1/A", some 31⟩, rules := [{ kind := .right, who := "agency Chief Financial Officer", what := "access all relevant agency property records, reports, audits, and documents", exc := ["/us/usc/t31/s902/b/2"], quote := "shall have access to all records" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/1/B", some 32⟩, rules := [{ kind := .permission, who := "agency Chief Financial Officer", what := "request necessary information or assistance from governmental entities", quote := "request such information or assistance as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/1/C/i", some 34⟩, rules := [{ kind := .power, who := "agency Chief Financial Officer", what := "contract for preparation of financial statements, studies, analyses, and services", cond := ["provided in advance by appropriations Acts"], quote := "enter into contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/1/C/ii", some 35⟩, rules := [{ kind := .power, who := "agency Chief Financial Officer", what := "make payments necessary to carry out provisions of section", cond := ["provided in advance by appropriations Acts"], quote := "make such payments as may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s902», "b/2", some 36⟩, rules := [{ kind := .effect, who := "agency Chief Financial Officer", what := "granted no greater access to Inspector General materials than permitted by law", exc := ["/us/usc/t31/s902/b/1/B"], quote := "does not provide to an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T31.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s903», "a", some 0⟩, rules := [{ kind := .establishment, who := "agency Deputy Chief Financial Officer", what := "career reserved SES position within each 901(b) agency reporting to CFO", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "within each agency described in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s903», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "appoint qualified individual with demonstrated experience as Deputy Chief Financial Officer", quote := "head of each agency shall appoint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩, rules := [{ kind := .definition, who := "Government corporation", what := "mixed-ownership Government corporation and wholly owned Government corporation", refs := [⟨UsLaw.Usc.T31.«s9101», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩], quote := "“Government corporation” means a mixed-ownership" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Central Bank for Cooperatives", quote := "the Central Bank for Cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Deposit Insurance Corporation", quote := "the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/C", some 4⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Home Loan Banks", quote := "the Federal Home Loan Banks" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/D", some 5⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Intermediate Credit Banks", quote := "the Federal Intermediate Credit Banks" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/E", some 6⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Land Banks", quote := "the Federal Land Banks" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/F", some 7⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the National Credit Union Administration Central Liquidity Facility", quote := "the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/G", some 8⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Regional Banks for Cooperatives", quote := "the Regional Banks for Cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/H", some 9⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Financing Corporation", quote := "the Financing Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/I", some 10⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Resolution Trust Corporation", quote := "the Resolution Trust Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/J", some 11⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Resolution Funding Corporation", quote := "the Resolution Funding Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/A", some 13⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Commodity Credit Corporation", quote := "the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/B", some 14⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Community Development Financial Institutions Fund", quote := "the Community Development Financial Institutions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/C", some 15⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Export-Import Bank of the United States", quote := "the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/D", some 16⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Federal Crop Insurance Corporation", quote := "the Federal Crop Insurance Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/E", some 17⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "Federal Prison Industries, Incorporated", quote := "Federal Prison Industries, Incorporated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/F", some 18⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Corporation for National and Community Service", quote := "the Corporation for National and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/G", some 19⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Government National Mortgage Association", quote := "the Government National Mortgage Association" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/H", some 20⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the United States International Development Finance Corporation", quote := "the United States International Development" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/I", some 21⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Pennsylvania Avenue Development Corporation", quote := "the Pennsylvania Avenue Development Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/J", some 22⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Pension Benefit Guaranty Corporation", quote := "the Pension Benefit Guaranty Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/K", some 23⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Great Lakes St. Lawrence Seaway Development Corporation", quote := "the Great Lakes St. Lawrence" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/L", some 24⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "Secretary of Housing and Urban Development for FHA Fund", quote := "the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/M", some 25⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Tennessee Valley Authority", quote := "the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/N", some 26⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Panama Canal Commission", quote := "the Panama Canal Commission" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/O", some 27⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Millennium Challenge Corporation", quote := "the Millennium Challenge Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/P", some 28⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the International Clean Energy Foundation", quote := "the International Clean Energy Foundation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9102», "", none⟩, rules := [{ kind := .prohibition, who := "an agency", what := "establish or acquire corporation to act as agency", exc := ["law of United States specifically authorizes action"], quote := "An agency may establish or" }] }],
    worded := [none] }

noncomputable def c_s9103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9103», "a", some 0⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "submit annual business-type budget to President as prescribed", quote := "shall prepare and submit each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "include estimates of financial condition and operations in budget", quote := "contain estimates of the financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "include statements of financial condition and operations in budget", quote := "contain statements of financial condition" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "provide for emergencies and contingencies flexibly in budget", quote := "provide for emergencies and contingencies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit corporation budget programs to Congress with budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The President shall submit the" },
        { kind := .permission, who := "President", what := "submit changes in corporation budget program at any time", quote := "The President thereafter may submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "consider budget programs submitted by President", quote := "consider budget programs for wholly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "make necessary appropriations authorized by law", quote := "make necessary appropriations authorized by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "make corporate financial resources available for expenses", quote := "make corporate financial resources available" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Congress", what := "provide for repaying capital and payment of dividends", quote := "provide for repaying capital and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b/1", some 6⟩, rules := [{ kind := .effect, who := "wholly owned Government corporation", what := "not prevented from carrying out activities under other law", quote := "prevent a wholly owned Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b/2", some 7⟩, rules := [{ kind := .effect, who := "section 26 of Tennessee Valley Authority Act of 1933", what := "not affected by this section", refs := [⟨UsLaw.Usc.T16.«s831y», "", none⟩], quote := "affect section 26 of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b/3", some 8⟩, rules := [{ kind := .effect, who := "wholly owned Government corporation", what := "authority to make commitment without fiscal limitation unaffected", quote := "affect the authority of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General or head of corporation", what := "have financial statements audited by IG or external auditor", quote := "The financial statements of Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audits under generally accepted government auditing standards", quote := "Audits under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person who audits statement", what := "submit audit report to head, House, and Senate", quote := "shall submit a report on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "audit by Comptroller General", what := "in lieu of audit required by paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s9105», "a/1", some 1⟩], quote := "An audit the Comptroller General" },
        { kind := .duty, who := "Comptroller General of the United States", what := "consult with Inspector General before performing audit", quote := "the Comptroller General shall consult" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4/A", some 5⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "review audit conducted by Inspector General or external auditor", quote := "may review any audit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report results of review to Congress, OMB, and head", quote := "shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit financial statement at discretion or committee request", quote := "may audit a financial statement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Government corporation", what := "reimburse Comptroller General for full cost of audit", quote := "shall reimburse the Comptroller General" },
        { kind := .duty, who := "Comptroller General of the United States", what := "deposit audit reimbursements in Treasury as miscellaneous receipts", quote := "shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "b", some 9⟩, rules := [{ kind := .duty, who := "Government corporation", what := "provide records and property to Comptroller General upon request", quote := "shall provide to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "c", some 10⟩, rules := [{ kind := .effect, who := "Comptroller General activities under section", what := "in lieu of other required financial transaction audit", quote := "Activities of the Comptroller General" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government corporation", what := "submit annual management report to Congress within 180 days", when := "not later than 180 days after fiscal year end", quote := "shall submit an annual management" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include statement of financial position in management report", quote := "a statement of financial position" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include statement of operations in management report", quote := "a statement of operations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include statement of cash flows in management report", quote := "a statement of cash flows" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include reconciliation to budget report if applicable", quote := "a reconciliation to the budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include management head statement on internal control systems", quote := "a statement on internal accounting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include financial statement audit report in management report", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩], quote := "the report resulting from an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include comments and information necessary to inform Congress", quote := "any other comments and information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "b", some 10⟩, rules := [{ kind := .duty, who := "Government corporation", what := "provide copy of report to President, OMB, and Comptroller", quote := "shall provide the President, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9107 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9107»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9107», "a", some 0⟩, rules := [{ kind := .permission, who := "Government corporation", what := "consolidate cash into account with approval of Comptroller General", cond := ["cash will be expended as provided by law"], quote := "a Government corporation may consolidate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "keep accounts of Government corporation", quote := "The Secretary of the Treasury" },
        { kind := .permission, who := "Federal reserve bank or designated bank", what := "keep accounts if Secretary approves", quote := "a Federal reserve bank or" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive requirements of subsection (b)", quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "temporary account", what := "subsection (b) does not apply", cond := ["not more than $50,000 in one bank"], amt := "$50,000", refs := [⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩], quote := "Subsection (b) of this section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "mixed-ownership Government corporation", what := "subsection (b) does not apply", cond := ["corporation has no capital of Government"], refs := [⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩], quote := "Subsection (b) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "specified farm credit banks", what := "subsection (b) does not apply", refs := [⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩], quote := "Subsection (b) of this section does not" },
        { kind := .duty, who := "head of specified farm credit bank", what := "report names of depositaries annually to Secretary", quote := "shall report each year to" },
        { kind := .permission, who := "Secretary of the Treasury", what := "make written report to corporation, President, and Congress", quote := "the Secretary may make a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s9108 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9108»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe form, denomination, maturity, interest rate, and conditions", when := "before corporation issues obligations to public", quote := "the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe way and time obligations are issued", when := "before corporation issues obligations to public", quote := "the way and time the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe price for which obligations will be sold", when := "before corporation issues obligations to public", quote := "the price for which the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Government corporation", what := "buy or sell direct or guaranteed obligations over $100,000", exc := ["Secretary approves purchase or sale"], amt := "$100,000", quote := "may buy or sell a" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive requirement of subsection under decided conditions", quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate agency officer or employee if agency head agrees", quote := "The Secretary may designate an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "mixed-ownership Government corporation", what := "section does not apply", cond := ["corporation has no capital of Government"], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "specified farm credit banks", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Usc.T31.«s9108», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9108», "b", some 4⟩], quote := "Subsections (a) and (b)" },
        { kind := .duty, who := "head of specified farm credit bank", what := "consult Secretary before taking action under (a) or (b)", refs := [⟨UsLaw.Usc.T31.«s9108», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9108», "b", some 4⟩], quote := "shall consult with the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "make written report on disagreement to corporation, President, Congress", quote := "the Secretary may make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s9109 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9109»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9109», "", none⟩, rules := [{ kind := .duty, who := "President", what := "recommend wholly owned corporation be deemed agency under chapter 11", cond := ["President considers practicable and public interest"], refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the President shall include in" },
        { kind := .effect, who := "wholly owned Government corporation", what := "deemed agency under chapter 11 and excluded from chapter 91", cond := ["Congress approves President's recommendation"], when := "fiscal years after year of approval", quote := "the corporation is deemed to" },
        { kind := .effect, who := "corporate entity", what := "corporate entity not affected by this section", quote := "The corporate entity is not" }] }],
    worded := [none] }

noncomputable def c_s9110 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9110»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for safeguarding and use of customer government securities", scope := "depository institutions not broker-dealers holding customer securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "The Secretary shall prescribe by" },
        { kind := .duty, who := "Secretary of the Treasury", what := "provide in regulations for adequate segregation of customer obligations", quote := "Such regulations shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of regulation under subsection (a)", what := "adequate basis for issuance of supervisory order", refs := [⟨UsLaw.Usc.T31.«s9110», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s93», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1464», "d/2", some 99⟩, ⟨UsLaw.Usc.T12.«s1786», "e", some 11⟩], quote := "Violation of a regulation prescribed" },
        { kind := .power, who := "appropriate regulatory agency or NCUA", what := "issue supervisory order for violation of regulations", refs := [⟨UsLaw.Usc.T31.«s9110», "a", some 0⟩], quote := "Such an order may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "c", some 2⟩, rules := [{ kind := .effect, who := "powers of regulatory agencies", what := "not affected by this section", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine whether agency rules meet purposes prior to adopting regulations", quote := "The Secretary shall, prior to" },
        { kind := .power, who := "Secretary of the Treasury", what := "exempt depository institution subject to adequate rules from regulations", quote := "shall exempt any depository institution" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/1", some 5⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning in 12 USC 19(b)(1)(A)(i)-(vi) including foreign banks and branches", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩], quote := "“depository institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/2", some 6⟩, rules := [{ kind := .definition, who := "government securities broker", what := "meaning prescribed in section 3(a)(43) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩], quote := "“government securities broker” has the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/3", some 7⟩, rules := [{ kind := .definition, who := "government securities dealer", what := "meaning prescribed in section 3(a)(44) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "“government securities dealer” has the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/4", some 8⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "meaning prescribed in section 3(a)(34)(G) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/G", some 160⟩], quote := "“appropriate regulatory agency” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9301», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "an individual, a trust, an estate, a partnership, corporation", quote := "“person” means an individual, a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9301», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible obligation", what := "security designated acceptable by Secretary in lieu of surety bond", quote := "“eligible obligation” means any security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9302», "", none⟩, rules := [{ kind := .prohibition, who := "an agency", what := "require or obtain surety bond for personnel carrying official duties", exc := ["mixed-ownership Government corporation"], quote := "An agency (except a mixed-ownership" },
        { kind := .effect, who := "member, officer, or employee", what := "personal financial liability unaffected", quote := "This section does not affect" }] }],
    worded := [none] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a", some 0⟩, rules := [{ kind := .right, who := "person required to give surety bond", what := "give eligible obligation as security instead of surety bond", refs := [⟨UsLaw.Usc.T31.«s9301», "2", some 1⟩], quote := "the person may give an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person giving eligible obligation", what := "give obligation to official authorized to approve surety bond", quote := "be given to the official" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "eligible obligation", what := "have market value equal to or greater than required bond", quote := "have a market value that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "eligible obligation", what := "authorize receiving official to collect or sell upon default", quote := "authorize the official receiving the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1", some 5⟩, rules := [{ kind := .permission, who := "official receiving eligible obligation", what := "deposit obligation with Secretary, Federal reserve bank, or depositary", quote := "may deposit it with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "official", what := "deposit eligible obligation with Secretary of the Treasury", quote := "the Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "official", what := "deposit eligible obligation with Federal reserve bank", quote := "a Federal reserve bank; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "official", what := "deposit eligible obligation with depositary designated by Secretary", quote := "a depositary designated by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary, bank, or depositary", what := "issue receipt describing deposited obligation", quote := "The Secretary, bank, or depositary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c", some 10⟩, rules := [{ kind := .effect, who := "using eligible obligation", what := "same as personal/corporate bond, check, draft, money order, cash", quote := "Using an eligible obligation instead" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/1", some 11⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to personal or corporate surety bond", quote := "a personal or corporate surety bond;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/2", some 12⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to certified check", quote := "a certified check;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/3", some 13⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to bank draft", quote := "a bank draft;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/4", some 14⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to post office money order", quote := "a post office money order; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/5", some 15⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to cash", quote := "cash." }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "d", some 16⟩, rules := [{ kind := .duty, who := "United States Government", what := "return eligible obligation when security no longer required", exc := ["defaulting contractor application and affidavit filed"], refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "an eligible obligation given instead" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "d/1", some 17⟩, rules := [{ kind := .permission, who := "United States Government", what := "return eligible obligation to contractor only after 90-day period", when := "after 90-day period for bringing civil action", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "may return to the contractor" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "d/2", some 18⟩, rules := [{ kind := .duty, who := "United States Government", what := "hold eligible obligation or proceeds subject to court order", cond := ["civil action is brought in 90-day period"], quote := "shall hold the eligible obligation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/1", some 20⟩, rules := [{ kind := .effect, who := "priority of claim of Government", what := "not affected against eligible obligation under section", quote := "priority of a claim of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/2", some 21⟩, rules := [{ kind := .effect, who := "right or remedy of Government for default", what := "not affected under title 40 or this section", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "right or remedy of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/2/A", some 22⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Government default right or remedy", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "sections 3131 and 3133 of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/2/B", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Government default right or remedy", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "this section;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/3", some 24⟩, rules := [{ kind := .effect, who := "authority of a court", what := "not affected over eligible obligation in civil action", quote := "authority of a court over" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/4", some 25⟩, rules := [{ kind := .effect, who := "authority of Government official", what := "not affected to receive eligible obligation under other law", quote := "authority of an official of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations limiting section to obligations maturing over one year", quote := "the Secretary may prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a", some 0⟩, rules := [{ kind := .effect, who := "person required to provide surety bond", what := "satisfies law if bond provided by qualifying corporation", refs := [⟨UsLaw.Usc.T31.«s9304», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s9304», "a/2", some 4⟩, ⟨UsLaw.Usc.T31.«s9304», "a/3", some 7⟩], quote := "satisfies the law if the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["incorporated under laws of United States"], quote := "the United States; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["incorporated under laws of State, DC, territory"], quote := "a State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["authorized to guarantee fidelity of positions of trust"], quote := "fidelity of persons holding positions of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["authorized to guarantee bonds and judicial undertakings"], quote := "bonds and undertakings in judicial proceedings" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "b", some 8⟩, rules := [{ kind := .duty, who := "official of the Government", what := "approve each surety bond required to approve or accept", quote := "Each surety bond shall be" },
        { kind := .prohibition, who := "official of the Government", what := "require bond be given through guaranty corporation or particular corporation", quote := "The official may not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9305», "a", some 0⟩, rules := [{ kind := .duty, who := "surety corporation", what := "file articles of incorporation and financial statement before becoming surety", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "Before becoming a surety under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize surety corporation in writing to provide surety bonds", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "The Secretary may authorize in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized surety corporation", what := "file quarterly statement of assets and liabilities with Secretary", when := "each January, April, July, and October", refs := [⟨UsLaw.Usc.T31.«s9305», "b", some 3⟩], quote := "shall file with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revoke authority to do new business if insolvent or noncompliant", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "shall revoke the authority of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate solvency of surety corporation at any time", quote := "may investigate the solvency of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional security if corporation no longer sufficient security", quote := "may require additional security from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "e", some 12⟩, rules := [{ kind := .prohibition, who := "surety corporation", what := "provide additional bond if unpaid final judgment pending after 30 days", when := "30 days after judgment or order entered", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "may not provide any additional" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9306 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9306»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9306», "a", some 0⟩, rules := [{ kind := .permission, who := "surety corporation", what := "provide surety bond outside area of incorporation", cond := ["has resident agent for service for district"], refs := [⟨UsLaw.Usc.T31.«s9306», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩], quote := "may provide a surety bond under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "a/1", some 1⟩, rules := [{ kind := .permission, who := "surety corporation", what := "designate authorized State official as resident agent", quote := "may be an official of the State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "surety corporation", what := "appoint individual residing in district court jurisdiction as resident agent", refs := [⟨UsLaw.Usc.T31.«s9306», "b", some 3⟩], quote := "may be an individual who resides" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "b", some 3⟩, rules := [{ kind := .duty, who := "surety corporation", what := "file certified copy of power of attorney with district court clerk", cond := ["appoints individual under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩], quote := "shall file a certified copy of the power" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/1", some 5⟩, rules := [{ kind := .duty, who := "surety corporation", what := "appoint another agent", cond := ["resident agent removed, resigns, dies, or disabled"], quote := "shall appoint another agent as described" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "serve process on clerk of court", when := "before appointment or during absence of agent", refs := [⟨UsLaw.Usc.T31.«s9306», "c/1", some 5⟩], quote := "service of process may be made on the clerk" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "official serving process", what := "mail copy of process to corporation", quote := "immediately shall mail a copy of the process" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "official serving process", what := "state in return that process was served on clerk", quote := "shall state in the official’s return" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/3", some 9⟩, rules := [{ kind := .effect, who := "court judgment or order", what := "valid as if corporation served in judicial district of court", quote := "is as valid as if the corporation were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "plaintiff", what := "sue surety corporation in judicial district where bond was provided", quote := "may be sued in a court of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "plaintiff", what := "sue surety corporation in district where principal office located", quote := "the district in which the principal office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2", some 4⟩, rules := [{ kind := .effect, who := "surety bond", what := "deemed provided in specified districts", refs := [⟨UsLaw.Usc.T31.«s9307», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T31.«s9307», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T31.«s9307», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T31.«s9307», "a/2/D", some 8⟩], quote := "a surety bond is deemed to be provided" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "b", some 9⟩, rules := [{ kind := .prohibition, who := "surety corporation", what := "deny power to provide bond or assume liability", scope := "in proceeding against surety corporation", quote := "may not deny its power to provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9308 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9308»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9308», "", none⟩, rules := [{ kind := .penalty, who := "surety corporation", what := "liable for civil penalty for violating section 9304, 9305, or 9306", amt := "$500 to $5000", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "liable to the United States Government for a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s9309 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9309»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9309», "1", some 0⟩, rules := [{ kind := .right, who := "surety or paying representative", what := "same priority to assets of insolvent debtor as Government", when := "person required to provide bond insolvent or dies insolvent", quote := "has the same priority to amounts from the assets" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9309», "2", some 1⟩, rules := [{ kind := .right, who := "surety or paying representative", what := "bring civil action to recover amounts paid under bond", quote := "personally may bring a civil action under the bond" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9310 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9310»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9310», "1", some 0⟩, rules := [{ kind := .duty, who := "surety", what := "pledge assets consisting of eligible obligations under section 9303(a)", cond := ["individual surety bond permitted under other Federal law"], refs := [⟨UsLaw.Usc.T31.«s9303», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "consist of eligible obligations described under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9310», "2", some 1⟩, rules := [{ kind := .duty, who := "Government official", what := "deposit pledged obligations as described under section 9303(b)", refs := [⟨UsLaw.Usc.T31.«s9303», "b", some 4⟩], quote := "who shall deposit the obligations as described" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s6506, c_s6507, c_s6508, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s701, c_s702, c_s703, c_s704, c_s705, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s711, c_s7110, c_s7111, c_s7112, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s731, c_s732, c_s732a, c_s733, c_s734, c_s735, c_s736, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s751, c_s752, c_s753, c_s754, c_s755, c_s7701, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s778, c_s779, c_s781, c_s782, c_s783, c_s791, c_s792, c_s793, c_s901, c_s902, c_s903, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s9310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6506, c_s6507, c_s6508, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6719, c_s6720, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s701, c_s702, c_s703, c_s704, c_s705, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s711, c_s7110, c_s7111, c_s7112, c_s712, c_s713, c_s714].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s731, c_s732, c_s732a, c_s733, c_s734, c_s735, c_s736, c_s7501, c_s7502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7503, c_s7504, c_s7505, c_s7506, c_s751, c_s752, c_s753, c_s754, c_s755, c_s7701, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s778, c_s779, c_s781, c_s782, c_s783, c_s791, c_s792, c_s793, c_s901, c_s902, c_s903, c_s9101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s9310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T31.N3
