import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Usc.T50.N6
open UsLaw

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4111», "", none⟩, rules := [{ kind := .duty, who := "paying official", what := "pay money upon request to member's church", cond := ["person prevented from accepting by church rules"], quote := "shall be paid, upon the request" }] }],
    worded := [none] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine and provide payment of allied POW claims", quote := "authorized to receive and to determine" },
        { kind := .effect, who := "compensation", what := "payable according to specified standards and rates", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "Compensation shall be payable under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "b", some 1⟩, rules := [{ kind := .effect, who := "payable amount", what := "reduced by sum received from any government", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "reduced by such sum as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "pay specified persons upon death of individual", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year after August 31 1954", when := "within one year after August 31 1954", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4112», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Treasury Secretary for payment", refs := [⟨UsLaw.Usc.T50.«s4112», "a", some 0⟩], quote := "shall be certified to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4113», "a", some 0⟩, rules := [{ kind := .definition, who := "merchant seaman", what := "individual employed on specified vessel meeting citizenship criteria", exc := ["entitled to or received civilian American citizen benefits"], quote := "term “merchant seaman” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay merchant seaman detention claims", quote := "authorized to receive and determine, according" },
        { kind := .effect, who := "detention benefits", what := "paid at rates and manner specified", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "paid under this section at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay seaman or survivor who aided hostile government", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "Payment of any claim filed under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year after August 31 1954", when := "within one year after August 31 1954", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4113», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Treasury Secretary for payment", refs := [⟨UsLaw.Usc.T50.«s4113», "b", some 1⟩], quote := "shall be certified to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/A/iv", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/1/B", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay Philippine sequestered credit claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/1", some 1⟩], quote := "authorized to receive and to determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/2/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay bank reimbursement claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/2", some 8⟩], quote := "determine, according to law, the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "determine and pay bank reimbursement claims", refs := [⟨UsLaw.Usc.T50.«s4114», "a/2", some 8⟩], quote := "determine, according to law, the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "b", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims within one year after August 31 1954", when := "within one year after August 31 1954", quote := "must be filed under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "c", some 12⟩, rules := [{ kind := .permission, who := "paying official", what := "pay per disability provisions if legal disability exists", quote := "payment may be made in accordance" },
        { kind := .duty, who := "paying official", what := "pay specified individuals in order upon death", exc := ["individual aided or collaborated with hostile government"], quote := "payment of such claim shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claims to Treasury Secretary for payment", refs := [⟨UsLaw.Usc.T50.«s4114», "d/1", some 14⟩, ⟨UsLaw.Usc.T50.«s4114», "d/2", some 15⟩], quote := "certified to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay claim in full", cond := ["claim allowed for $500 or less"], amt := "<= $500", refs := [⟨UsLaw.Usc.T50.«s4114», "d", some 13⟩], quote := "shall be paid in full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4114», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay claim in two installments per formula", cond := ["claim allowed for greater than $500"], amt := "> $500", refs := [⟨UsLaw.Usc.T50.«s4114», "d", some 13⟩], quote := "paid in two installments. The first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "a", some 0⟩, rules := [{ kind := .definition, who := "Albania, Austria, Czechoslovakia, Danzig, Estonia, Germany, Greece, Latvia, Lithuania, Poland, Yugoslavia", what := "territorial limits in continental Europe on December 1 1937", quote := "limits of each such country or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the United States", quote := "Foreign Claims Settlement Commission of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "c", some 2⟩, rules := [{ kind := .definition, who := "National of the United States", what := "US citizen, non-citizen permanent allegiance, or qualifying entity", exc := ["aliens"], quote := "natural person who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4131», "d", some 3⟩, rules := [{ kind := .definition, who := "Property", what := "real property and identifiable evaluable tangible personalty", quote := "real property and such items of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine property loss claims", when := "during specified World War II periods", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "receive and to determine according to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine ship or cargo claims", when := "September 1 1939 to September 2 1945", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "damage to, or loss or destruction" },
        { kind := .prohibition, who := "Commission", what := "make award to insurer or reinsurer as successor", refs := [⟨UsLaw.Usc.T50.«s4132», "b", some 1⟩], quote := "no award shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine net war-risk insurance losses", when := "September 1 1939 to September 2 1945", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "net losses under war-risk insurance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "determine passenger death claims and make awards per priority", when := "September 1 1939 to December 11 1941", refs := [⟨UsLaw.Usc.T50.«s4132», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4132», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T50.«s4132», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T50.«s4132», "d/1/D", some 8⟩], quote := "awards under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "death award", what := "payable to widow or widower alone", cond := ["no child of deceased"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "widow or husband if there is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "death award", what := "payable half to spouse and half to children", cond := ["spouse and child survive"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "one-half to the widow or husband" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/C", some 7⟩, rules := [{ kind := .effect, who := "death award", what := "payable to children in equal shares", cond := ["no widow or husband"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "child or children of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/1/D", some 8⟩, rules := [{ kind := .effect, who := "death award", what := "payable to parents in equal shares", cond := ["no spouse or child survives"], refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "parents of the deceased (in equal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "award damages solely to injured or disabled passenger", when := "September 1 1939 to December 11 1941", refs := [⟨UsLaw.Usc.T50.«s4132», "", none⟩], quote := "payable solely to the person so" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4132», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine passenger property loss claims", refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩], quote := "loss or destruction, as a result" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4133 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4133»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4133», "", none⟩, rules := [{ kind := .effect, who := "transfer or assignment for value", what := "does not extinguish transferor's compensable claim", quote := "shall not operate to extinguish any" },
        { kind := .right, who := "assignee for value", what := "claim under subsection a or b", cond := ["assigned prior to October 22 1962"], refs := [⟨UsLaw.Usc.T50.«s4133», "", none⟩], quote := "assignee shall be the party entitled" }] }],
    worded := [none] }

noncomputable def c_s4134 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4134»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4134», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "allow claim unless property owned by US national", refs := [⟨UsLaw.Usc.T50.«s4134», "", none⟩], quote := "No claim shall be allowed under" },
        { kind := .effect, who := "person losing citizenship by marriage", what := "treated as US national", cond := ["citizenship reacquired before October 22 1962"], refs := [⟨UsLaw.Usc.T50.«s4134», "", none⟩], quote := "treated for all purposes of this" }] }],
    worded := [none] }

noncomputable def c_s4135 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4135»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4135», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deny claim based on ownership in US entity", refs := [⟨UsLaw.Usc.T50.«s4135», "a", some 0⟩], quote := "shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4135», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allow claim for direct ownership in foreign entity", refs := [⟨UsLaw.Usc.T50.«s4135», "b", some 1⟩], quote := "shall be allowed, subject to other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4135», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "allow indirect ownership claim", cond := ["at least 25 percent owned by US nationals"], refs := [⟨UsLaw.Usc.T50.«s4135», "c", some 2⟩], quote := "only if at least 25 per" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4135», "d", some 3⟩, rules := [{ kind := .effect, who := "award on corporate ownership claim", what := "proportional to claimant's interest in entity's total loss", refs := [⟨UsLaw.Usc.T50.«s4135», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4135», "c", some 2⟩], quote := "bear the same proportion to such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4136 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4136»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4136», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts claimant received for same loss", refs := [⟨UsLaw.Usc.T50.«s4136», "a", some 0⟩], quote := "there shall be deducted all amounts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate claimant", what := "disclose tax benefits under oath", cond := ["claim exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "statement under oath disclosing the aggregate" },
        { kind := .duty, who := "Commission", what := "deduct aggregate tax benefits from award", cond := ["allowable loss exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "there shall be deducted an amount" },
        { kind := .definition, who := "Federal tax benefits", what := "aggregate amounts claimant's specified taxes decreased", refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "Federal tax benefits shall be the" },
        { kind := .exemption, who := "award recipient", what := "payments exempt from Federal income taxes", cond := ["award reduced by reason of subsection"], refs := [⟨UsLaw.Usc.T50.«s4136», "b", some 1⟩], quote := "exempt from Federal income taxes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4137 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4137»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4137», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue consolidated award to all entitled claimants", quote := "may issue a consolidated award in" },
        { kind := .right, who := "claimants", what := "participate in payments proportional to indicated interests", refs := [⟨UsLaw.Usc.T50.«s4137», "", none⟩], quote := "participate, in proportion to their indicated" }] }],
    worded := [none] }

noncomputable def c_s4138 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4138»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4138», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award to disloyal person or Title III claimant", exc := ["recertified under subsection (b)"], quote := "No award shall be made under" }] }],
    worded := [none] }

noncomputable def c_s4139 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4139»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4139», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify awards to the Secretary of the Treasury", refs := [⟨UsLaw.Usc.T50.«s4139», "a", some 0⟩], quote := "shall certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "recertify awards against Government of Hungary", refs := [⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩], quote := "shall recertify to the Secretary" },
        { kind := .effect, who := "filing of new claims against Hungary", what := "not authorized", refs := [⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩], quote := "Nothing contained in this subsection shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4140 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4140»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4140», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice of claim filing period", when := "within 60 days after trigger date", quote := "shall give public notice by publication" }] }],
    worded := [none] }

noncomputable def c_s4141 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4141»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4141», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs regarding settlement of claims", when := "within 4 years after appropriation act", quote := "shall complete its affairs in connection" }] }],
    worded := [none] }

noncomputable def c_s4142 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4142»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4142», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "include specific factual and legal reasoning statement", quote := "shall include a specific statement of" }] }],
    worded := [none] }

noncomputable def c_s4143 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4143»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay designated awards in full", refs := [⟨UsLaw.Usc.T50.«s4132», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s4132», "d/2", some 9⟩, ⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩], quote := "Payment in full of awards made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of equal amount or award", amt := "max $10,000", refs := [⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩], quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of equal amount or award", amt := "max $35,000", refs := [⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4143», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4143», "a/2", some 2⟩], quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay proportional share of remaining unpaid balances", refs := [⟨UsLaw.Usc.T50.«s4143», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4139», "b", some 1⟩], quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations governing payments and applications", refs := [⟨UsLaw.Usc.T50.«s4143», "b", some 5⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "c", some 6⟩, rules := [{ kind := .definition, who := "award", what := "aggregate of all awards certified for claimant", refs := [⟨UsLaw.Usc.T50.«s4143», "a/1", some 1⟩], quote := "“award” shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay legal representative of deceased or disabled person", exc := ["payment not over $1,000"], refs := [⟨UsLaw.Usc.T50.«s4143», "d", some 7⟩], quote := "payment shall be made to his" },
        { kind := .permission, who := "Secretary of the Treasury", what := "pay person found entitled without estate administration", cond := ["payment not over $1,000", "no qualified executor or administrator"], amt := "max $1,000", refs := [⟨UsLaw.Usc.T50.«s4143», "d", some 7⟩], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "e", some 8⟩, rules := [{ kind := .effect, who := "partial payment under this subchapter", what := "does not extinguish rights against foreign government", exc := ["payment is for full amount"], refs := [⟨UsLaw.Usc.T50.«s4143», "e", some 8⟩], quote := "shall not, unless such payment is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4143», "f", some 9⟩, rules := [{ kind := .effect, who := "payments for Philippine loss, damage, or destruction", what := "capped at Philippine Rehabilitation Act amount", refs := [⟨UsLaw.Usc.T50.«s4143», "f", some 9⟩], quote := "shall not exceed the amount paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4144 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4144»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4144», "", none⟩, rules := [{ kind := .effect, who := "remuneration on claim filed with Commission", what := "capped at 10 percent of paid award", amt := "max 10%", quote := "shall exceed 10 per centum" },
        { kind := .effect, who := "agreement for excessive remuneration", what := "unlawful and void", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "whoever demands or receives excessive remuneration", what := "fine, imprisonment up to 12 months, or both", amt := "max $5,000 fine; max 12 months imprisonment", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s4145 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4145»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4145», "", none⟩, rules := [{ kind := .effect, who := "specified International Claims Settlement Act provisions", what := "apply to this subchapter", cond := ["not inconsistent with this subchapter"], quote := "shall apply to this subchapter" }] }],
    worded := [none] }

noncomputable def c_s4146 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4146»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4146», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer or make available records to Commission", quote := "authorized and directed to transfer or" }] }],
    worded := [none] }

noncomputable def c_s4147 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4147»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4147», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for administrative expenses", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge fundamental injustice of evacuation and internment", quote := "acknowledge the fundamental injustice of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "apologize for evacuation, relocation, and internment", quote := "apologize on behalf of the people" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide public education fund regarding internment", quote := "provide for a public education fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "make restitution to interned Japanese ancestry individuals", quote := "make restitution to those individuals of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "make restitution to Aleut residents", refs := [⟨UsLaw.Usc.T50.«s4201», "5/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4201», "5/B", some 6⟩, ⟨UsLaw.Usc.T50.«s4201», "5/C", some 7⟩, ⟨UsLaw.Usc.T50.«s4201», "5/D", some 8⟩], quote := "make restitution to Aleut residents of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "discourage occurrence of similar injustices in future", quote := "discourage the occurrence of similar injustices" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4201», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "make United States human rights declarations credible", quote := "make more credible and sincere any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement regarding individuals of Japanese ancestry", quote := "The Congress recognizes that, as described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4202», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement regarding Aleut civilian residents", quote := "The Congress recognizes that, as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4211», "", none⟩, rules := [{ kind := .definition, who := "Civil Liberties Act of 1988", what := "this subchapter", quote := "may be cited as the “Civil" }] }],
    worded := [none] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a", some 0⟩, rules := [{ kind := .other, who := "Attorney General", what := "requested to review specified convictions", refs := [⟨UsLaw.Usc.T50.«s4212», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4212», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4212», "a/3", some 3⟩], quote := "is requested to review any case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "b", some 4⟩, rules := [{ kind := .other, who := "Attorney General", what := "requested to recommend pardons to President", refs := [⟨UsLaw.Usc.T50.«s4212», "a", some 0⟩], quote := "is requested to recommend to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4212», "c", some 5⟩, rules := [{ kind := .other, who := "President", what := "requested to offer pardons recommended by Attorney General", refs := [⟨UsLaw.Usc.T50.«s4212», "b", some 4⟩], quote := "is requested to offer pardons to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4213 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4213»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4213», "a", some 0⟩, rules := [{ kind := .duty, who := "department and agency of United States", what := "review applications by eligible individuals with liberality", quote := "shall review with liberality, giving full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4213», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "creates no authority to grant or apply for restitution", refs := [⟨UsLaw.Usc.T50.«s4213», "a", some 0⟩], quote := "Subsection (a) does not create" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4214 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4214»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4214», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civil Liberties Public Education Fund", what := "established in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest amounts in the Fund", quote := "shall be invested in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "available only for disbursement under specified sections", quote := "shall be available only for disbursement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "d", some 3⟩, rules := [{ kind := .effect, who := "Civil Liberties Public Education Fund", what := "terminates upon full expenditure or 10 years after enactment", when := "10 years after August 10, 1988", refs := [⟨UsLaw.Usc.T50.«s4214», "e", some 4⟩], quote := "The Fund shall terminate not later" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4214», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to the Fund", amt := "max $1,650,000,000 total; max $500,000,000 per fiscal year", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4215 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4215»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay out of Fund $20000 to each eligible individual", exc := ["individual refuses payment under paragraph 5"], amt := "$20,000", refs := [⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩, ⟨UsLaw.Usc.T50.«s4215», "a/7", some 9⟩], quote := "pay out of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify and locate each eligible individual without requiring application", quote := "identify and locate, without requiring" },
        { kind := .duty, who := "Attorney General", what := "use available resources to attempt identification within 12 months", when := "within 12 months after August 10, 1988", refs := [⟨UsLaw.Usc.T50.«s4215», "c", some 21⟩], quote := "attempt to complete such identification" },
        { kind := .permission, who := "eligible individual", what := "notify Attorney General of eligibility and provide documentation", quote := "may notify the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "designate officer to receive notifications and documentation", quote := "designate an officer or employee" },
        { kind := .duty, who := "Attorney General", what := "maintain list of individuals submitting notification and documentation", quote := "maintain a list of all" },
        { kind := .duty, who := "Attorney General", what := "encourage eligible individuals through public campaign to submit addresses", quote := "encourage, through a public awareness" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary to complete identification and location", quote := "authorized to be appropriated such sums" },
        { kind := .duty, who := "Attorney General", what := "complete identification and location within 12 months after appropriation", when := "within 12 months after appropriation", quote := "shall be completed within 12" },
        { kind := .effect, who := "eligible individual", what := "failure of location does not preclude payment under section", quote := "shall not preclude an eligible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adjudicator", what := "give benefit of doubt to individual on balanced evidence", cond := ["approximate balance of positive and negative evidence"], quote := "benefit of the doubt in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify eligible individual in writing of eligibility for payment", when := "funds appropriated to Fund", quote := "notify that eligible individual in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform individual that acceptance fully satisfies claims against US", quote := "acceptance of payment under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform individual that non-refusal within 18 months deems acceptance", refs := [⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩, ⟨UsLaw.Usc.T50.«s4215», "a/6", some 8⟩], quote := "deemed to have accepted payment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩, rules := [{ kind := .effect, who := "eligible individual", what := "refusal keeps amount in Fund and bars all future payments", cond := ["individual refuses in written document"], quote := "amount of such payment shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/6", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "acceptance of payment fully satisfies all claims against United States", refs := [⟨UsLaw.Usc.T50.«s4215», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s4215», "a/5", some 7⟩], quote := "in full satisfaction of all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make payment to individual who accepted final judgment or settlement", cond := ["accepted payment after September 1, 1987"], refs := [⟨UsLaw.Usc.T50.«s4215», "a/8", some 10⟩], quote := "No payment may be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make payment for deceased eligible individual only under subparagraph", quote := "such payment shall be made" },
        { kind := .effect, who := "payment amount", what := "remain in Fund if no surviving spouse, children, or parents", quote := "amount of such payment shall remain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A/i", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay surviving living spouse of deceased eligible individual", quote := "payment shall be made to such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay in equal shares to living children if no spouse", quote := "in equal shares to all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/A/iii", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay in equal shares to living parents if no spouse/children", quote := "in equal shares to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/B", some 15⟩, rules := [{ kind := .effect, who := "survivor", what := "apply this subsection and subsections c and f to surviving payees", refs := [⟨UsLaw.Usc.T50.«s4215», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4215», "c", some 21⟩, ⟨UsLaw.Usc.T50.«s4215», "f", some 24⟩], quote := "shall apply to the individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C/i", some 17⟩, rules := [{ kind := .definition, who := "spouse", what := "wife or husband married to individual for 1 year before death", quote := "“spouse” of an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C/ii", some 18⟩, rules := [{ kind := .definition, who := "child", what := "recognized natural child, certain stepchild, and adopted child", quote := "“child” of an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "a/8/C/iii", some 19⟩, rules := [{ kind := .definition, who := "parent", what := "fathers and mothers through adoption", quote := "“parent” of an eligible individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "endeavor to make payments in order of birth date", quote := "endeavor to make payments under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "c", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "use public or nonprofit facility, resource, record, or document", quote := "may use any facility or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "d", some 22⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay administrative costs from Fund or deduct from payments", quote := "No costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "e", some 23⟩, rules := [{ kind := .effect, who := "Attorney General", what := "duties under this section cease 180 days after Fund terminates", when := "180 days after Fund terminates", quote := "duties of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "f/1", some 25⟩, rules := [{ kind := .effect, who := "amount paid", what := "treated as damages for human suffering under internal revenue laws", quote := "treated for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "f/2", some 26⟩, rules := [{ kind := .effect, who := "amount paid", what := "excluded from income or resources for certain veterans' benefits", quote := "shall not be included as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g/1", some 28⟩, rules := [{ kind := .effect, who := "eligible individual", what := "paid under section only from amounts in the Fund", quote := "paid under this section only" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g/2", some 29⟩, rules := [{ kind := .effect, who := "United States Government", what := "payment from source other than Fund not authorized", quote := "Nothing in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay unpaid claims in full in subsection b order", cond := ["Fund has insufficient funds"], refs := [⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, ⟨UsLaw.Usc.T50.«s4215», "g/1", some 28⟩], quote := "paid in full in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "h/1", some 32⟩, rules := [{ kind := .procedure, who := "claimant", what := "seek judicial review of denial solely in Court of Federal Claims", quote := "seek judicial review of a" },
        { kind := .power, who := "United States Court of Federal Claims", what := "set aside denial found arbitrary, capricious, or unlawful", quote := "hold unlawful and set aside" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4215», "h/2", some 33⟩, rules := [{ kind := .effect, who := "h", what := "apply only to claims filed on or after September 27, 1992", when := "on or after September 27, 1992", quote := "apply only to any claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4216 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4216»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4216», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civil Liberties Public Education Fund Board of Directors", what := "created to make disbursements from Fund", quote := "There is established the Civil" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "disburse from Fund for research, educational activities, and publications", quote := "to sponsor research and public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "disburse from Fund for reasonable administrative expenses", refs := [⟨UsLaw.Usc.T50.«s4216», "c/3", some 12⟩, ⟨UsLaw.Usc.T50.«s4216», "d", some 15⟩, ⟨UsLaw.Usc.T50.«s4216», "e", some 19⟩], quote := "for reasonable administrative expenses of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint 9 non-government members with advice and consent of Senate", quote := "composed of 9 members appointed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint members for terms of 3 years", exc := ["provided in subparagraphs B and C"], refs := [⟨UsLaw.Usc.T50.«s4216», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T50.«s4216», "c/2/C", some 11⟩], quote := "appointed for terms of 3" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint 5 first members for terms of 3 years", quote := "5 shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "appoint 4 first members for terms of 2 years", quote := "4 shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "President", what := "appoint vacancy replacements only for remainder of unexpired term", quote := "appointed only for the remainder" },
        { kind := .permission, who := "member", what := "serve after term expiration until successor takes office", quote := "member may serve after the" },
        { kind := .prohibition, who := "President", what := "appoint member for more than 2 consecutive terms", quote := "No individual may be appointed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/3", some 12⟩, rules := [{ kind := .duty, who := "member", what := "serve without pay", quote := "serve without pay, except that" },
        { kind := .right, who := "member", what := "receive reimbursement for travel, subsistence, and necessary expenses", quote := "entitled to reimbursement for travel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "5 members constitute quorum; lesser number may hold hearings", quote := "5 members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "Chair of Board elected by members", quote := "Chair of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "have a Director appointed by Board", quote := "have a Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d/2", some 17⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix pay of additional staff", quote := "appoint and fix the pay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "Board", what := "Director and staff appointed and paid without regard to civil service", quote := "appointed without regard to section" },
        { kind := .effect, who := "employee of Board", what := "compensation capped at minimum rate for GS-18", quote := "may not exceed a rate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "e", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable basis", quote := "Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "f", some 20⟩, rules := [{ kind := .power, who := "Board", what := "accept, use, and dispose of gifts or donations", refs := [⟨UsLaw.Usc.T50.«s4216», "b", some 1⟩], quote := "accept, use, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "g", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "transmit annual report of activities to President and Congress", when := "within 12 months after first meeting and annually thereafter", quote := "transmit to the President and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4216», "h", some 22⟩, rules := [{ kind := .effect, who := "Board", what := "terminates and obligations cease 90 days after Fund terminates", when := "90 days after Fund terminates", quote := "90 days after the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4217 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4217»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4217», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "preserve Commission documents, testimony, and records in National Archives", quote := "kept and maintained by the" },
        { kind := .duty, who := "Archivist of the United States", what := "make documents, testimony, and records available to public for research", quote := "make such documents, testimony, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4217», "b/1", some 2⟩, rules := [{ kind := .power, who := "Clerk of the House of Representatives", what := "permit Archivist to release unclassified House records over 30 years old", quote := "authorized to permit the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4217», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "House of Representatives", what := "enact subsection as exercise of House rulemaking power", quote := "enacted as an exercise of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4218 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4218»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "1", some 0⟩, rules := [{ kind := .definition, who := "evacuation, relocation, and internment period", what := "period beginning December 7, 1941, and ending June 30, 1946", quote := "“evacuation, relocation, and internment period”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible individual", what := "living individual of Japanese ancestry (or spouse/parent) meeting conditions", exc := ["relocated to enemy country during WWII"], refs := [⟨UsLaw.Usc.T50.«s4218», "2/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4218», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T50.«s4218», "2/B/ii", some 8⟩], quote := "“eligible individual” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/A", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was US citizen or permanent resident alien during internment period", quote := "was a United States citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was deprived of liberty or property under EO 9066", quote := "Executive Order Numbered 9066, dated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i/II", some 6⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was deprived of liberty or property under March 21, 1942 Act", quote := "Act entitled “An Act to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/i/III", some 7⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was deprived of liberty or property under other wartime authority", quote := "respecting the evacuation, relocation, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "eligible individual", what := "was enrolled as being in prohibited military zone", quote := "enrolled on the records of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "3", some 9⟩, rules := [{ kind := .definition, who := "permanent resident alien", what := "alien lawfully admitted into United States for permanent residence", quote := "“permanent resident alien” means an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "4", some 10⟩, rules := [{ kind := .definition, who := "Fund", what := "Civil Liberties Public Education Fund", quote := "“Fund” means the Civil Liberties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "5", some 11⟩, rules := [{ kind := .definition, who := "Board", what := "Civil Liberties Public Education Fund Board of Directors", quote := "“Board” means the Civil Liberties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4218», "6", some 12⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission on Wartime Relocation and Internment of Civilians", quote := "“Commission” means the Commission on" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4219 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4219»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4219», "", none⟩, rules := [{ kind := .effect, who := "authority to contract or pay", what := "effective only to extent provided in advance in appropriations Acts", quote := "No authority under this subchapter" },
        { kind := .effect, who := "total benefits", what := "limited in any fiscal year to appropriations for that year", quote := "total benefits conferred by this" },
        { kind := .effect, who := "new budget authority", what := "effective only for fiscal year 1989 and thereafter", when := "fiscal year 1989 and thereafter", quote := "effective only for fiscal year" }] }],
    worded := [none] }

noncomputable def c_s4220 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4220»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4220», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individual", what := "payments under subchapter are an entitlement", exc := ["as provided in subsection b"], when := "beginning on October 1, 1990", refs := [⟨UsLaw.Usc.T50.«s4214», "e", some 4⟩, ⟨UsLaw.Usc.T50.«s4215», "g", some 27⟩, ⟨UsLaw.Usc.T50.«s4220», "b", some 1⟩], quote := "shall be an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-Japanese ancestry individual", what := "payment not an entitlement and made from discretionary appropriations", quote := "shall not be an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for discretionary payments for 1993 and later", when := "fiscal year 1993 and subsequently", refs := [⟨UsLaw.Usc.T50.«s4220», "b/1", some 2⟩], quote := "authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "c/1", some 5⟩, rules := [{ kind := .definition, who := "discretionary appropriations", what := "meaning given that term in balanced budget law", quote := "“discretionary appropriations” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4220», "c/2", some 6⟩, rules := [{ kind := .definition, who := "entitlement", what := "spending authority as defined in section 651(c)(2)(C) of title 2", quote := "“entitlement” means “spending authority” as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4231 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4231»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4231», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "cite subchapter as Aleutian and Pribilof Islands Restitution Act", quote := "cited as the “Aleutian and" }] }],
    worded := [none] }

noncomputable def c_s4232 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4232»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "person appointed by Secretary under section", quote := "“Administrator” means the person appointed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "2", some 1⟩, rules := [{ kind := .definition, who := "affected Aleut villages", what := "surviving villages of Akutan, Atka, Nikolski, Saint George, Paul, Unalaska, Attu", quote := "“affected Aleut villages” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "3", some 2⟩, rules := [{ kind := .definition, who := "Association", what := "Aleutian/Pribilof Islands Association, Inc.", quote := "“Association” means the Aleutian/Pribilof Islands" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "4", some 3⟩, rules := [{ kind := .definition, who := "Corporation", what := "Aleut Corporation organized under Alaska law", quote := "“Corporation” means the Aleut Corporation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "5", some 4⟩, rules := [{ kind := .definition, who := "eligible Aleut", what := "Aleut living on August 10, 1988 meeting relocation criteria", refs := [⟨UsLaw.Usc.T50.«s4232», "5/A", some 5⟩, ⟨UsLaw.Usc.T50.«s4232», "5/B", some 6⟩], quote := "“eligible Aleut” means any Aleut" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "5/A", some 5⟩, rules := [{ kind := .effect, who := "eligible Aleut", what := "relocated civilian from home island to internment camp during WWII", quote := "relocated by authority of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "5/B", some 6⟩, rules := [{ kind := .effect, who := "eligible Aleut", what := "born while natural mother was subject to such relocation", quote := "born while his or her" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "7", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "Aleutian and Pribilof Islands Restitution Fund", quote := "“Fund” means the Aleutian and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4232», "8", some 9⟩, rules := [{ kind := .definition, who := "World War II", what := "period beginning December 7, 1941, and ending September 2, 1945", quote := "“World War II” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4233 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4233»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4233», "a", some 0⟩, rules := [{ kind := .establishment, who := "Aleutian and Pribilof Islands Restitution Fund", what := "fund in Treasury administered by Secretary", quote := "established in the Treasury of" },
        { kind := .effect, who := "Fund", what := "consists of amounts appropriated pursuant to this subchapter", quote := "Fund shall consist of amounts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4233», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on financial condition and operations", when := "not later than 60 days after fiscal year end", quote := "report to the Congress, not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4233», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest amounts in Fund in accordance with law", quote := "Amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4233», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate Fund 3 years post-enactment or 1 year after final disbursement", when := "whichever occurs later", quote := "Secretary shall terminate the Fund" },
        { kind := .duty, who := "Secretary", what := "liquidate investments and deposit remaining funds into Treasury miscellaneous receipts", when := "on date Fund is terminated", quote := "all investments of amounts in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4234 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4234»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4234», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer negotiations with Association to serve as Administrator", when := "as soon as practicable after August 10, 1988", quote := "offer to undertake negotiations with" },
        { kind := .power, who := "Secretary", what := "appoint Association as Administrator if agreement reached within 90 days", when := "within 90 days after August 10, 1988", quote := "appoint the Association as Administrator" },
        { kind := .duty, who := "Secretary", what := "appoint another person as Administrator after consultations if no agreement", cond := ["no agreement reached within 90 days"], quote := "appoint another person as Administrator" }] }],
    worded := [none] }

noncomputable def c_s4235 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4235»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments from Fund for Aleut restitution", quote := "the Secretary shall make payments from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish trust pursuant to Alaska laws", quote := "The Secretary shall, subject to the availability" },
        { kind := .power, who := "Aleut village", what := "submit list of three prospective trustees", quote := "Each affected Aleut village may submit" },
        { kind := .duty, who := "Secretary", what := "designate at most seven trustees from submitted lists", quote := "designate not more than seven trustees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "administer trust consistent with Alaska laws", refs := [⟨UsLaw.Usc.T50.«s4235», "b/1", some 2⟩], quote := "The trust established under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit appropriated sums in trust", quote := "" },
        { kind := .duty, who := "trustees", what := "maintain 8 separate accounts in trust", quote := "" },
        { kind := .duty, who := "trustees", what := "credit 5 percent to subparagraph C account", amt := "5%", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1/C", some 8⟩], quote := "" },
        { kind := .duty, who := "trustees", what := "allocate remaining principal proportionately to specified accounts", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T50.«s4235», "c/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Attu account", what := "benefit wartime Attu residents and descendants", quote := "One account for the independent benefit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "village accounts", what := "benefit 6 surviving affected Aleut villages", quote := "Six accounts for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/1/C", some 8⟩, rules := [{ kind := .purpose, who := "general account", what := "benefit deserving Aleuts not benefiting elsewhere", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T50.«s4235», "c/1/B", some 7⟩], quote := "One account for the independent benefit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/A", some 10⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for elderly or disabled persons", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the benefit of elderly, disabled, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/B", some 11⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for student scholarships", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the benefit of students in need of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/C", some 12⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for Aleut cultural preservation", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the preservation of Aleut cultural heritage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/D", some 13⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds to improve village community centers", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "the improvement of community centers in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/2/E", some 14⟩, rules := [{ kind := .permission, who := "trustees", what := "use account funds for other Aleut life improvements", refs := [⟨UsLaw.Usc.T50.«s4235», "c/1", some 5⟩], quote := "other purposes to improve the condition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "c/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for accounts", amt := "$5,000,000", quote := "There are authorized to be appropriated $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "inventory and assess damaged Aleut church property", quote := "The Administrator shall make an inventory and" },
        { kind := .duty, who := "Administrator", what := "submit inventory assessment and replacement estimates to Secretary", when := "within 1 year after August 10, 1988", quote := "submit such inventory and assessment, together with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "review inventory and deposit church compensation in trust", refs := [⟨UsLaw.Usc.T50.«s4235», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4235», "d/1", some 17⟩], quote := "The Secretary shall review the inventory" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/3", some 19⟩, rules := [{ kind := .duty, who := "trustees", what := "distribute deposited amount for churches", refs := [⟨UsLaw.Usc.T50.«s4235», "d/2", some 18⟩], quote := "The trustees shall distribute the amount deposited" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4235», "d/4", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for church property compensation", amt := "$4,700,000", quote := "There are authorized to be appropriated to the Fund $4,700,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4236 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4236»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $12,000 per capita to each eligible Aleut", amt := "$12,000", quote := "The Secretary shall pay, subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "request Attorney General assistance locating eligible Aleuts", quote := "The Secretary may request the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "provide assistance locating eligible Aleuts upon request", quote := "the Attorney General shall provide such assistance" },
        { kind := .permission, who := "Attorney General", what := "use Red Cross and other organization resources", quote := "the Attorney General may use available facilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "request Administrator assistance locating eligible Aleuts", quote := "The Secretary may request the assistance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "d/1", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "treated under internal revenue laws as damages", quote := "shall be treated for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "include payments as income or resources for benefits", quote := "shall not be included as income or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "e", some 6⟩, rules := [{ kind := .effect, who := "payments", what := "constitute full settlement of relocation claims against US", quote := "shall be in full satisfaction of all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4236», "f", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "There are authorized to be appropriated to the Fund such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4237 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4237»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4237», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide compensation in lieu of Attu conveyance", quote := "compensation to the Aleut people, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine traditional subsistence acreage on Attu Island", when := "not later than 90 days after August 10, 1988", amt := ">= 35,000 acres", quote := "determine the total acreage of land on" },
        { kind := .duty, who := "Secretary", what := "notify Corporation of acreage determination results", quote := "The Secretary shall promptly notify the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine value of Attu Island acreage", when := "not later than 120 days after August 10, 1988", amt := "$350-$500 per acre; <= $15,000,000", refs := [⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩], quote := "determine the value of the Attu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "Attu Island acreage", what := "value limited between $350 and $500 per acre", amt := "$350 to $500 per acre", refs := [⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩], quote := "valued at less than $350 per acre" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "Attu Island acreage", what := "total valuation may not exceed $15,000,000", amt := "$15,000,000", quote := "total valuation of all such acreage may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fair market value in determining acreage value", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "fair market value;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider environmental and public interest value", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "environmental and public interest value;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider valuation precedents for comparable Alaska wilderness", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "established precedents for valuation of comparable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Corporation of value determination", refs := [⟨UsLaw.Usc.T50.«s4237», "c/1", some 3⟩], quote := "The Secretary shall promptly notify the Corporation" },
        { kind := .effect, who := "value determination", what := "becomes final unless Corporation appeals within 30 days", quote := "and such determination shall constitute the final" },
        { kind := .duty, who := "Secretary", what := "review appeal and issue final determination within 30 days", cond := ["Corporation appeals within 30 days"], when := "within 30 days after appeal", refs := [⟨UsLaw.Usc.T50.«s4237», "b", some 1⟩], quote := "review the determination in light of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Corporation determined acreage value less conveyed land value", refs := [⟨UsLaw.Usc.T50.«s4237», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4237», "e", some 14⟩], quote := "The Secretary shall pay, subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "d/2", some 13⟩, rules := [{ kind := .effect, who := "payment", what := "fully satisfies Attu land and property claims against US", refs := [⟨UsLaw.Usc.T50.«s4237», "d/1", some 12⟩], quote := "The payment made under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "e", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey traditional Attu village site surface estate to Corporation", quote := "The Secretary may convey to the Corporation" },
        { kind := .prohibition, who := "Secretary", what := "convey Attu sites other than village site to Corporation", when := "after August 10, 1988", quote := "no site on Attu Island, Alaska," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4237», "f", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$15,000,000", quote := "There are authorized to be appropriated $15,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4238 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4238»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4238», "", none⟩, rules := [{ kind := .effect, who := "contract and payment authority", what := "effective only to extent provided in advance appropriations", quote := "No authority under this subchapter to enter" },
        { kind := .duty, who := "Secretary", what := "limit total benefits to appropriations for each fiscal year", refs := [⟨UsLaw.Usc.T50.«s4238», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s4238», "2", some 1⟩, ⟨UsLaw.Usc.T50.«s4238», "3", some 2⟩], quote := "shall limit the total benefits conferred to" },
        { kind := .effect, who := "new budget authority provisions", what := "effective only for fiscal year 1989 and thereafter", when := "fiscal year 1989 and thereafter", quote := "Any provision of this subchapter which, directly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4238», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4238», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4238», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4239 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4239»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4239», "", none⟩, rules := [{ kind := .effect, who := "invalidity", what := "invalid provision shall not affect remaining provisions", quote := "If any provision of this subchapter, or" }] }],
    worded := [none] }

noncomputable def c_s4251 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4251»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4251», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not recognize foreign or Indian land claims", exc := ["expressly provided for Aleut tribe of Alaska"], quote := "nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4301», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "designated as Trading with the enemy Act", quote := "This chapter shall be known as the" }] }],
    worded := [none] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4302», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, company, corporation, or body", quote := "" },
        { kind := .definition, who := "United States", what := "all land and water within US jurisdiction or occupation", quote := "" },
        { kind := .definition, who := "the beginning of the war", what := "midnight ending day Congress declares war", quote := "" },
        { kind := .definition, who := "end of the war", what := "date of peace treaty ratification or prior proclamation", quote := "" },
        { kind := .definition, who := "bank or banks", what := "national, State, or trust banks doing business under law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "a", some 0⟩, rules := [{ kind := .definition, who := "enemy", what := "resident or business in territory of hostile nation", quote := "" },
        { kind := .definition, who := "ally of enemy", what := "resident or business in territory of ally nation", quote := "" },
        { kind := .definition, who := "to trade", what := "pay, satisfy, compromise, or secure debt or obligation", quote := "Pay, satisfy, compromise, or give security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "b", some 1⟩, rules := [{ kind := .definition, who := "enemy", what := "government of hostile nation or subdivision or agent", quote := "" },
        { kind := .definition, who := "ally of enemy", what := "government of ally nation or subdivision or agent", quote := "" },
        { kind := .definition, who := "to trade", what := "draw, accept, pay, present, or indorse negotiable instruments", quote := "Draw, accept, pay, present for acceptance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "include hostile nation citizens within enemy by proclamation", quote := "" },
        { kind := .power, who := "President", what := "include ally nation citizens within ally of enemy", quote := "" },
        { kind := .definition, who := "to trade", what := "enter into, carry on, complete, or perform contracts", quote := "Enter into, carry on, complete, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "d", some 9⟩, rules := [{ kind := .definition, who := "to trade", what := "deal in, exchange, transfer, dispose of, or receive property", quote := "Buy or sell, loan or extend credit," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4302», "e", some 10⟩, rules := [{ kind := .definition, who := "to trade", what := "have commercial communication or intercourse with", quote := "To have any form of business or" }] }],
    worded := [none, some 0, some 1, some 2, some 9, some 10] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person in US", what := "trade with known enemy or ally without license", exc := ["licensed by President"], quote := "trade, or attempt to trade, either" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport known enemy or ally citizens without license", exc := ["licensed by President"], quote := "transport or attempt to transport into or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "send communication out of or into US except mail", exc := ["official service", "exempted", "licensed by President"], quote := "send, or take out of, or" },
        { kind := .prohibition, who := "any person", what := "transmit communication intended for enemy or ally of enemy", exc := ["licensed by President upon submission"], quote := "send, take, or transmit out of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4303», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "censor foreign communications during war for public safety", quote := "" },
        { kind := .penalty, who := "evader of censorship", what := "punished as provided in ref for evading censorship", refs := [⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "Any person who willfully evades or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4304», "a", some 0⟩, rules := [{ kind := .permission, who := "enemy or ally of enemy insurer", what := "apply to President for license to continue business", when := "within 30 days after Oct 6, 1917", quote := "apply to the President for a license" },
        { kind := .power, who := "President", what := "enter order granting or refusing license", when := "within 30 days after application", quote := "enter an order either granting or refusing" },
        { kind := .power, who := "President", what := "set terms, revoke, regrant, or renew licenses", quote := "may contain such provisions and conditions" },
        { kind := .duty, who := "President", what := "give reasonable notice of intent to refuse or revoke", scope := "reinsurance company", quote := "reasonable notice of his intent to refuse" },
        { kind := .right, who := "US insurance company", what := "abrogate and cancel pre-war contract with enemy insurer", quote := "abrogate and cancel any such contract" },
        { kind := .effect, who := "President's proclamations of April 6 and July 13, 1917", what := "remain in effect and apply to enemy insurers", when := "pending order of the President", quote := "shall remain in full force and effect" },
        { kind := .prohibition, who := "enemy or ally of enemy licensed insurer", what := "transmit funds abroad or use them to establish credit", quote := "unlawful for any enemy or ally of" },
        { kind := .permission, who := "enemy or ally of enemy", what := "continue doing business pending President's order", exc := ["prohibited transfer or credit establishment"], when := "pending entry of such order", refs := [⟨UsLaw.Usc.T50.«s4303», "", none⟩, ⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "lawful for such enemy or ally of" },
        { kind := .effect, who := "trading prohibitions", what := "apply to trade with person lacking license", cond := ["no license applied for, refused, or revoked"], refs := [⟨UsLaw.Usc.T50.«s4303», "", none⟩, ⟨UsLaw.Usc.T50.«s4315», "", none⟩], quote := "sections 4303 and 4315 of this title" },
        { kind := .permission, who := "non-enemy policyholder or insurer", what := "pay or receive premiums and claims on existing policies", cond := ["license refused or revoked"], quote := "lawful for a policyholder or for an" },
        { kind := .right, who := "non-enemy policyholder or insurer", what := "apply for payment and institute suit for property", refs := [⟨UsLaw.Usc.T50.«s4309», "", none⟩], quote := "make application for the payment thereof" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "enemy, ally of enemy, or partnership member", what := "use name other than ordinarily known pre-war", exc := ["licensed by the President"], when := "during the present war", quote := "assume or use any name other than" },
        { kind := .power, who := "President", what := "prohibit or license foreign insurance companies", when := "during the present war", quote := "prohibit any or all foreign insurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4305», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend provisions of chapter applying to ally of enemy", quote := "suspend the provisions of this chapter so" },
        { kind := .power, who := "President", what := "grant, revoke, or renew licenses to do business", refs := [⟨UsLaw.Usc.T50.«s4304», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4303», "", none⟩, ⟨UsLaw.Usc.T50.«s4310», "b", some 1⟩], quote := "grant licenses, special or general, temporary" },
        { kind := .power, who := "President", what := "make rules and regulations and delegate powers", quote := "make such rules and regulations, not inconsistent" },
        { kind := .power, who := "President", what := "order postponement of act violating chapter up to 90 days", refs := [⟨UsLaw.Usc.T50.«s4303», "", none⟩], quote := "order the postponement of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign property or interest", what := "vests in agency or person designated by President", when := "during time of war", quote := "any property or interest of any foreign" },
        { kind := .power, who := "President", what := "require recordkeeping, reporting under oath, production, or seizure", when := "during time of war", quote := "require any person to keep a full" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, or prohibit banking and bullion transactions", when := "during time of war", quote := "investigate, regulate, or prohibit, any transactions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, compel, nullify, or prohibit property transactions", when := "during time of war", quote := "investigate, regulate, direct and compel, nullify" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/2", some 5⟩, rules := [{ kind := .effect, who := "compliant transfer of property to US", what := "full acquittance and discharge of transferor's obligation", quote := "full acquittance and discharge for all purposes" },
        { kind := .exemption, who := "person acting in good faith under subdivision", what := "immune from liability in any court", quote := "no person shall be held liable in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/3", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "United States and any place subject to its jurisdiction", quote := "“United States” means the United States" },
        { kind := .power, who := "President", what := "prescribe definitions for terms used in subdivision", quote := "power of the President, which is hereby" },
        { kind := .definition, who := "person", what := "individual, partnership, association, or corporation", quote := "“person” means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4305», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "informational materials", what := "excluded from President's regulatory or prohibitory authority", exc := ["controlled under export laws or 18 USC ch. 37"], refs := [⟨UsLaw.Usc.T50.«s4604», "", none⟩, ⟨UsLaw.Usc.T50.«s4605», "", none⟩], quote := "does not include the authority to regulate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4306», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint, set duties, and fix salary of Alien Property Custodian", quote := "appoint, prescribe the duties of, and" },
        { kind := .power, who := "alien property custodian", what := "receive, hold, administer, and account for enemy property", quote := "empowered to receive all money and property" },
        { kind := .power, who := "President", what := "employ and fix compensation of clerks and staff", quote := "employ in the District of Columbia and" },
        { kind := .procedure, who := "President", what := "appoint staff from lists of eligibles under civil-service law", quote := "appointed from lists of eligibles to be" }] }],
    worded := [none] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩, rules := [{ kind := .duty, who := "entity issuing shares or certificates", what := "transmit to alien property custodian full sworn list of enemy officers or stockholders", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "transmit to the alien property custodian" },
        { kind := .power, who := "President", what := "require lists of stock owned on February 3, 1917 by enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "President may also require a similar list" },
        { kind := .duty, who := "Alien Property Custodian", what := "strike name permanently or temporarily from list if satisfied not enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "stricken permanently or temporarily from such list" },
        { kind := .duty, who := "person holding enemy property or indebted to enemy", what := "report fact under oath to alien-property custodian", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "report the fact to the alien-property custodian" },
        { kind := .power, who := "President", what := "require report of property held or debts owed on February 3, 1917", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "require a similar report of all property" },
        { kind := .duty, who := "Alien Property Custodian", what := "strike name from report when satisfied person is not enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "stricken from the said report by the alien property custodian" },
        { kind := .power, who := "President", what := "extend time for filing lists or reports up to ninety days", amt := "90 days", refs := [⟨UsLaw.Usc.T50.«s4307», "a", some 0⟩], quote := "extend the time for filing the lists" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩, rules := [{ kind := .effect, who := "unlicenced act or transaction", what := "not rendered valid or legal if constituting trade with enemy", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "render valid or legal, or be construed" },
        { kind := .effect, who := "conveyance, transfer, delivery, payment, or loan", what := "confers no right or remedy if violating referenced section without license", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "confer or create any right or remedy" },
        { kind := .effect, who := "assignee or indorsee of enemy obligation", what := "has no right or remedy against debtor unless excepted", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "have any right or remedy against the debtor" },
        { kind := .penalty, who := "person paying enemy debt or chose in action", what := "deemed to violate referenced section upon conviction", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "deemed to violate" },
        { kind := .exemption, who := "non-enemy assignee of enemy contract", what := "may carry out contract devolved before war not in contemplation thereof", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "prevent the carrying out, completion, or performance" },
        { kind := .permission, who := "payor", what := "pay non-enemy within United States funds received pre-war under presidential license", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "payment of money belonging or owing" },
        { kind := .prohibition, who := "enemy or ally of enemy", what := "prosecute suit or action in United States court prior to end of war", exc := ["licensed to do business under chapter", "defending suit"], refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "authorize the prosecution of any suit or action" },
        { kind := .effect, who := "person receiving notice from President", what := "receipt of notice is prima facie defense to failure to complete obligation", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "prima facie defense to any one receiving" },
        { kind := .effect, who := "prosecution under referenced section", what := "proof of receipt of notice is prima facie evidence of reasonable cause", refs := [⟨UsLaw.Usc.T50.«s4307», "b", some 1⟩], quote := "prima facie evidence that the person receiving" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding or owing enemy property", what := "convey, transfer, assign, deliver, or pay over property to Custodian", cond := ["President requires after investigation"], refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "conveyed, transferred, assigned, delivered, or paid over" },
        { kind := .power, who := "Alien Property Custodian", what := "seize enemy money or property required by President", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "same may be seized by the Alien Property Custodian" },
        { kind := .effect, who := "requirement or certified copy thereof", what := "imparts same notice and effect as recorded conveyance if registered", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "impart the same notice and have the same force" },
        { kind := .duty, who := "entity issuing shares or beneficial interest", what := "cancel enemy shares and issue replacement certificates to Custodian", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "cancel upon its, his, or their books" },
        { kind := .right, who := "person claiming property seized or paid over", what := "limited to remedies under this chapter and net proceeds from disposition", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩], quote := "sole relief and remedy of any person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "d", some 3⟩, rules := [{ kind := .permission, who := "non-enemy holder or debtor", what := "pay, convey, transfer, assign, or deliver enemy property to Custodian with consent", refs := [⟨UsLaw.Usc.T50.«s4307», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4307», "d", some 3⟩], quote := "pay, convey, transfer, assign, or deliver" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩, rules := [{ kind := .exemption, who := "person acting under presidential authority", what := "not liable in any court for acts or omissions under presidential rules", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "No person shall be held liable in any court" },
        { kind := .effect, who := "payment or transfer to Custodian", what := "full acquittance and discharge of obligation to extent of same", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "full acquittance and discharge for all purposes" },
        { kind := .power, who := "Alien Property Custodian", what := "execute instruments evidencing acquittance and deliver up enemy evidences of debt", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "power to execute, acknowledge, and deliver" },
        { kind := .duty, who := "President", what := "issue certificate of appointment and authority to appointed person", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "President shall issue to every person so appointed" },
        { kind := .duty, who := "recording officer", what := "record certificate of authority in like manner as power of attorney", refs := [⟨UsLaw.Usc.T50.«s4307», "e", some 4⟩], quote := "officer shall record the same in like manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩, rules := [{ kind := .right, who := "non-enemy security holder or contract party", what := "continue holding property and dispose, terminate, or mature upon default", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "continue to hold said property, and, after default" },
        { kind := .effect, who := "notice, presentation, or demand on Custodian", what := "same force and effect as if served on enemy personally", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "same force and effect as if duly served" },
        { kind := .prohibition, who := "President", what := "require notice where none previously required or require longer notice period", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "no such rule or regulation shall require" },
        { kind := .duty, who := "person disposing of property with surplus", what := "give notice to President and hold surplus subject to order", refs := [⟨UsLaw.Usc.T50.«s4308», "a", some 0⟩], quote := "notice of that fact shall be given to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4308», "b", some 1⟩, rules := [{ kind := .permission, who := "citizen or corporation of United States", what := "abrogate pre-war delivery contract by serving thirty days' written notice", amt := "30 days", refs := [⟨UsLaw.Usc.T50.«s4308», "b", some 1⟩], quote := "abrogated by such citizen or corporation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4308», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended on pre-war contracts involving funds situated in enemy country", refs := [⟨UsLaw.Usc.T50.«s4308», "c", some 2⟩], quote := "running of any statute of limitations shall be suspended" },
        { kind := .prohibition, who := "plaintiff", what := "maintain suit on covered pre-war contract until after war or funds released", refs := [⟨UsLaw.Usc.T50.«s4308», "c", some 2⟩], quote := "no suit shall be maintained on any such contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩, rules := [{ kind := .permission, who := "any claimant not an enemy or ally", what := "file notice of claim with Alien Property Custodian", quote := "may file with the said custodian" },
        { kind := .power, who := "President", what := "order payment or delivery of property held to claimant", quote := "may order the payment, conveyance, transfer" },
        { kind := .effect, who := "President's order", what := "does not bar suit against claimant to establish right", quote := "no such order by the President" },
        { kind := .permission, who := "claimant", what := "institute suit in equity in federal district court", cond := ["sixty days pass without order", "or no application made to President"], quote := "said claimant may institute a suit" },
        { kind := .duty, who := "court", what := "order payment or delivery if interest or debt established", cond := ["suit instituted and interest or debt established"], quote := "court shall order the payment, conveyance" },
        { kind := .duty, who := "Alien Property Custodian or Treasury", what := "retain money or property in custody pending final termination", cond := ["suit instituted"], quote := "shall be retained in the custody" },
        { kind := .power, who := "Alien Property Custodian", what := "sell claimed property prior to entry of final judgment", cond := ["President determines national interest requires sale"], scope := "war or declared national emergency", quote := "may sell such property or interest" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "sell property prior to thirty days after Federal Register notice", quote := "No such sale shall be made" },
        { kind := .duty, who := "Secretary of the Treasury", what := "hold net proceeds in trust pending final judgment", quote := "shall be held in trust by" },
        { kind := .right, who := "claimant", what := "elect just compensation instead of net sale proceeds", when := "within sixty days after notice of proceeds", quote := "to claim just compensation instead" },
        { kind := .duty, who := "court", what := "determine just compensation and order payment", cond := ["claimant establishes interest after electing just compensation"], quote := "shall proceed to determine the amount" },
        { kind := .effect, who := "order for just compensation", what := "is judgment against United States payable first from net proceeds", quote := "An order for the payment of" },
        { kind := .duty, who := "Alien Property Custodian", what := "notify Secretary of the Treasury of final judgment determinations", when := "immediately upon entry of final judgment", quote := "shall, immediately upon the entry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "order payment or delivery of property held without application", refs := [⟨UsLaw.Usc.T50.«s4309», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4309», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s4309», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s4309», "b/3A", some 5⟩, ⟨UsLaw.Usc.T50.«s4309», "b/3B", some 6⟩, ⟨UsLaw.Usc.T50.«s4309», "b/4", some 7⟩, ⟨UsLaw.Usc.T50.«s4309», "b/5", some 8⟩, ⟨UsLaw.Usc.T50.«s4309», "b/6", some 9⟩, ⟨UsLaw.Usc.T50.«s4309», "b/7", some 10⟩, ⟨UsLaw.Usc.T50.«s4309», "b/8", some 11⟩, ⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩, ⟨UsLaw.Usc.T50.«s4309», "b/11", some 14⟩, ⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩], quote := "may order the payment, conveyance, transfer" },
        { kind := .exemption, who := "person", what := "not deemed citizen of Germany, Austria, or Hungary", cond := ["became citizen of another nation under treaties of peace"], quote := "no person shall be deemed or" },
        { kind := .effect, who := "person", what := "deemed citizen of Germany, Austria, or Hungary", cond := ["territory forms part thereof at proposed return"], quote := "shall be deemed to be a" },
        { kind := .effect, who := "receipt of owner or conveyer", what := "fully acquits and discharges Custodian, Treasurer, and United States", quote := "shall be a full acquittance and" },
        { kind := .effect, who := "President's action", what := "does not bar suit to establish right or title", quote := "no such action by the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/3A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/3B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "c", some 26⟩, rules := [{ kind := .right, who := "person eligible under subsection (b)", what := "file notice, apply to President, or institute suit", refs := [⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩], quote := "may file notice of claim for" },
        { kind := .power, who := "President or court", what := "make citizenship and fact determinations authorized under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩], quote := "may make the same determinations with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "d", some 27⟩, rules := [{ kind := .permission, who := "legal representative of deceased", what := "proceed for return without administrator appointment", exc := ["written consent required under subsection (m)"], refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "his legal representative may proceed for" },
        { kind := .effect, who := "prior bonds and security", what := "canceled and sureties discharged", quote := "shall be canceled or released and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "e", some 28⟩, rules := [{ kind := .prohibition, who := "Alien Property Custodian", what := "return property to citizen of associated nation without reciprocity", exc := ["arrangement certified fair and most advantageous"], quote := "No money or other property shall" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow debt not owned prior to October 6, 1917", quote := "nor in any event shall a" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow noncitizen debt not arising from held property", quote := "nor shall a debt be allowed" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow debt lacking claim notice or application before March 10, 1928", quote := "nor shall a debt be allowed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "f", some 29⟩, rules := [{ kind := .exemption, who := "property held by Custodian", what := "not liable to lien, attachment, garnishment, or execution", exc := ["provided in this section"], quote := "shall not be liable to lien" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "g", some 30⟩, rules := [{ kind := .permission, who := "legal representative of deceased", what := "proceed for return upon filing subsection (m) written consent", refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "his legal representative may proceed for" },
        { kind := .effect, who := "subsection (g)", what := "does not extinguish citizen rights under prior subsection", quote := "shall not be construed as extinguishing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "h", some 31⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "limit returned value to $10,000 per person", amt := "$10,000", refs := [⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩], quote := "shall in no case exceed $10,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "i", some 32⟩, rules := [{ kind := .effect, who := "accumulated earnings", what := "considered part of principal for subsection (b)(9) and (10)", refs := [⟨UsLaw.Usc.T50.«s4309», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s4309», "b/10", some 13⟩], quote := "shall be considered as part of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "j", some 33⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "return unsold patents, trademarks, prints, labels, and copyrights", quote := "authorized and directed to return to" },
        { kind := .effect, who := "returned intellectual property", what := "returned subject to existing license, contract, lien, or encumbrance", cond := ["licensed or subject to lien"], quote := "returned subject to the license, contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "k", some 34⟩, rules := [{ kind := .effect, who := "paragraphs (12) to (22) of subsection (b)", what := "apply to proceeds of intellectual property dispositions", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩], quote := "shall apply to the proceeds received" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "l", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "applies to royalties under referenced suit judgments", quote := "This section shall apply to royalties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩, rules := [{ kind := .prohibition, who := "Alien Property Custodian", what := "return property without written consent postponing return of 20 percent", exc := ["aggregate value less than $2,000"], amt := "20 per centum", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "g", some 30⟩, ⟨UsLaw.Usc.T50.«s4309», "n", some 37⟩, ⟨UsLaw.Usc.T50.«s4309», "p", some 39⟩], quote := "No money or other property shall" },
        { kind := .duty, who := "Alien Property Custodian", what := "deduct postponement amount and return retained amount as provided", refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "Such amount shall be deducted from" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "sell property prior to six years from March 10, 1928", exc := ["person entitled consents"], quote := "no property shall be sold prior" },
        { kind := .exemption, who := "person entitled", what := "exempt from written consent and retention if value under $2,000", cond := ["aggregate value less than $2,000"], amt := "$2,000", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "g", some 30⟩], quote := "written consent shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "n", some 37⟩, rules := [{ kind := .power, who := "President", what := "make return order for transferred corporate interests upon written consent", refs := [⟨UsLaw.Usc.T50.«s4309», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4309», "c", some 26⟩, ⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "may make in respect of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "o", some 38⟩, rules := [{ kind := .effect, who := "referenced provisions", what := "do not extinguish rights in force prior to March 10, 1928", refs := [⟨UsLaw.Usc.T50.«s4309», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s4309», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s4309», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s4309», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩, ⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩, ⟨UsLaw.Usc.T50.«s4309», "n", some 37⟩], quote := "shall not be construed as diminishing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "p", some 39⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "transfer terminated entity trust property to successors", quote := "Alien Property Custodian shall transfer the" },
        { kind := .effect, who := "debt collection provisions", what := "apply to debts of successors from trust property", refs := [⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩], quote := "shall be applicable to the debts" },
        { kind := .right, who := "non-German successor", what := "proceed for return in same manner as predecessor", refs := [⟨UsLaw.Usc.T50.«s4309», "m", some 36⟩], quote := "may proceed for the return of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4309», "q", some 40⟩, rules := [{ kind := .effect, who := "return of property under referenced paragraphs", what := "subject to Settlement of War Claims Act limitations", refs := [⟨UsLaw.Usc.T50.«s4309», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s4309», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s4309», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s4309», "b/20", some 23⟩, ⟨UsLaw.Usc.T50.«s4309», "b/21", some 24⟩, ⟨UsLaw.Usc.T50.«s4309», "b/22", some 25⟩], quote := "shall be subject to the limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4310», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "not make unlawful any of the specified acts", quote := "Nothing contained in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "b", some 1⟩, rules := [{ kind := .permission, who := "US citizen or corporation", what := "pay enemy or ally tax, annuity, or fee", when := "duly authorized by President", quote := "pay to an enemy or ally" },
        { kind := .permission, who := "US citizen or corporation", what := "file and prosecute enemy country patent, trademark, or copyright", when := "after submitting to President and receiving license", quote := "file and prosecute an application for letters" },
        { kind := .power, who := "President", what := "control maximum amount of required fees and agents fees", quote := "maximum amount of which in each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "c", some 2⟩, rules := [{ kind := .permission, who := "US citizen or corporation", what := "apply to the President for a license", cond := ["desiring manufacture, process, or use under enemy patent"], quote := "may apply to the President for" },
        { kind := .power, who := "President", what := "grant nonexclusive or exclusive license", cond := ["opinion grant is for public welfare"], quote := "authorized to grant such a license" },
        { kind := .power, who := "President", what := "prescribe license conditions, price fixing, regulations, and fees", amt := "<= $100; <= 1% deposited fund", quote := "prescribe the conditions of this license" },
        { kind := .effect, who := "license", what := "constitute complete defense to enemy suit for infringement", exc := ["as provided in subsection (f)"], refs := [⟨UsLaw.Usc.T50.«s4310», "f", some 5⟩], quote := "complete defense to any suit at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "file full statement of use, enjoyment, and prices", when := "at least annually", quote := "file with the President a full" },
        { kind := .duty, who := "licensee", what := "pay up to 5 percent to alien property custodian", amt := "<= 5% gross sums or value", quote := "pay at such times as may" },
        { kind := .duty, who := "alien property custodian", what := "deposit sums forthwith in Treasury trust fund", quote := "deposited by said alien property custodian" },
        { kind := .effect, who := "deposited sums", what := "be paid from Treasury upon court order or custodian direction", refs := [⟨UsLaw.Usc.T50.«s4310», "f", some 5⟩], quote := "paid from the Treasury upon order" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "continue during term fixed or term of patent or copyright", exc := ["surrendered or terminated"], quote := "continue during the term fixed in" },
        { kind := .power, who := "President", what := "cancel license after due notice and hearing", cond := ["licensee violates chapter or license conditions"], quote := "cancel any license granted by him" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "f", some 5⟩, rules := [{ kind := .right, who := "patent or copyright owner", what := "file bill in equity against licensee in district court", when := "after war until 1 year thereafter", quote := "file a bill in equity against" },
        { kind := .duty, who := "patent or copyright owner", what := "file notice with alien property custodian", when := "within 30 days of entry", quote := "notice shall be filed with the" },
        { kind := .right, who := "licensee", what := "make all defenses available were no license granted", quote := "make any and all defenses which" },
        { kind := .power, who := "court", what := "decree to owner payment of a reasonable royalty", quote := "adjudge and decree to the said" },
        { kind := .duty, who := "court", what := "order payment from licensee deposit to patent owner", quote := "paid on order of the court" },
        { kind := .duty, who := "alien property custodian", what := "order repayment of remaining deposit balance to licensee", quote := "repaid to the licensee on order" },
        { kind := .effect, who := "licensee", what := "not be liable for further deposits and receive deposited funds", cond := ["no suit brought within 1 year"], quote := "licensee shall not be liable to" },
        { kind := .effect, who := "licensee", what := "cease liability to make further reports to President", when := "upon entry of suit or repayment", quote := "liability of the licensee to make" },
        { kind := .power, who := "court", what := "terminate license and issue injunction against infringement", cond := ["suit brought under this subsection"], quote := "terminate the license, and may, in" },
        { kind := .power, who := "court", what := "continue license upon just and reasonable terms and royalties", cond := ["licensee made capital investment based on license"], quote := "continue the license for such period" },
        { kind := .effect, who := "suit by custodian or prior owner", what := "deemed brought by owner for pre-sale royalties", cond := ["property transferred to or seized by custodian"], quote := "considered as having been brought by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "g", some 6⟩, rules := [{ kind := .right, who := "enemy or ally of enemy", what := "prosecute suits in equity to enjoin patent, trademark, copyright infringement", exc := ["against licensee under this chapter"], quote := "institute and prosecute suits in equity" },
        { kind := .prohibition, who := "court", what := "enter final judgment or decree for enemy without notice", exc := ["after 30 days notice to custodian"], quote := "no final judgment or decree shall" },
        { kind := .procedure, who := "enemy or ally of enemy", what := "serve notice in writing as civil process of Federal courts", quote := "served in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "h", some 7⟩, rules := [{ kind := .effect, who := "power of attorney granted by enemy or ally of enemy", what := "be valid for acts authorized in subsections (a) and (g)", refs := [⟨UsLaw.Usc.T50.«s4310», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4310», "g", some 6⟩], quote := "All powers of attorney heretofore or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4310», "i", some 8⟩, rules := [{ kind := .power, who := "President", what := "order invention kept secret and withhold patent grant", cond := ["detrimental to safety or assists enemy"], when := "until end of war", quote := "order that the invention be kept" },
        { kind := .effect, who := "invention disclosed in patent application", what := "be held abandoned for unauthorized publication or foreign filing", quote := "held abandoned upon it being established" },
        { kind := .right, who := "patent applicant obeying secret order", what := "sue Government for compensation in Court of Federal Claims", cond := ["tenders invention to US and receives patent"], when := "beginning from date of Government use", quote := "right to sue for compensation in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "import into US articles mentioned in proclamation from named country", cond := ["President finds safety requires and proclaims", "during present war"], exc := ["as President prescribes until ordered otherwise"], quote := "unlawful to import into the United States" },
        { kind := .prohibition, who := "President", what := "give preference to ports of one State over another", quote := "no preference shall be given to" }] }],
    worded := [none] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4312», "", none⟩, rules := [{ kind := .duty, who := "alien property custodian", what := "deposit all moneys forthwith in Treasury of the United States", quote := "deposited forthwith in the Treasury of" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest deposited moneys in US bonds or certificates", quote := "invested and reinvested by the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "sell securities and deposit proceeds as soon as practicable", when := "after end of war", quote := "securities shall be sold and the" },
        { kind := .duty, who := "alien property custodian", what := "safely hold and administer other property of enemy or ally", quote := "safely held and administered by him" },
        { kind := .power, who := "President", what := "designate US banks or trust companies as property depositaries", quote := "authorized to designate as a depositary" },
        { kind := .permission, who := "alien property custodian", what := "deposit securities or property with designated depositary or Treasury", quote := "deposit with such designated depositary or" },
        { kind := .power, who := "designated depositary", what := "collect dividends, interest, income, and maturing obligations", quote := "authorized and empowered to collect any" },
        { kind := .duty, who := "designated depositary or alien property custodian", what := "pay and deposit collected moneys forthwith into US Treasury", quote := "paid and deposited forthwith by said" },
        { kind := .duty, who := "President", what := "require designated depositaries to execute and file protective bonds", quote := "require all such designated depositaries to" },
        { kind := .effect, who := "alien property custodian", what := "be vested with all powers of common-law trustee", quote := "vested with all of the powers" },
        { kind := .power, who := "alien property custodian", what := "manage, sell, dispose of, or exercise rights over property", quote := "power to manage such property and" },
        { kind := .duty, who := "alien property custodian", what := "sell property only to citizens at public sale to highest bidder", exc := ["sold to US", "or President determines otherwise"], quote := "sold only to American citizens, at" },
        { kind := .right, who := "alien property custodian", what := "reject all bids and resell upon order of President", quote := "right to reject all bids and" },
        { kind := .penalty, who := "person purchasing property from custodian", what := "misdemeanor, fine, imprisonment, and forfeiture of property", cond := ["for undisclosed principal or non-citizen benefit"], amt := "fine <= $10,000; prison <= 10 years", quote := "subject to a fine of not" },
        { kind := .duty, who := "US corporation, association, company, or trustee", what := "transfer shares or beneficial interest certificates to custodian", when := "upon demand with presentation of certificates", quote := "transfer such shares or certificates upon" },
        { kind := .duty, who := "alien property custodian", what := "deposit proceeds of sold property or rights forthwith in Treasury", quote := "deposit in the Treasury of the" },
        { kind := .effect, who := "payment or transfer to Treasurer of United States", what := "have same effect as if to alien property custodian", cond := ["custodian directs by written order"], quote := "same effect as if to the" },
        { kind := .effect, who := "claim of enemy or ally of enemy", what := "be settled after end of war as Congress directs", quote := "settled as Congress shall direct" },
        { kind := .duty, who := "alien property custodian or Treasurer", what := "convey, transfer, assign, and pay property as ordered", cond := ["ordered by President or court decree"], refs := [⟨UsLaw.Usc.T50.«s4309», "", none⟩, ⟨UsLaw.Usc.T50.«s4310», "", none⟩], quote := "forthwith convey, transfer, assign, and" },
        { kind := .duty, who := "Treasurer of the United States", what := "repay deposited funds to licensee on custodian order", quote := "repay to the licensee any funds" }] }],
    worded := [none] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4313», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge of vessel", what := "deliver verified statement that cargo violates not chapter", when := "during present war, before departure", quote := "deliver to the collector of customs" },
        { kind := .duty, who := "owner, shipper, or consignor of cargo", what := "deliver verified statement of cargo and actual consignees", when := "during present war, before departure", quote := "deliver to the collector like statement" },
        { kind := .duty, who := "master or person in control of vessel", what := "deliver manifest copy and statements to American consular officer", when := "on reaching port of destination", quote := "deliver a copy of the manifest" }] }],
    worded := [none] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4314», "", none⟩, rules := [{ kind := .power, who := "collector of customs", what := "refuse clearance to vessel or forbid domestic vessel departure", cond := ["reasonable cause manifest or statement false or unlawful export"], when := "during present war", quote := "refuse clearance to any such vessel" },
        { kind := .prohibition, who := "vessel", what := "depart port after formal notice forbidding departure", quote := "unlawful for such vessel to depart" },
        { kind := .duty, who := "collector of customs", what := "report gold, silver, bullion, or US moneys to President", when := "during present war, in each case", quote := "report to the President the amount" }] }],
    worded := [none] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4315», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment or both", cond := ["willfully violates chapter, license, rule, regulation, or order"], amt := "fine <= $1,000,000; prison <= 20 years", quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose civil penalty for license, order, rule, regulation violation", amt := "<= $50,000", quote := "civil penalty of not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property, funds, securities, articles, documents, or vessel", what := "be forfeited to US Government at Treasury Secretary direction", cond := ["subject of violation under paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s4315», "b/1", some 2⟩], quote := "forfeited to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "impose penalties on record after agency hearing and discovery", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "imposed only on the record after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "b/4", some 5⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain judicial review of penalty", quote := "Judicial review of any penalty imposed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "c", some 6⟩, rules := [{ kind := .effect, who := "property, funds, securities, articles, documents, or vessel", what := "be forfeited to United States upon conviction", cond := ["concerned in violation of subsection (a)"], refs := [⟨UsLaw.Usc.T50.«s4315», "a", some 0⟩], quote := "may be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/1/A", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "entertain civil fine, penalty, or forfeiture proceeding", exc := ["commenced within 10 years after latest violation date"], amt := "10 years", quote := "shall not be entertained unless commenced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "commencement", what := "includes issuance of pre-penalty notice or finding of violation", scope := "paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s4315», "d/1/A", some 9⟩], quote := "commencement of an action, suit, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4315», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute, try, or punish person for subsection (a) offense", exc := ["indictment or information instituted within 10 years"], amt := "10 years", refs := [⟨UsLaw.Usc.T50.«s4315», "a", some 0⟩], quote := "No person shall be prosecuted, tried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4316 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4316»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4316», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enter rules, orders, decrees, and process to enforce chapter", quote := "jurisdiction to make and enter all" },
        { kind := .right, who := "party", what := "appeal final order or decree of district court", quote := "right of appeal from the final" }] }],
    worded := [none] }

noncomputable def c_s4317 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4317»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4317», "", none⟩, rules := [{ kind := .prohibition, who := "officer or agency of the United States", what := "not return property or make payment or award judgment", exc := ["satisfactory evidence furnished aggregate fees <= 10%"], quote := "No property or interest or proceeds shall" },
        { kind := .permission, who := "agent, attorney, or representative", what := "petition district court for fees in excess of 10%", cond := ["believing aggregate fees should exceed 10%"], quote := "petition the district court of the United" },
        { kind := .power, who := "court hearing petition or awarding judgment", what := "approve aggregate fees in excess of 10%", cond := ["finding special circumstances of unusual hardship exist"], quote := "shall approve an aggregate of fees" },
        { kind := .penalty, who := "person accepting or retaining excess fee", what := "guilty of a violation of this chapter", cond := ["fee exceeds amount approved hereunder"], quote := "shall be guilty of a violation" }] }],
    worded := [none] }

noncomputable def c_s4318 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4318»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4318», "", none⟩, rules := [{ kind := .prohibition, who := "President or court", what := "not deny naturalized citizen's claim under expatriation presumption", cond := ["uninterrupted loyalty and return or prevented return proven"], quote := "shall not be denied on the ground" }] }],
    worded := [none] }

noncomputable def c_s4319 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4319»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4319», "", none⟩, rules := [{ kind := .prohibition, who := "fugitive from justice", what := "not be entitled to return of property or money", quote := "No person shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s4320 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4320»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4320», "", none⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "pay net income accruing and collected to entitled person", when := "from and after March 4, 1923", quote := "directed to pay to the person" }] }],
    worded := [none] }

noncomputable def c_s4321 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4321»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4321», "a", some 0⟩, rules := [{ kind := .power, who := "Alien Property Custodian", what := "pay lawfully assessed taxes and necessary expenses incurred", quote := "authorized to pay all taxes" },
        { kind := .procedure, who := "Alien Property Custodian", what := "pay taxes and expenses out of assessed or held property", quote := "Such taxes and expenses shall be paid" },
        { kind := .prohibition, who := "enemy or ally of enemy", what := "not file claim or institute suit for expense deductions", quote := "No claim shall be filed with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4321», "b", some 1⟩, rules := [{ kind := .procedure, who := "Alien Property Custodian and taxpayer", what := "compute and pay specified taxes as though not seized", refs := [⟨UsLaw.Usc.T50.«s4321», "a", some 0⟩], quote := "computed in the same manner" },
        { kind := .power, who := "Alien Property Custodian", what := "return money or property in trust consistent with taxes", quote := "authorized to return, in accordance with" },
        { kind := .permission, who := "Alien Property Custodian", what := "make or allow credit or refund of erroneously collected tax", cond := ["claim filed on or before February 15, 1933"], quote := "credit or refund of any income" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4321», "c", some 2⟩, rules := [{ kind := .right, who := "taxpayer", what := "segregate Custodian sale gains and pay 30 percent tax", amt := "30%", quote := "may at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4321», "d", some 3⟩, rules := [{ kind := .effect, who := "property sold or exchanged by Custodian", what := "considered compulsorily or involuntarily converted under tax laws", quote := "considered as having been compulsorily or" },
        { kind := .effect, who := "date of conversion", what := "deemed date proceeds are returned to entitled person", refs := [⟨UsLaw.Usc.T50.«s4321», "d", some 3⟩], quote := "date of the return of the proceeds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4321», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "not assess collect or credit interest or civil penalty", quote := "no interest or civil penalty shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4321», "f", some 5⟩, rules := [{ kind := .right, who := "taxpayer", what := "receive subsections (c), (d), and (e) tax benefits", cond := ["claim timely filed under specified deadlines"], refs := [⟨UsLaw.Usc.T50.«s4321», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4321», "d", some 3⟩, ⟨UsLaw.Usc.T50.«s4321», "e", some 4⟩], quote := "benefits of subsections (c), (d), and (e)" },
        { kind := .right, who := "taxpayer", what := "receive subsection (d) benefits if claim filed within 6 months", refs := [⟨UsLaw.Usc.T50.«s4321», "d", some 3⟩], quote := "benefits of subsection (d) shall also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4322 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4322»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "invest funds in Treasury participating certificates upon request", amt := "<= $40,000,000", quote := "authorized and directed to invest, from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trust portion postponed under consent", what := "credited against paragraph (1) investment", refs := [⟨UsLaw.Usc.T50.«s4322», "a/1", some 1⟩], quote := "credited against the investment made under" },
        { kind := .duty, who := "Alien Property Custodian", what := "invest excess without regard to dollar limitation", cond := ["credited amount exceeds invested amount"], refs := [⟨UsLaw.Usc.T50.«s4322», "a/1", some 1⟩], quote := "excess shall be invested by the" },
        { kind := .right, who := "Alien Property Custodian", what := "receive excess from German special deposit account", cond := ["invested amount exceeds credited amount"], refs := [⟨UsLaw.Usc.T50.«s4322», "a/1", some 1⟩], quote := "excess shall, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "invest $25,000,000 from unallocated interest fund in certificates", amt := "$25,000,000", quote := "The sum of $25,000,000. If," },
        { kind := .duty, who := "Alien Property Custodian", what := "invest excess over $25,000,000 or correct certificates", amt := "$25,000,000", quote := "excess shall be invested by the Alien" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "invest remaining unallocated interest fund balance in certificates", refs := [⟨UsLaw.Usc.T50.«s4322», "b/1", some 4⟩], quote := "balance of such unallocated interest fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay deficiency from German special deposit account", refs := [⟨UsLaw.Usc.T50.«s4322», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s4322», "a/2", some 2⟩], quote := "deficiency shall be paid out of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "d", some 7⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "transfer German Government money and proceeds to Treasury", quote := "transfer to the Secretary of the Treasury," },
        { kind := .definition, who := "owned by the German Government", what := "property without timely filed or successfully established claim", quote := "held to be owned by the German" },
        { kind := .effect, who := "transferred amounts", what := "credited upon final payment due from German Government", quote := "credited upon the final payment due" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue interest-bearing and non-interest-bearing participating certificates to Custodian", amt := "5%", refs := [⟨UsLaw.Usc.T50.«s4322», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4322», "b", some 3⟩], quote := "authorized and directed to issue to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "no liability on certificates except from special deposit account", quote := "United States shall assume no liability," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not transfer certificates except Custodian transfer to trustee", quote := "Such certificates shall not be transferable, except" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "f", some 11⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "allocate principal and interest pro rata and pay persons", quote := "allocated pro rata among the persons" },
        { kind := .duty, who := "Alien Property Custodian", what := "pay designated persons if entitled payee died or terminated", refs := [⟨UsLaw.Usc.T50.«s4322», "f", some 11⟩], quote := "payment shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4322», "g", some 12⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "transfer Austrian or Hungarian money and proceeds to Treasury", quote := "transfer to the Secretary of the Treasury," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4323 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4323»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4323», "a", some 0⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "allocate unallocated interest fund among trusts based on earnings", quote := "allocate among the various trusts the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4323», "b", some 1⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "pay allocated amounts to persons entitled by decision or opinion", exc := ["as provided in subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s4323», "c", some 2⟩], quote := "authorized and directed to pay to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4323», "c", some 2⟩, rules := [{ kind := .effect, who := "aggregate amount allocated to specified trusts", what := "credited against $25,000,000 invested under participating certificates", amt := "$25,000,000", quote := "credited against the sum of $25,000,000" },
        { kind := .duty, who := "Alien Property Custodian", what := "invest excess over $25,000,000 in same manner", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T50.«s4323», "c", some 2⟩], quote := "excess shall be invested in the" },
        { kind := .duty, who := "Alien Property Custodian", what := "distribute repaid amounts pro rata among entitled persons", refs := [⟨UsLaw.Usc.T50.«s4323», "c", some 2⟩], quote := "distributed pro rata among such persons," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4323», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Alien Property Custodian", what := "unallocated interest fund available for section provisions and expenses", refs := [⟨UsLaw.Usc.T50.«s4323», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4323», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4323», "c", some 2⟩], quote := "unallocated interest fund shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4324 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4324»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4324», "", none⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "return consideration paid by United States for patent transfers", quote := "authorized and directed to return to" }] }],
    worded := [none] }

noncomputable def c_s4325 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4325»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4325», "", none⟩, rules := [{ kind := .definition, who := "unallocated interest fund", what := "sum of pre-1923 and post-1923 earnings and profits", when := "prior to March 4, 1923; on or after March 4, 1923", quote := "term “unallocated interest fund” means the" }] }],
    worded := [none] }

noncomputable def c_s4326 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4326»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4326», "a", some 0⟩, rules := [{ kind := .power, who := "Alien Property Custodian", what := "waive demand or accept less amount", cond := ["property would be returnable under this chapter"], quote := "waive such demand or requirement, or accept" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4326», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Alien Property Custodian", what := "make waiver or compromise", exc := ["Attorney General approves", "statutory investment requirement is satisfied"], refs := [⟨UsLaw.Usc.T50.«s4326», "a", some 0⟩], quote := "shall not make any such waiver" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4326», "c", some 2⟩, rules := [{ kind := .power, who := "Alien Property Custodian", what := "waive demand without complying with subsection (b)", cond := ["interest had not vested prior to March 10, 1928", "Attorney General approves"], refs := [⟨UsLaw.Usc.T50.«s4326», "b", some 1⟩], quote := "waive such demand and requirement, without" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4326», "d", some 3⟩, rules := [{ kind := .effect, who := "Alien Property Custodian", what := "is not required to make waiver or compromise", refs := [⟨UsLaw.Usc.T50.«s4326», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4326», "c", some 2⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4326», "e", some 4⟩, rules := [{ kind := .effect, who := "received money or property", what := "forms part of trust and subject to return", exc := ["otherwise provided in subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s4326», "b", some 1⟩], quote := "shall for the purposes of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4327 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4327»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4327», "", none⟩, rules := [{ kind := .effect, who := "returnable money or property", what := "subject to attachment under District of Columbia law", quote := "subject to attachment in accordance with" },
        { kind := .prohibition, who := "any officer of any court", what := "take actual possession of held money or property", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s4328 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4328»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4328», "", none⟩, rules := [{ kind := .definition, who := "member of the former ruling family", what := "German Emperor, constituent ruler, wife, or child", quote := "As used in this chapter, the term" }] }],
    worded := [none] }

noncomputable def c_s4329 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4329»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a", some 0⟩, rules := [{ kind := .power, who := "President or designee", what := "return vested property or interest or net proceeds", cond := ["determinations under paragraphs (1) through (5) made"], exc := ["acquired by United States prior to December 18, 1941"], refs := [⟨UsLaw.Usc.T50.«s4329», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4329», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4329», "a/3", some 8⟩, ⟨UsLaw.Usc.T50.«s4329», "a/4", some 9⟩, ⟨UsLaw.Usc.T50.«s4329», "a/5", some 10⟩], quote := "may return any property or interest vested" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/1", some 1⟩, rules := [{ kind := .other, who := "President or designee", what := "determine claimant was owner or legal representative", quote := "that the person who has filed a notice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "President or designee", what := "return property to designated foreign governments", quote := "the Government of Germany, Japan, Bulgaria" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "President or designee", what := "return property to corporation of designated foreign nation", exc := ["owned by US citizens or corporations"], quote := "a corporation or association organized under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "President or designee", what := "return property to voluntary resident of hostile nation", exc := ["individual was deprived of life or liberty"], quote := "an individual voluntarily resident at any time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "President or designee", what := "return property to citizen of hostile nation present therein", exc := ["discriminatory deprivation", "continuous US citizen", "or reacquired"], amt := "max $9,000,000", quote := "an individual who was at any time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/2/E", some 7⟩, rules := [{ kind := .prohibition, who := "President or designee", what := "return property to foreign corporation owned by ineligibles", exc := ["organized in occupied nation and ownership incident to occupation"], quote := "a foreign corporation or association which at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/3", some 8⟩, rules := [{ kind := .other, who := "President or designee", what := "determine property was not used to conceal ineligible interests", quote := "that the property or interest claimed, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/4", some 9⟩, rules := [{ kind := .other, who := "President or designee", what := "determine no Renegotiation Act liability or adequate security provided", quote := "that the Alien Property Custodian has no" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "a/5", some 10⟩, rules := [{ kind := .other, who := "President or designee", what := "determine return is in interest of United States", quote := "that such return is in the interest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "b", some 11⟩, rules := [{ kind := .right, who := "any person receiving return", what := "file petition in Tax Court for redetermination", when := "within ninety days following return", quote := "have the right to file such a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "c", some 12⟩, rules := [{ kind := .duty, who := "recipient of invention", what := "be bound by notice, order, or agreement", quote := "shall be bound by any notice or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "d", some 13⟩, rules := [{ kind := .effect, who := "recipient of return", what := "has prior rights and obligations, subject to limitations", quote := "shall have all rights, privileges, and obligations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "e", some 14⟩, rules := [{ kind := .effect, who := "return of property", what := "does not bar suit to establish right, title, or interest", exc := ["suit prosecuted by ineligible person"], refs := [⟨UsLaw.Usc.T50.«s4329», "a/2", some 2⟩], quote := "No return hereunder shall bar the prosecution" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "f", some 15⟩, rules := [{ kind := .duty, who := "President or designee", what := "publish notice of intention in Federal Register", exc := ["returnee is US resident or US corporation"], when := "at least thirty days before return", quote := "shall publish in the Federal Register a" },
        { kind := .effect, who := "specified property", what := "subject to attachment by US citizen, resident, or corporation", when := "after publication and prior to revocation", quote := "shall be subject to attachment at the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "g", some 16⟩, rules := [{ kind := .power, who := "Alien Property Custodian", what := "retain or recover conservation expenses from returned property", quote := "may retain or recover from any property" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4329», "h", some 17⟩, rules := [{ kind := .power, who := "President", what := "designate organizations as successors to deceased eligible persons", quote := "The President may designate one or more" },
        { kind := .duty, who := "President or designee", what := "pay $500,000 out of War Claims Fund to organizations", amt := "$500,000", quote := "shall, before the expiration of the one-year" },
        { kind := .effect, who := "payment acceptance", what := "discharges all prior claims under section by organization", quote := "Acceptance of payment pursuant to this subsection" },
        { kind := .prohibition, who := "President or designee", what := "make payment to designated organization", exc := ["firm assurances approved by President given"], quote := "No payment may be made to any" },
        { kind := .definition, who := "organization", what := "nonprofit charitable corporation incorporated on or before January 1, 1950", quote := "As used in this subsection, “organization” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4330 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4330»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4330», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make return under section 4309 or 4329", exc := ["notice of claim timely filed"], refs := [⟨UsLaw.Usc.T50.«s4309», "", none⟩, ⟨UsLaw.Usc.T50.«s4329», "", none⟩], quote := "No return may be made pursuant to" },
        { kind := .prohibition, who := "claimant", what := "institute suit after applicable statutory deadline", refs := [⟨UsLaw.Usc.T50.«s4309», "", none⟩, ⟨UsLaw.Usc.T50.«s4329», "a", some 0⟩], quote := "No suit pursuant to section 4309 of this title may be" }] }],
    worded := [none] }

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4331», "a", some 0⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "equitably apply vested property to payment of debts", quote := "shall be equitably applied by the Custodian" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "allow debt claims not meeting specified conditions", quote := "No debt claim shall be allowed under this section" },
        { kind := .right, who := "Alien Property Custodian", what := "assert any debtor defense excluding wartime limitations period", quote := "Any defense to the payment of such claims" },
        { kind := .definition, who := "allowable debt claims", what := "claims of US/Philippine citizens, corporations, qualifying residents, or Custodian", quote := "Debt claims allowable hereunder shall include only" },
        { kind := .right, who := "legal representatives and successors", what := "receive payment to extent of eligible predecessors", exc := ["disqualified hereunder from allowance"], quote := "shall be eligible for payment to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "b", some 1⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "fix bar date for filing debt claims with notice", quote := "Custodian shall fix a date or dates" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "fix bar date beyond statutory limit", quote := "In no event shall the time extend" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "pay debt prior to 120 days or while return suit pending", quote := "No debt shall be paid prior to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "c", some 2⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "examine claims and evidence and determine allowance or disallowance", quote := "Custodian shall examine the claims" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "d", some 3⟩, rules := [{ kind := .effect, who := "debt claim payments", what := "payable only from debtor property net proceeds after specified deductions", quote := "Payment of debt claims shall be made" },
        { kind := .duty, who := "Alien Property Custodian", what := "make ratable payments according to statutory priorities", cond := ["available money is insufficient"], refs := [⟨UsLaw.Usc.T50.«s4331», "g", some 6⟩], quote := "ratable payments shall be made in accordance" },
        { kind := .exemption, who := "Alien Property Custodian", what := "not required by judgment or levy to liquidate property", quote := "Custodian shall not be required through any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "e", some 4⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "pay allowed claims and mail disallowance notice", cond := ["aggregate claims do not exceed available money"], refs := [⟨UsLaw.Usc.T50.«s4331», "d", some 3⟩], quote := "Custodian shall pay each claim to the" },
        { kind := .right, who := "debt claimant", what := "file complaint for review within sixty days of mailing", quote := "may file in the United States District" },
        { kind := .procedure, who := "Alien Property Custodian", what := "certify and file transcript of record within forty-five days", quote := "shall certify and file in said court" },
        { kind := .duty, who := "court", what := "enter judgment affirming, modifying, or reversing and directing payment", quote := "court shall enter judgment affirming, modifying" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "f", some 5⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "prepare and serve schedule of allowed claims and proposed payments", cond := ["aggregate claims exceed available money"], refs := [⟨UsLaw.Usc.T50.«s4331», "d", some 3⟩, ⟨UsLaw.Usc.T50.«s4331», "g", some 6⟩], quote := "Custodian shall prepare and serve by registered" },
        { kind := .right, who := "debt claimant", what := "file complaint for review within sixty days of mailing", quote := "may file in the United States District" },
        { kind := .procedure, who := "Alien Property Custodian", what := "certify and file transcript of record within forty-five days", quote := "shall certify and file in said court" },
        { kind := .right, who := "interested debt claimant", what := "intervene in review proceedings upon timely application", quote := "shall be permitted to intervene in such" },
        { kind := .duty, who := "court", what := "enter judgment affirming or modifying schedule and directing payment", refs := [⟨UsLaw.Usc.T50.«s4331», "d", some 3⟩], quote := "court shall enter judgment affirming or modifying" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "pay inconsistent with contentions pending decision or appeal", quote := "payment may be made only to an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "g", some 6⟩, rules := [{ kind := .effect, who := "debt claims", what := "prioritized in four specified statutory classes", amt := "$600", refs := [⟨UsLaw.Usc.T50.«s4331», "d", some 3⟩, ⟨UsLaw.Usc.T50.«s4331», "h", some 7⟩], quote := "Debt claims shall be paid in the" },
        { kind := .prohibition, who := "Alien Property Custodian", what := "pay subordinate class unless prior classes paid in full", refs := [⟨UsLaw.Usc.T50.«s4331», "d", some 3⟩], quote := "No payment shall be made to claimants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "h", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "claim priority solely due to Custodian acquisition", quote := "No debt of any kind shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4331», "i", some 8⟩, rules := [{ kind := .effect, who := "debt claim relief", what := "statutory procedure is exclusive remedy against vested property", quote := "sole relief and remedy available to any" },
        { kind := .right, who := "person asserting interest", what := "proceed for return without bar from debt claim proceeding", quote := "no person asserting any interest, right, or" },
        { kind := .effect, who := "non-waiver", what := "asserted security interest not waived by debt proceeding", quote := "nor shall any security interest asserted by" },
        { kind := .duty, who := "Alien Property Custodian", what := "treat previously filed debt claims as filed under section", quote := "Custodian shall treat all debt claims now" },
        { kind := .exemption, who := "creditor", what := "not barred from suing original debtor or liable parties", quote := "Nothing contained in this section shall bar" },
        { kind := .exemption, who := "transferee", what := "not liable for debts owed by prior owner", quote := "No purchaser, lessee, licensee, or other" },
        { kind := .effect, who := "payment by Custodian", what := "discharges indebtedness to extent of payment", quote := "Payment by the Alien Property Custodian to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4332», "", none⟩, rules := [{ kind := .power, who := "officer or agency", what := "hold hearings, issue regulations, subpena, and delegate", refs := [⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4329», "", none⟩, ⟨UsLaw.Usc.T50.«s4331», "", none⟩], quote := "shall have power to hold such hearings" }] }],
    worded := [none] }

noncomputable def c_s4333 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4333»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4333», "a", some 0⟩, rules := [{ kind := .effect, who := "vesting or transfer", what := "does not render taxes inapplicable nor Social Security exemptions applicable", quote := "shall not render inapplicable any Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4333», "b", some 1⟩, rules := [{ kind := .duty, who := "Alien Property Custodian", what := "pay incident taxes at earliest practicable time", quote := "Custodian shall, notwithstanding the filing of" },
        { kind := .exemption, who := "former owner", what := "not liable for taxes accruing during Custodian holding", exc := ["property returned without Custodian payment"], quote := "former owner shall not be liable for" },
        { kind := .prohibition, who := "any person", what := "enforce tax liability without Custodian consent", quote := "No tax liability may be enforced from" },
        { kind := .power, who := "Alien Property Custodian", what := "transfer property free and clear of unperfected tax liens", refs := [⟨UsLaw.Usc.T50.«s4309», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4329», "", none⟩], quote := "Custodian may transfer the property or interest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4333», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "prescribe regulations governing computation and payment of Federal taxes", refs := [⟨UsLaw.Usc.T50.«s4333», "b", some 1⟩], quote := "shall be in accordance with regulations prescribed" },
        { kind := .effect, who := "limitations period", what := "suspended while property is vested and for six months thereafter", quote := "Statutes of limitations on assessment, collection, refund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4333», "d", some 3⟩, rules := [{ kind := .definition, who := "tax", what := "any specified tax, duty, assessment, interest, penalty, or addition", quote := "word “tax” as used in this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4333», "e", some 4⟩, rules := [{ kind := .exemption, who := "Alien Property Custodian", what := "specific existing tax exemptions unaffected", quote := "Any tax exemption accorded to the Alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4334 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4334»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4334», "", none⟩, rules := [{ kind := .power, who := "Alien Property Custodian", what := "procure insurance against loss on held property or proceeds", quote := "Alien Property Custodian may procure insurance" }] }],
    worded := [none] }

noncomputable def c_s4335 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4335»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4335», "a", some 0⟩, rules := [{ kind := .permission, who := "person in the United States", what := "donate and transport relief supplies after cessation of hostilities", quote := "lawful, at any time after the date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4335», "b/1", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, company, unincorporated body, corporation, or body politic", quote := "term “person” means any individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4335», "b/2", some 3⟩, rules := [{ kind := .definition, who := "date of cessation of hostilities", what := "date of enactment for countries at war on January 1, 1946", quote := "date of cessation of hostilities” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4335», "b/3", some 4⟩, rules := [{ kind := .definition, who := "date of cessation of hostilities", what := "date by Presidential proclamation or concurrent resolution for other wars", quote := "date of cessation of hostilities” shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4336 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4336»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4336», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "return German or Japanese property or pay compensation", refs := [⟨UsLaw.Usc.T50.«s4329», "", none⟩, ⟨UsLaw.Usc.T50.«s4337», "", none⟩, ⟨UsLaw.Usc.T50.«s4338», "", none⟩, ⟨UsLaw.Usc.T50.«s4339», "", none⟩, ⟨UsLaw.Usc.T50.«s4340», "", none⟩], quote := "No property or interest therein of Germany" },
        { kind := .duty, who := "United States", what := "cover net proceeds into Treasury at earliest practicable date", quote := "net proceeds remaining upon the completion of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4336», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cover specified property sums into Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T50.«s4336», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4336», "b/2", some 3⟩], quote := "Attorney General shall cover into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4336», "c", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay $20,000 ex gratia to Switzerland from vested property", amt := "$20,000", refs := [⟨UsLaw.Usc.T50.«s4336», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4336», "b", some 1⟩], quote := "Attorney General is authorized to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4337 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4337»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4337», "", none⟩, rules := [{ kind := .power, who := "President", what := "conclude and execute intergovernmental agreements resolving intercustodial conflicts", refs := [⟨UsLaw.Usc.T50.«s4337», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s4337», "2", some 1⟩, ⟨UsLaw.Usc.T50.«s4337», "3", some 2⟩, ⟨UsLaw.Usc.T50.«s4337», "4", some 3⟩], quote := "authorized to conclude and give effect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4337», "1", some 0⟩, rules := [{ kind := .effect, who := "presidential authority", what := "limited to agreements with World War II nonenemy governments", quote := "authority granted in this section shall extend" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4337», "2", some 1⟩, rules := [{ kind := .purpose, who := "agreements", what := "protect American and nonenemy interests and eliminate enemy interests", quote := "agreements shall be in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4337», "3", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "seek equal treatment for persecuted former enemy country citizens", quote := "United States as to any intergovernmental" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4337», "4", some 3⟩, rules := [{ kind := .effect, who := "reimbursements", what := "administered as vested property without limiting War Claims Fund", quote := "Reimbursement to the United States by other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4338 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4338»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4338», "a", some 0⟩, rules := [{ kind := .effect, who := "individual rights and interests", what := "rights and interests in specified benefits vested after 1941 are divested", exc := ["payable, deliverable, or vested in Attorney General prior to 1961-12-31"], refs := [⟨UsLaw.Usc.T50.«s4338», "b", some 1⟩], quote := "are divested" },
        { kind := .right, who := "Attorney General", what := "retain property rights and interests and collect income payable or vested before 1961-12-31", quote := "retain all such property rights" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4338», "b", some 1⟩, rules := [{ kind := .exemption, who := "beneficial owner convicted of specified crimes", what := "divestment does not apply to interest of natural person convicted of specified offenses", scope := "/us/usc/t50/s4338", quote := "Nothing contained in this section shall divest" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4338», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit written notice of divestment to lawful owner or custodian", when := "earliest practicable time after effective date", quote := "transmit to the lawful owner or custodian" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4339 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4339»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4339», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "hear, determine, and render judgment upon specified claims against the United States", quote := "jurisdiction is hereby conferred upon the United States" },
        { kind := .procedure, who := "claimant", what := "institute proceedings within two years after October 22, 1962", quote := "Proceedings with respect to such claims may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "b", some 1⟩, rules := [{ kind := .definition, who := "copyrights", what := "includes copyrights, claims of copyrights, rights to copyrights, and renewals", scope := "/us/usc/t50/s4339", quote := "word “copyrights” includes copyrights" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "c", some 2⟩, rules := [{ kind := .effect, who := "copyrights", what := "vested copyrights are divested as a matter of grace", exc := ["returned, disposed of, or excepted by order"], when := "ninety-first day after October 22, 1962", refs := [⟨UsLaw.Usc.T50.«s4339», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s4339», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s4339», "c/3", some 5⟩], quote := "are hereby divested as a matter of grace" },
        { kind := .effect, who := "persons entitled", what := "succeed to rights, privileges, and obligations arising out of divested copyrights", refs := [⟨UsLaw.Usc.T50.«s4339», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s4339», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s4339», "c/3", some 5⟩], quote := "succeed to the rights, privileges, and obligations" },
        { kind := .effect, who := "remaining rights and interests", what := "transferred from Attorney General to persons entitled", when := "day of divestment", quote := "hereby transferred, effective the day of divestment" },
        { kind := .duty, who := "licensees", what := "pay unpaid royalties or accrued income to Attorney General", when := "prior to day of divestment", quote := "paid by the licensees to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "c/1", some 3⟩, rules := [{ kind := .other, who := "licensees", what := "rights under licenses issued by Custodian or Attorney General remain effective", quote := "rights of licensees under licenses issued" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "c/2", some 4⟩, rules := [{ kind := .other, who := "assignees", what := "rights under assignments of interests in licenses remain effective", quote := "rights of assignees under assignments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "c/3", some 5⟩, rules := [{ kind := .right, who := "United States", what := "reproduce for own use or exhibit divested copyrighted motion picture films", quote := "right retained by the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "d", some 6⟩, rules := [{ kind := .effect, who := "prevesting contract rights or interests", what := "divested as a matter of grace", exc := ["accrued royalties", "returned rights", "orders 128, 13111, 14349, 17366"], when := "ninety-first day after October 22, 1962", refs := [⟨UsLaw.Usc.T50.«s4339», "d/1", some 7⟩, ⟨UsLaw.Usc.T50.«s4339», "d/2", some 8⟩, ⟨UsLaw.Usc.T50.«s4339», "d/3", some 9⟩], quote := "are hereby divested as a matter of grace" },
        { kind := .effect, who := "persons entitled", what := "succeed to rights or interests arising out of prevesting contracts", quote := "persons entitled to such rights or interests" },
        { kind := .right, who := "Attorney General", what := "collect and receive unpaid royalties or income accrued prior to divestment", quote := "right of the Attorney General to collect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4339», "e", some 10⟩, rules := [{ kind := .other, who := "person entitled", what := "divestment does not transfer right to sue for infringement during vesting period", quote := "Nothing in this section shall be construed" },
        { kind := .right, who := "Attorney General", what := "sue for infringement during period between vesting and day of divestment", quote := "right to sue for infringement shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4340 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4340»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4340», "a", some 0⟩, rules := [{ kind := .definition, who := "trademarks", what := "includes trademarks, trade names, and goodwill of appurtenant business", scope := "/us/usc/t50/s4340", quote := "word “trademarks” includes trademarks" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4340», "b", some 1⟩, rules := [{ kind := .effect, who := "trademarks", what := "vested trademarks are divested as a matter of grace", exc := ["returned, disposed of, or excepted by specified vesting orders"], when := "ninety-first day after October 23, 1962", quote := "are hereby divested as a matter of grace" },
        { kind := .effect, who := "persons entitled", what := "succeed to rights, privileges, and obligations arising from divested trademarks", quote := "succeed to the rights, privileges, and obligations" },
        { kind := .effect, who := "remaining rights and interests", what := "transferred to persons entitled to trademarks", when := "day of divestment", quote := "transferred, effective the day of divestment" },
        { kind := .duty, who := "licensees", what := "pay unpaid royalties or income accrued to Attorney General", when := "prior to day of divestment", quote := "paid by the licensees to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4340», "c", some 2⟩, rules := [{ kind := .effect, who := "prevesting contract rights or interests", what := "divested as a matter of grace", exc := ["accrued royalties", "returned rights", "orders 284, 2354, 5592, 18805"], when := "ninety-first day after October 23, 1962", refs := [⟨UsLaw.Usc.T50.«s4340», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s4340», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s4340», "c/3", some 5⟩], quote := "are hereby divested as a matter of grace" },
        { kind := .effect, who := "persons entitled", what := "succeed to rights or interests from prevesting contracts", quote := "persons entitled to such rights or interests" },
        { kind := .right, who := "Attorney General", what := "collect and receive unpaid royalties or accrued income prior to divestment", quote := "right of the Attorney General to collect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4340», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4340», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4340», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4340», "d", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish list of trademarks owned by residents of specified German areas", when := "within forty-five days after October 23, 1962", quote := "publish in the Federal Register a list" },
        { kind := .effect, who := "listed trademarks", what := "effective date of divestment is date of certification publication", refs := [⟨UsLaw.Usc.T50.«s4340», "b", some 1⟩], quote := "effective date of divestment of the trademarks" },
        { kind := .effect, who := "German registered owner", what := "succeed to ownership of divested trademark in the United States", cond := ["Secretary of State certifies equivalent trademark"], quote := "succeed to the ownership of the divested trademark" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4341 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4341»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4341», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer title to motion picture prints in custody of Library", exc := ["prints subject to suits or claims under section 4309(a)"], quote := "authorized and directed to transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4341», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer title to motion picture prints in Attorney General's custody", cond := ["selected by Library of Congress"], refs := [⟨UsLaw.Usc.T50.«s4341», "a", some 0⟩], quote := "authorization, direction, and exception contained in subsection (a)" },
        { kind := .power, who := "Attorney General", what := "dispose of unselected prints in any appropriate manner", quote := "disposed of by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4341», "c", some 2⟩, rules := [{ kind := .power, who := "Library of Congress", what := "retain, reproduce copies of, or dispose of transferred motion picture prints", refs := [⟨UsLaw.Usc.T50.«s4341», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4341», "b", some 1⟩], quote := "complete discretion to retain such prints" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4501», "", none⟩, rules := [{ kind := .other, who := "Defense Production Act of 1950", what := "chapter may be cited as Defense Production Act of 1950", quote := "cited as “the Defense Production Act of 1950”" }] }],
    worded := [none] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on industrial base, defense preparedness, critical infrastructure, and energy", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b", some 21⟩, rules := [{ kind := .purpose, who := "United States", what := "statement of national policy regarding defense production and industrial base", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4502», "b/8", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4511», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "require performance under defense contracts or orders to take priority", quote := "require that performance under contracts or orders" },
        { kind := .power, who := "President", what := "allocate materials, services, and facilities to promote national defense", quote := "allocate materials, services, and facilities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "control general distribution in civilian market", exc := ["material scarce, critical, essential, and hardship dislocation unavoidable"], quote := "shall not be used to control" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "require allocation of or priority performance for domestic energy supplies", cond := ["President makes required findings"], refs := [⟨UsLaw.Usc.T50.«s4511», "c/3", some 10⟩], quote := "require the allocation of, or the priority performance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "require priority performance or control distribution for energy supplies", exc := ["materials scarce, critical, essential, and cannot reasonably be accomplished otherwise"], refs := [⟨UsLaw.Usc.T50.«s4511», "c/1", some 3⟩], quote := "authority granted by this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "c/3", some 10⟩, rules := [{ kind := .duty, who := "President", what := "coordinate administration of energy authorities with subsection (a) priorities and allocations", refs := [⟨UsLaw.Usc.T50.«s4511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "d/1", some 12⟩, rules := [{ kind := .duty, who := "head of delegated Federal agency", what := "issue and annually review rules establishing priorities and allocations procedures", quote := "issue, and annually review and update" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4511», "d/2", some 13⟩, rules := [{ kind := .duty, who := "head of delegated Federal agency", what := "consult with other agency heads to develop unified priority system", quote := "consult with the heads of other Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4512», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "accumulate designated scarce materials beyond reasonable demand or for resale over market", quote := "no person shall accumulate" },
        { kind := .duty, who := "President", what := "publish designations of scarce materials and withdrawals in Federal Register", quote := "President shall order published in the Federal Register" },
        { kind := .power, who := "President", what := "prescribe conditions for accumulation of materials exceeding reasonable demand", quote := "President may prescribe such conditions" },
        { kind := .other, who := "this section", what := "shall not limit authority contained in sections 4511 and 4554", refs := [⟨UsLaw.Usc.T50.«s4511», "", none⟩, ⟨UsLaw.Usc.T50.«s4554», "", none⟩], quote := "shall not be construed to limit" }] }],
    worded := [none] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4513», "", none⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined not more than $10,000, imprisoned not over one year, or both", amt := "$10,000; 1 year", quote := "fined not more than $10,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s4514 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4514»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4514», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "impose wage or price controls without joint resolution authorization", quote := "No provision of this chapter shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4514», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "require private party assistance in chemical or biological warfare capabilities", exc := ["authorized by President or Executive Schedule level I designee"], quote := "No provision of this subchapter shall be exercised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4515 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4515»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4515», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "institute gasoline rationing among classes of end-users without congressional approval", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s4516 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4516»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4516», "", none⟩, rules := [{ kind := .definition, who := "energy", what := "designated as a strategic and critical material after June 30, 1980", when := "after June 30, 1980", quote := "“energy” shall be designated as a “strategic and critical material”" },
        { kind := .prohibition, who := "President", what := "exercise new direct or indirect mandatory allocation or pricing authority", quote := "no provision of this chapter shall, by virtue of such designation grant" }] }],
    worded := [none] }

noncomputable def c_s4517 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4517»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4517», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide appropriate incentives to develop domestic productive capacities", quote := "President may provide appropriate incentives" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "assure availability of critical items from reliable sources", quote := "President shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "President", what := "restrict contract solicitations to reliable sources", scope := "/us/usc/t50/s4517/b", refs := [⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩], quote := "restricting contract solicitations to reliable sources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/B/i", some 6⟩, rules := [{ kind := .permission, who := "President", what := "restrict solicitations to domestic sources under title 10", scope := "/us/usc/t50/s4517/b", refs := [⟨UsLaw.Usc.T10.«s3203», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s3204», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩], quote := "section 3203(a)(1)(B) or 3204(a)(3) of title 10" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/B/ii", some 7⟩, rules := [{ kind := .permission, who := "President", what := "restrict solicitations to domestic sources under title 41", scope := "/us/usc/t50/s4517/b", refs := [⟨UsLaw.Usc.T41.«s3303», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s3304», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩], quote := "section 3303(a)(1)(B) or 3304(a)(3) of title 41" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/B/iii", some 8⟩, rules := [{ kind := .permission, who := "President", what := "restrict solicitations to domestic sources under other statutory authority", scope := "/us/usc/t50/s4517/b", refs := [⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩], quote := "other statutory authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/C", some 9⟩, rules := [{ kind := .permission, who := "President", what := "stockpile critical components", scope := "/us/usc/t50/s4517/b", refs := [⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩], quote := "stockpiling critical components" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4517», "b/2/D", some 10⟩, rules := [{ kind := .permission, who := "President", what := "develop substitutes for critical component or technology item", scope := "/us/usc/t50/s4517/b", refs := [⟨UsLaw.Usc.T50.«s4517», "b", some 1⟩], quote := "developing substitutes for a critical component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4518 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4518»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4518», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "accord strong preference for small business subcontractors or suppliers", quote := "President shall accord a strong preference" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4518», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use subchapter II funds to guarantee equipment purchase or lease", quote := "Funds authorized under subchapter II may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide strong preference for qualifying small business proposals", cond := ["proposal has support", "proposal reflects qualified outside assistance arrangements", "proposal meets section 4531, 4532, or 4533"], refs := [⟨UsLaw.Usc.T50.«s4518», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4531», "", none⟩, ⟨UsLaw.Usc.T50.«s4532», "", none⟩, ⟨UsLaw.Usc.T50.«s4533», "", none⟩], quote := "President shall provide a strong preference" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4518», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4518», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4518», "b/2/C", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4531 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4531»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "authorize guaranteeing agency to guarantee loans by private institutions", quote := "President may authorize a guaranteeing agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "make required determinations before entering into loan guarantee", exc := ["period of national emergency declared"], refs := [⟨UsLaw.Usc.T50.«s4531», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s4531», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T50.«s4531», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T50.«s4531», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T50.«s4531», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T50.«s4531», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T50.«s4531», "a/2/G", some 9⟩], quote := "loan guarantee may be entered into" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/G/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/G/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/G/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/2/G/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/3/A", some 15⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "make or guarantee loans only as provided by appropriations Act", refs := [⟨UsLaw.Usc.T50.«s4531», "a/3/A/i", some 16⟩, ⟨UsLaw.Usc.T50.«s4531», "a/3/A/ii", some 17⟩], quote := "made or guaranteed under the authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "a/3/B", some 18⟩, rules := [{ kind := .permission, who := "guaranteeing agency", what := "make loans without regard to existing law limitations", quote := "made without regard to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "b/1", some 20⟩, rules := [{ kind := .power, who := "designated agency or Federal reserve bank", what := "act as fiscal agent of United States for guarantee contracts", quote := "authorized to act, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "b/2", some 21⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "supply and disburse funds necessary for fiscal agent guarantees", refs := [⟨UsLaw.Usc.T50.«s4531», "b/1", some 20⟩], quote := "shall be supplied and disbursed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "b/3", some 22⟩, rules := [{ kind := .exemption, who := "fiscal agent", what := "have no responsibility or accountability except as agent", refs := [⟨UsLaw.Usc.T50.«s4531», "b/1", some 20⟩], quote := "No fiscal agent described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "b/4", some 23⟩, rules := [{ kind := .duty, who := "guaranteeing agency", what := "reimburse fiscal agent for all expenses, losses, and legal fees", refs := [⟨UsLaw.Usc.T50.«s4531», "b/1", some 20⟩], quote := "Each fiscal agent described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "c/1", some 25⟩, rules := [{ kind := .effect, who := "actions and operations of fiscal agents", what := "subject to Presidential supervision and regulations", quote := "All actions and operations of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "c/2/A", some 27⟩, rules := [{ kind := .power, who := "President", what := "prescribe interest rates, fees, and charges for guaranteed loans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "c/2/B", some 28⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing forms and procedures for guarantees", quote := "regulations governing the forms and procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1/A", some 31⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees and wait 30 days before guarantee", cond := ["guarantee causes aggregate outstanding shortfall amount to exceed $50,000,000"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T50.«s4531», "d/1/A/i", some 32⟩, ⟨UsLaw.Usc.T50.«s4531», "d/1/A/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1/B/i", some 35⟩, rules := [{ kind := .power, who := "President", what := "waive notification requirements during declared national emergency", refs := [⟨UsLaw.Usc.T50.«s4531», "d/1/A", some 31⟩], quote := "requirements of subparagraph (A) may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/1/B/ii", some 36⟩, rules := [{ kind := .power, who := "President", what := "waive notification requirements upon determining necessity to avert shortfall", refs := [⟨UsLaw.Usc.T50.«s4531», "d/1/A", some 31⟩], quote := "upon a determination by the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/2", some 37⟩, rules := [{ kind := .prohibition, who := "guaranteeing agency", what := "use authority primarily to prevent financial insolvency or bankruptcy", exc := ["President certifies adverse defense effect and transmits certification"], refs := [⟨UsLaw.Usc.T50.«s4531», "d/2/A", some 38⟩, ⟨UsLaw.Usc.T50.«s4531», "d/2/B", some 39⟩], quote := "authority conferred by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4531», "d/2/B", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s4532 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4532»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4532», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "make provision for loans to private business enterprises", quote := "President may make provision for loans" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "extend financial assistance only if unavailable from private sources", quote := "financial assistance may be extended only" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "make required determinations before making loan during national emergency", when := "during periods of national emergency declared", refs := [⟨UsLaw.Usc.T50.«s4532», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s4532», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s4532», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T50.«s4532», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T50.«s4532», "b/2/E", some 8⟩], quote := "no such loan may be made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "make or guarantee loans only as provided by appropriations Act", refs := [⟨UsLaw.Usc.T50.«s4532», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4532», "c/1/B", some 12⟩], quote := "made or guaranteed under the authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "c/2", some 13⟩, rules := [{ kind := .permission, who := "President", what := "make loans without regard to limitations of existing law", quote := "made without regard to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d/1", some 15⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees and wait 30 days before loan", cond := ["loan causes aggregate outstanding shortfall obligations to exceed $50,000,000"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T50.«s4532», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s4532», "d/1/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d/2", some 18⟩, rules := [{ kind := .power, who := "President", what := "waive notification requirements during emergency or to avert severe impairment", refs := [⟨UsLaw.Usc.T50.«s4532», "d/1", some 15⟩, ⟨UsLaw.Usc.T50.«s4532», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T50.«s4532», "d/2/B", some 20⟩], quote := "requirements of paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4532», "d/2/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4533 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4533»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide for purchases, development of materials, capabilities, and emerging technologies", refs := [⟨UsLaw.Usc.T50.«s4533», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s4533», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s4533», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T50.«s4533», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "purchase domestically produced agricultural commodity for resale", exc := ["purchased for resale for industrial use or stockpiling"], scope := "/us/usc/t50/s4533/a", refs := [⟨UsLaw.Usc.T50.«s4533», "a", some 0⟩], quote := "purchase for resale under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "sell purchased commodity at less than established ceiling price", scope := "/us/usc/t50/s4533/a", refs := [⟨UsLaw.Usc.T50.«s4533», "a", some 0⟩], quote := "No commodity purchased under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/3/B", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "sell commodity without ceiling price below domestic or CCC price", scope := "/us/usc/t50/s4533/a", refs := [⟨UsLaw.Usc.T50.«s4533», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4533», "a/3/B/i", some 12⟩, ⟨UsLaw.Usc.T50.«s4533», "a/3/B/ii", some 13⟩], quote := "if no ceiling price has been" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "President", what := "specify imported agricultural commodity delivery date over 1 year post-termination", quote := "No purchase or commitment to purchase" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/5", some 15⟩, rules := [{ kind := .duty, who := "President", what := "determine in writing necessity and practicality before contract execution", exc := ["waived under paragraph (7)"], refs := [⟨UsLaw.Usc.T50.«s4533», "a/5/A", some 16⟩, ⟨UsLaw.Usc.T50.«s4533», "a/5/B", some 17⟩, ⟨UsLaw.Usc.T50.«s4533», "a/5/C", some 18⟩, ⟨UsLaw.Usc.T50.«s4533», "a/7", some 23⟩], quote := "President may not execute a contract" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/6/A", some 20⟩, rules := [{ kind := .duty, who := "President", what := "give written notice of shortfall to committees before acting", exc := ["waived under paragraph (7)"], refs := [⟨UsLaw.Usc.T50.«s4533», "a/5", some 15⟩, ⟨UsLaw.Usc.T50.«s4533», "a/7", some 23⟩], quote := "President shall provide written notice to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/6/B", some 21⟩, rules := [{ kind := .procedure, who := "President", what := "take shortfall action exceeding $50,000,000 only after 30-day notice period", amt := "$50,000,000", quote := "may be taken only after the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/6/C", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "take shortfall action exceeding $50,000,000 without Act of Congress", amt := "$50,000,000", quote := "no such action or actions may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/7", some 23⟩, rules := [{ kind := .power, who := "President", what := "waive paragraphs (1) through (6) during emergency or shortfall threat", refs := [⟨UsLaw.Usc.T50.«s4533», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4533», "a/2", some 8⟩, ⟨UsLaw.Usc.T50.«s4533», "a/3", some 9⟩, ⟨UsLaw.Usc.T50.«s4533», "a/4", some 14⟩, ⟨UsLaw.Usc.T50.«s4533», "a/5", some 15⟩, ⟨UsLaw.Usc.T50.«s4533», "a/6", some 19⟩, ⟨UsLaw.Usc.T50.«s4533», "a/7/A", some 24⟩, ⟨UsLaw.Usc.T50.«s4533», "a/7/B", some 25⟩], quote := "requirements of paragraphs (1) through (6)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "a/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "b", some 26⟩, rules := [{ kind := .permission, who := "President", what := "make purchases and sales without regard to existing law limitations", exc := ["purchase involves higher ceiling price or anticipated loss"], scope := "/us/usc/t50/s4533/a", refs := [⟨UsLaw.Usc.T50.«s4533», "a", some 0⟩], quote := "purchases and commitments to purchase and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "c/1", some 28⟩, rules := [{ kind := .power, who := "President", what := "provide subsidy payments upon making specified findings", refs := [⟨UsLaw.Usc.T50.«s4533», "c/1/A", some 29⟩, ⟨UsLaw.Usc.T50.«s4533», "c/1/B", some 30⟩, ⟨UsLaw.Usc.T50.«s4533», "c/2", some 31⟩], quote := "President may take the actions described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "c/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "c/2", some 31⟩, rules := [{ kind := .power, who := "President", what := "make subsidy payments on domestic nonagricultural materials upon finding", refs := [⟨UsLaw.Usc.T50.«s4533», "c/1", some 28⟩], quote := "President may make provision for subsidy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "d", some 32⟩, rules := [{ kind := .power, who := "President", what := "transport, store, process, and refine materials procured under section", refs := [⟨UsLaw.Usc.T50.«s4533», "", none⟩], quote := "power to transport and store and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/1", some 34⟩, rules := [{ kind := .power, who := "President", what := "procure, install, modify, expand, or transfer industrial equipment", cond := ["President determines action aids national defense"], refs := [⟨UsLaw.Usc.T50.«s4532», "", none⟩, ⟨UsLaw.Usc.T50.«s4533», "", none⟩, ⟨UsLaw.Usc.T50.«s4533», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T50.«s4533», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T50.«s4533», "e/1/C", some 37⟩, ⟨UsLaw.Usc.T50.«s4533», "e/1/D", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/1/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/2", some 39⟩, rules := [{ kind := .duty, who := "facility owner receiving equipment", what := "agree to waive CERCLA claims and indemnify United States", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩, ⟨UsLaw.Usc.T42.«s9613», "", none⟩, ⟨UsLaw.Usc.T50.«s4533», "e/1", some 34⟩, ⟨UsLaw.Usc.T50.«s4533», "e/2/A", some 40⟩, ⟨UsLaw.Usc.T50.«s4533», "e/2/B", some 41⟩], quote := "facility that receives equipment owned by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "f/1", some 43⟩, rules := [{ kind := .duty, who := "President", what := "transfer excess metals, minerals, and materials to National Defense Stockpile", when := "President deems action in public interest", quote := "shall be transferred to the National" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "f/2", some 44⟩, rules := [{ kind := .duty, who := "custodian of Stockpile funds", what := "transfer without charge except incident non-acquisition costs paid from funds", refs := [⟨UsLaw.Usc.T50.«s4533», "f/1", some 43⟩], quote := "Transfers made pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4533», "g", some 45⟩, rules := [{ kind := .power, who := "President", what := "provide for development of substitutes when aiding national defense", quote := "President may make provision for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4534 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4534»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4534», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fund", what := "separate fund in the Treasury known as Defense Production Act Fund", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit appropriated moneys and transaction proceeds to the Fund", refs := [⟨UsLaw.Usc.T50.«s4534», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4534», "b/2", some 3⟩], quote := "There shall be credited to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "c", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "available to carry out subchapter provisions and purposes", quote := "Fund shall be available to carry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "d", some 5⟩, rules := [{ kind := .effect, who := "moneys in Fund", what := "remain available until expended", quote := "Moneys in the Fund shall remain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "e", some 6⟩, rules := [{ kind := .duty, who := "Fund manager", what := "pay amounts exceeding $750,000,000 into general fund of Treasury", when := "at close of each fiscal year", amt := "$750,000,000", quote := "Fund balance at the close of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "f", some 7⟩, rules := [{ kind := .duty, who := "President", what := "designate a Fund manager", quote := "President shall designate a Fund manager" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Fund manager", what := "determine liability of Fund under subsection (g)", refs := [⟨UsLaw.Usc.T50.«s4534», "f", some 7⟩, ⟨UsLaw.Usc.T50.«s4534», "g", some 11⟩], quote := "determining the liability of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Fund manager", what := "ensure visibility and accountability of Fund transactions", refs := [⟨UsLaw.Usc.T50.«s4534», "f", some 7⟩], quote := "ensuring the visibility and accountability of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Fund manager", what := "report annually to Congress on Fund activities during previous year", refs := [⟨UsLaw.Usc.T50.«s4534», "f", some 7⟩], quote := "reporting to the Congress each year" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4534», "g", some 11⟩, rules := [{ kind := .effect, who := "contingent liability under subchapter agreements", what := "considered an obligation against the Fund", when := "entered into after December 31, 1991", quote := "liability shall be considered an obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4535 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4535»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President or delegated agency head", what := "submit report and briefing to congressional committees", exc := ["a/2"], when := "not later than 30 days after action", refs := [⟨UsLaw.Usc.T50.«s4535», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4535», "c", some 10⟩], quote := "submit a report and provide a briefing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President or delegated agency head", what := "submit report and briefing to congressional committees", cond := ["action involves business concern in UK or Australia"], when := "not later than 30 days before action", refs := [⟨UsLaw.Usc.T50.«s4535», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4535», "c", some 10⟩], quote := "not later than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "President or delegated agency head", what := "include justification of necessity of use of authorities", refs := [⟨UsLaw.Usc.T50.«s4535», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4535», "b/1", some 4⟩], quote := "a justification of the necessity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "President or delegated agency head", what := "include description of financial terms of related transaction", refs := [⟨UsLaw.Usc.T50.«s4535», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4535», "b/1", some 4⟩], quote := "a description of the financial terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "President or delegated agency head", what := "certify domestic or Canadian concerns were not available", cond := ["action involves business concern in UK or Australia"], refs := [⟨UsLaw.Usc.T50.«s4535», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4535», "b/2", some 7⟩], quote := "a certification that business concerns" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "President or delegated agency head", what := "include analysis of why concerns were not available", cond := ["action involves business concern in UK or Australia"], refs := [⟨UsLaw.Usc.T50.«s4535», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s4535», "b/2", some 7⟩], quote := "an analysis of why such business" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "c/1", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Banking and House Financial Services committees", refs := [⟨UsLaw.Usc.T50.«s4535», "c", some 10⟩], quote := "Committee on Banking, Housing, and Urban Affairs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4535», "c/2", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Energy and House Natural Resources committees additionally", cond := ["action involves materials critical to national security"], refs := [⟨UsLaw.Usc.T50.«s4535», "c", some 10⟩, ⟨UsLaw.Usc.T50.«s4535», "a", some 0⟩], quote := "Committee on Energy and Natural Resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T50.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s455», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4551 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4551»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4551», "a", some 0⟩, rules := [{ kind := .right, who := "small business concerns", what := "maximum practicable opportunity to participate in industrial base programs", quote := "Small business concerns shall be given" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4551», "b", some 1⟩, rules := [{ kind := .duty, who := "administering officials", what := "handle requests, applications, or appeals expeditiously to maximum extent practicable", quote := "requests, applications, or appeals from small business" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4551», "c", some 2⟩, rules := [{ kind := .right, who := "representatives of small business concerns", what := "maximum opportunity to participate in established advisory committees", quote := "Representatives of small business concerns shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4551», "d", some 3⟩, rules := [{ kind := .duty, who := "program administrators", what := "make information about chapter and activities available to small business", quote := "Information about this chapter and activities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4551», "e", some 4⟩, rules := [{ kind := .right, who := "small business concerns", what := "fair share of allocated material in proportion to normal share", cond := ["President determines to allocate material pursuant to [ref]"], quote := "small business concerns shall be accorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4552 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4552»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "1", some 0⟩, rules := [{ kind := .definition, who := "critical component", what := "components, subsystems, systems, tooling and test equipment essential to weapons", quote := "The term “critical component” includes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "2", some 1⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "physical or cyber systems vital to national security", quote := "The term “critical infrastructure” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "3", some 2⟩, rules := [{ kind := .definition, who := "critical technology", what := "technology designated by President essential to national defense", quote := "The term “critical technology” includes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "4", some 3⟩, rules := [{ kind := .definition, who := "critical technology item", what := "materials employing, derived from, or utilizing critical technology", quote := "The term “critical technology item” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "5/A", some 5⟩, rules := [{ kind := .definition, who := "defense contractor", what := "person contracting with US to furnish defense materials or technology", refs := [⟨UsLaw.Usc.T50.«s4552», "5", some 4⟩], quote := "to furnish materials, industrial resources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "5/B", some 6⟩, rules := [{ kind := .definition, who := "defense contractor", what := "person contracting with US to perform defense services", refs := [⟨UsLaw.Usc.T50.«s4552», "5", some 4⟩], quote := "to perform services for the national defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "6", some 7⟩, rules := [{ kind := .definition, who := "domestic industrial base", what := "domestic sources providing or expected to provide defense requirements", quote := "The term “domestic industrial base” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/A", some 9⟩, rules := [{ kind := .definition, who := "domestic source", what := "business performing R&D/manufacturing and procuring components in US or Canada", exc := ["7/B"], refs := [⟨UsLaw.Usc.T50.«s4552», "7/A/i", some 10⟩, ⟨UsLaw.Usc.T50.«s4552», "7/A/ii", some 11⟩], quote := "Except as provided in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/A/i", some 10⟩, rules := [{ kind := .definition, who := "domestic source", what := "business performing R&D and manufacturing in US or Canada", refs := [⟨UsLaw.Usc.T50.«s4552», "7/A", some 9⟩], quote := "that performs in the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/A/ii", some 11⟩, rules := [{ kind := .definition, who := "domestic source", what := "business procuring substantially all components from clause (i) concerns", refs := [⟨UsLaw.Usc.T50.«s4552», "7/A", some 9⟩, ⟨UsLaw.Usc.T50.«s4552», "7/A/i", some 10⟩], quote := "that procures from business concerns described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/i", some 13⟩, rules := [{ kind := .definition, who := "domestic source", what := "subchapter II business performing activities and procuring in specified countries", scope := "subchapter II", refs := [⟨UsLaw.Usc.T50.«s4552», "7/B/i/I", some 14⟩, ⟨UsLaw.Usc.T50.«s4552», "7/B/i/II", some 17⟩], quote := "For purposes of subchapter II" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/i/I/aa", some 15⟩, rules := [{ kind := .definition, who := "domestic source", what := "business performing R&D/manufacturing in US or Canada", scope := "subchapter II", refs := [⟨UsLaw.Usc.T50.«s4552», "7/B/i/I", some 14⟩], quote := "the United States or Canada" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/i/I/bb", some 16⟩, rules := [{ kind := .definition, who := "domestic source", what := "business performing R&D/manufacturing in Australia or UK", scope := "subchapter II", refs := [⟨UsLaw.Usc.T50.«s4552», "7/B/i/I", some 14⟩, ⟨UsLaw.Usc.T50.«s4552», "7/B/ii", some 18⟩], quote := "Australia or the United Kingdom" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/i/II", some 17⟩, rules := [{ kind := .definition, who := "domestic source", what := "business procuring components from subclause (I) concerns", scope := "subchapter II", refs := [⟨UsLaw.Usc.T50.«s4552», "7/B/i", some 13⟩], quote := "procures from business concerns described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/ii/I", some 19⟩, rules := [{ kind := .effect, who := "UK or Australian business concern", what := "treated as domestic source only when US/Canada cannot fully address", scope := "subchapter II", refs := [⟨UsLaw.Usc.T50.«s4552», "7/B/i/I/bb", some 16⟩, ⟨UsLaw.Usc.T50.«s4552», "7/B/ii/II", some 20⟩], quote := "treated as a domestic source only" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/ii/II", some 20⟩, rules := [{ kind := .definition, who := "national defense matter", what := "matter relating to development or production of defense article/materials", scope := "subchapter II", refs := [⟨UsLaw.Usc.T50.«s4552», "7/B/ii/I", some 19⟩], quote := "the term “national defense matter”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/ii/II/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "7/B/ii/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "8", some 23⟩, rules := [{ kind := .definition, who := "facilities", what := "real property buildings and improvements excluding farms, worship, private dwellings", quote := "The term “facilities” includes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "9", some 24⟩, rules := [{ kind := .definition, who := "foreign source", what := "business entity other than domestic source", refs := [⟨UsLaw.Usc.T50.«s4552», "7", some 8⟩], quote := "The term “foreign source” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "10", some 25⟩, rules := [{ kind := .definition, who := "guaranteeing agency", what := "US department or agency engaged in defense procurement", quote := "The term “guaranteeing agency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "11", some 26⟩, rules := [{ kind := .definition, who := "homeland security", what := "efforts to prevent, reduce vulnerability, minimize damage, and recover from terrorism", refs := [⟨UsLaw.Usc.T50.«s4552», "11/A", some 27⟩, ⟨UsLaw.Usc.T50.«s4552», "11/B", some 28⟩, ⟨UsLaw.Usc.T50.«s4552», "11/C", some 29⟩, ⟨UsLaw.Usc.T50.«s4552», "11/D", some 30⟩], quote := "The term “homeland security” includes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "11/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "11/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "11/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "11/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "12", some 31⟩, rules := [{ kind := .definition, who := "industrial resources", what := "materials, services, processes, or manufacturing equipment needed for defense base", quote := "The term “industrial resources” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "13/A", some 33⟩, rules := [{ kind := .definition, who := "materials", what := "raw materials, commodities, articles, components, products, and supply items", refs := [⟨UsLaw.Usc.T50.«s4552», "13", some 32⟩], quote := "any raw materials (including minerals" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "13/B", some 34⟩, rules := [{ kind := .definition, who := "materials", what := "technical information or services ancillary to use of materials", refs := [⟨UsLaw.Usc.T50.«s4552», "13", some 32⟩], quote := "any technical information or services ancillary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "14", some 35⟩, rules := [{ kind := .definition, who := "national defense", what := "programs for military/energy production, assistance, homeland security, stockpiling, space, emergency preparedness", quote := "The term “national defense” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "15", some 36⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, organized group, successor, or State/local government", quote := "The term “person” includes an individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "16", some 37⟩, rules := [{ kind := .definition, who := "services", what := "effort needed for defense resources, facilities, civil transportation, or programs", refs := [⟨UsLaw.Usc.T50.«s4552», "16/A", some 38⟩, ⟨UsLaw.Usc.T50.«s4552», "16/B", some 39⟩, ⟨UsLaw.Usc.T50.«s4552», "16/C", some 40⟩, ⟨UsLaw.Usc.T50.«s4552», "16/D", some 41⟩], quote := "The term “services” includes any effort" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "16/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "16/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "16/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "16/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4552», "17", some 42⟩, rules := [{ kind := .definition, who := "small business concern", what := "business concern meeting [ref] requirements including disadvantaged or women-owned", quote := "The term “small business concern” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4553 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4553»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4553», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4553», "1", some 0⟩, rules := [{ kind := .power, who := "officer or agency head", what := "appoint civilian personnel without regard to civil service laws", amt := "basic pay not in excess of GS-18", refs := [⟨UsLaw.Usc.T50.«s4553», "", none⟩], quote := "appoint civilian personnel without regard" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4553», "2", some 1⟩, rules := [{ kind := .power, who := "officer or agency head", what := "fix civilian personnel basic pay rate without regard to classification/GS rates", amt := "basic pay not in excess of GS-18", refs := [⟨UsLaw.Usc.T50.«s4553», "", none⟩], quote := "fix the rate of basic pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4554 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4554»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4554», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations and issue orders to carry out chapter", refs := [⟨UsLaw.Usc.T50.«s4554», "b", some 1⟩], quote := "President may prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4554», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue procurement regulations pursuant to procurement act and conform to governmentwide policy", refs := [⟨UsLaw.Usc.T50.«s4554», "a", some 0⟩], quote := "Any procurement regulation, procedure, or form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4555 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4555»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4555», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "obtain information, require records/reports, inspect, and take sworn testimony", when := "while chapter in effect and two years thereafter", quote := "entitled, while this chapter is in effect" },
        { kind := .power, who := "district court of the United States", what := "issue order requiring person to appear, testify, or produce documents", cond := ["contumacy or refusal to obey presidential subpoena"], quote := "shall have jurisdiction to issue an order" },
        { kind := .penalty, who := "district court of the United States", what := "punish failure to obey court order as contempt", quote := "punished by such court as a contempt" },
        { kind := .duty, who := "President", what := "issue regulations conditioning information authority on defined scope and unavailable data", quote := "President shall issue regulations insuring that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4555», "b", some 1⟩, rules := [{ kind := .exemption, who := "person subpoenaed", what := "not required to produce documentary evidence away from usual place", cond := ["true copy furnished or stipulation entered with President"], quote := "shall not be required at any place" },
        { kind := .right, who := "witnesses", what := "payment of same fees and mileage paid in federal courts", quote := "Witnesses shall be paid the same fees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4555», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating section, rule, or order", what := "fine of not more than $10,000, imprisonment not exceeding one year, or both", amt := "fine up to $10,000; imprisonment up to 1 year", quote := "fined not more than $10,000 or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4555», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "publish or disclose confidential information obtained under section", exc := ["President determines withholding is contrary to national defense"], quote := "shall not be published or disclosed" },
        { kind := .penalty, who := "person willfully violating disclosure prohibition", what := "fine of not more than $10,000, imprisonment not exceeding one year, or both", amt := "fine up to $10,000; imprisonment up to 1 year", quote := "fined not more than $10,000, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4555», "e", some 4⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "make record of testimony and be represented by counsel", quote := "right to make a record of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4556 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4556»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4556», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "apply to court for injunction or order enforcing compliance", quote := "may make application to the appropriate court" },
        { kind := .duty, who := "appropriate court", what := "grant injunction, restraining order, or other order without bond", cond := ["President shows person engaged or about to engage in violation"], refs := [⟨UsLaw.Usc.T50.«s4556», "a", some 0⟩], quote := "shall be granted without bond" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4556», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States and Territory courts", what := "jurisdiction over violations, civil enforcement actions, and injunctions under chapter", quote := "shall have jurisdiction of violations" },
        { kind := .procedure, who := "United States", what := "bring criminal proceeding where act, failure, or transaction occurred", quote := "Any criminal proceeding on account of" },
        { kind := .procedure, who := "plaintiff", what := "bring civil action where violation occurred, defendant resides, or transacts business", quote := "Any such civil action may be brought" },
        { kind := .procedure, who := "court or party", what := "serve criminal or civil process where defendant resides, transacts business, or is found", quote := "Process in such cases, criminal or civil" },
        { kind := .power, who := "court", what := "issue subpoena for witnesses running into any other district", quote := "subpena for witnesses who are required" },
        { kind := .effect, who := "suit, action, or prosecution", what := "not defeated by termination of chapter, subchapter, section, rule, or order", cond := ["right, liability, or offense incurred prior to termination"], quote := "termination of the authority granted" },
        { kind := .prohibition, who := "court", what := "assess costs against United States in proceeding under chapter", quote := "No costs shall be assessed against" },
        { kind := .duty, who := "Attorney General", what := "supervise and control all litigation arising under chapter or regulations", quote := "All litigation arising under this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4557 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4557»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4557», "", none⟩, rules := [{ kind := .exemption, who := "person complying with chapter rule, regulation, or order", what := "no liability for damages or penalties even if rule later declared invalid", quote := "No person shall be held liable" },
        { kind := .prohibition, who := "person", what := "discriminate against orders or contracts with priority or allocation under subchapter I", quote := "No person shall discriminate against orders" }] }],
    worded := [none] }

noncomputable def c_s4558 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4558»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4558», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "conveys no antitrust immunity or defense", exc := ["specifically provided in subsection (j)"], refs := [⟨UsLaw.Usc.T50.«s4558», "j", some 58⟩], quote := "no provision of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "b/1", some 2⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning given in cited section, including FTC unfair methods", quote := "The term “antitrust laws” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "b/2", some 3⟩, rules := [{ kind := .definition, who := "plan of action", what := "documented methods adopted by participants to implement voluntary agreement", quote := "The term “plan of action” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩, rules := [{ kind := .permission, who := "President", what := "consult with interests regarding voluntary agreements and plans of action", cond := ["conditions may pose direct defense threat"], quote := "President may consult with representatives" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "delegate paragraph (1) and subsection (d) authority", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s4558», "d", some 10⟩], quote := "authority granted to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "c/3/A", some 8⟩, rules := [{ kind := .exemption, who := "delegate", what := "consultation under paragraph (2)(B) with AG or FTC", cond := ["President determines agreement necessary for critical infrastructure"], quote := "shall not be required to consult" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "publish rule under (e)(2)(B) and notice under (e)(3)(B)", cond := ["President determines agreement necessary for critical infrastructure"], when := "as soon as is practicable", refs := [⟨UsLaw.Usc.T50.«s4558», "e/2/B", some 20⟩, ⟨UsLaw.Usc.T50.«s4558», "e/3/B", some 27⟩], quote := "the President shall publish a rule" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "d/1", some 11⟩, rules := [{ kind := .power, who := "President or designee", what := "provide for establishment of advisory committees", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩, ⟨UsLaw.Usc.T50.«s4558», "n", some 72⟩], quote := "may provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "d/2", some 12⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep verbatim transcript and deposit with AG and FTC", refs := [⟨UsLaw.Usc.T50.«s4558», "d/1", some 11⟩], quote := "verbatim transcript shall be kept of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/1", some 14⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "promulgate rules incorporating standards and procedures", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "shall, after approval of the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2/A/i", some 17⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "state time, place, and nature of proposed rulemaking", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "a statement of the time, place" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2/A/ii", some 18⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "reference legal authority under which rule is proposed", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "reference to the legal authority under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2/A/iii", some 19⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "state terms or description of subjects and issues", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "either the terms of substance of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2/B", some 20⟩, rules := [{ kind := .procedure, who := "designee under (c)(2)", what := "publish required rule in Federal Register", when := "not less than thirty days before", quote := "publication of a rule shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/2/C", some 21⟩, rules := [{ kind := .right, who := "interested persons", what := "petition for issuance, amendment, or repeal of rule", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "right to petition for the issuance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "require development meetings chaired by designee with AG and FTC", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "such agreements shall be developed at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/B", some 27⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "publish meeting notice in Federal Register", when := "at least seven days prior", quote := "notice of the time, place, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/C", some 28⟩, rules := [{ kind := .right, who := "interested persons", what := "submit written data and views concerning proposed agreement", quote := "interested persons may submit written data" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/D", some 29⟩, rules := [{ kind := .right, who := "interested persons", what := "attend development meeting", exc := ["designee finds matters fall under cited disclosure exemption"], refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "interested persons may attend any such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/E", some 30⟩, rules := [{ kind := .duty, who := "meeting chairman", what := "make full verbatim transcript and transmit to AG and FTC", quote := "full and verbatim transcript shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/F", some 31⟩, rules := [{ kind := .duty, who := "meeting chairman", what := "transmit resulting voluntary agreement to AG, FTC, and Congress", quote := "voluntary agreement resulting from the meetings" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "e/3/G", some 32⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy transcript and voluntary agreement", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "f/1/A", some 35⟩, rules := [{ kind := .procedure, who := "designee under (c)(2)", what := "approve, certify necessity in writing, and submit agreement to Congress", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "approves it and certifies, in writing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "f/1/B", some 36⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "find and publish written finding regarding anticompetitive effects", quote := "finds, in writing, that such purpose" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "f/2", some 37⟩, rules := [{ kind := .effect, who := "voluntary agreement or plan", what := "expires 5 years after effective date", exc := ["recertified, found, and published under paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s4558», "f/1", some 34⟩], quote := "shall expire 5 years after the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "g", some 38⟩, rules := [{ kind := .duty, who := "Attorney General and FTC Chairman", what := "monitor carrying out of voluntary agreements and plans", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s4558», "e", some 13⟩, ⟨UsLaw.Usc.T50.«s4558», "g/1", some 39⟩, ⟨UsLaw.Usc.T50.«s4558», "g/2", some 40⟩, ⟨UsLaw.Usc.T50.«s4558», "g/3", some 41⟩, ⟨UsLaw.Usc.T50.«s4558», "g/4", some 42⟩], quote := "shall monitor the carrying out of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "g/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/1", some 44⟩, rules := [{ kind := .duty, who := "participants", what := "maintain documents, minutes, transcripts, records, and data", quote := "for the maintenance, by participants in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/2", some 45⟩, rules := [{ kind := .duty, who := "participants", what := "agree in writing to make records available for inspection", refs := [⟨UsLaw.Usc.T50.«s4558», "h/1", some 44⟩], quote := "participants in any voluntary agreement or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/3", some 46⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy items made available under paragraph (2)", refs := [⟨UsLaw.Usc.T50.«s4558», "h/2", some 45⟩], quote := "shall be available from such individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/4", some 47⟩, rules := [{ kind := .permission, who := "designee, AG, FTC Chairman, or delegates", what := "attend meetings to carry out voluntary agreement or plan", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "or their delegates, may attend meetings" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/5", some 48⟩, rules := [{ kind := .duty, who := "Federal employee", what := "attend meetings carrying out voluntary agreement or plan", quote := "Federal employee (other than an individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/6", some 49⟩, rules := [{ kind := .duty, who := "participants", what := "provide designee, AG, and FTC Chairman adequate prior meeting notice", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "provide the individual designated by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/7", some 50⟩, rules := [{ kind := .right, who := "interested persons", what := "attend meetings carrying out voluntary agreement or plan", exc := ["designee finds matters fall under cited disclosure exemption"], refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "attendance by interested persons of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/8", some 51⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "publish prior meeting notification in Federal Register", exc := ["meeting falls within cited exemption, then within 10 days"], refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "published in the Federal Register prior" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/9", some 52⟩, rules := [{ kind := .power, who := "AG or designee under (c)(2)", what := "terminate or modify voluntary agreement or plan of action", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩, ⟨UsLaw.Usc.T50.«s4558», "j", some 58⟩], quote := "may terminate or modify, in writing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/9/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/9/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/10", some 55⟩, rules := [{ kind := .duty, who := "participants", what := "be reasonably representative of appropriate industry or segment", quote := "participants in any voluntary agreement or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "h/11", some 56⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "provide prior written meeting notification to AG, FTC, Congress", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "provide prior written notification of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "i", some 57⟩, rules := [{ kind := .power, who := "AG and FTC Chairman", what := "promulgate rules necessary to carry out responsibilities under section", quote := "shall each promulgate such rules as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1", some 59⟩, rules := [{ kind := .right, who := "person", what := "assert defense to civil or criminal antitrust actions", refs := [⟨UsLaw.Usc.T50.«s4558», "j/4", some 68⟩], quote := "available as a defense for any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/1/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/2", some 66⟩, rules := [{ kind := .effect, who := "defense", what := "available only for actions within scope and actively supervised", refs := [⟨UsLaw.Usc.T50.«s4558», "j/1", some 59⟩], quote := "defense established in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/3", some 67⟩, rules := [{ kind := .duty, who := "person asserting defense", what := "bear burden of proof to establish elements of defense", refs := [⟨UsLaw.Usc.T50.«s4558», "j/1", some 59⟩], quote := "shall have the burden of proof" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "j/4", some 68⟩, rules := [{ kind := .exemption, who := "antitrust plaintiff", what := "defense unavailable if action was taken to violate antitrust laws", refs := [⟨UsLaw.Usc.T50.«s4558», "j/1", some 59⟩], quote := "defense established in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "k", some 69⟩, rules := [{ kind := .duty, who := "AG and FTC", what := "conduct competitive factor surveys and annual reports to Congress", quote := "shall each make surveys for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "l", some 70⟩, rules := [{ kind := .duty, who := "designee under (c)(2)", what := "submit annual report on voluntary agreements to Congress and President", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "submit to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "m", some 71⟩, rules := [{ kind := .power, who := "US District Court for District of Columbia", what := "enjoin improper exemptions and order production of records", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩, ⟨UsLaw.Usc.T50.«s4558», "d/2", some 12⟩, ⟨UsLaw.Usc.T50.«s4558», "e/3/D", some 29⟩, ⟨UsLaw.Usc.T50.«s4558», "e/3/G", some 32⟩, ⟨UsLaw.Usc.T50.«s4558», "h/3", some 46⟩, ⟨UsLaw.Usc.T50.«s4558», "h/7", some 50⟩, ⟨UsLaw.Usc.T50.«s4558», "h/8", some 51⟩], quote := "shall have jurisdiction to enjoin any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "n", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "n/1", some 73⟩, rules := [{ kind := .exemption, who := "consultations under (c)(1)", what := "title 5 chapter 10 and advisory committee laws", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "chapter 10 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "n/2", some 74⟩, rules := [{ kind := .exemption, who := "activity under approved agreement or plan", what := "title 5 chapter 10 and advisory committee laws", quote := "any activity conducted under a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4558», "o", some 75⟩, rules := [{ kind := .right, who := "breach of contract defendant", what := "assert defense that breach was caused predominantly by emergency action", quote := "available as a defense that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s4559 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4559»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4559», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulation under this chapter", what := "sections 551 through 559 of title 5", quote := "Any regulation issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing officer", what := "publish regulation and provide public comment for at least 30 days", exc := ["provided in subsection (c) or waived under (b)(2)"], refs := [⟨UsLaw.Usc.T50.«s4559», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s4559», "c", some 8⟩], quote := "any regulation issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b/2", some 3⟩, rules := [{ kind := .power, who := "issuing officer", what := "waive paragraph (1) requirements for temporary regulation", cond := ["urgent circumstances make compliance impracticable", "30-day comment before final"], refs := [⟨UsLaw.Usc.T50.«s4559», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4559», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s4559», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s4559», "b/2/C", some 6⟩], quote := "requirements of paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuing officer", what := "consider comments and include written responses in final regulation", refs := [⟨UsLaw.Usc.T50.«s4559», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s4559», "b/2", some 3⟩], quote := "publication of the final regulation shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4559», "c", some 8⟩, rules := [{ kind := .effect, who := "procurement policy, regulation, procedure, or form", what := "subject to cited section", quote := "Any procurement policy, regulation, procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4560 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4560»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "employ persons of outstanding experience without compensation", quote := "employ persons of outstanding experience and ability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "carry on operations via full-time salaried employees", quote := "operations under this chapter shall be carried on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "President", what := "appoint to non-advisory positions", cond := ["incumbent possesses experience unobtainable full-time salaried"], quote := "Appointments to positions other than advisory or consultative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Appointees", what := "advise full-time salaried officials when policy involved", quote := "limited to advising appropriate full-time salaried" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "department or agency head", what := "certify appointment is necessary and appropriate", quote := "appointment is necessary and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "department or agency head", what := "certify duties require outstanding experience and ability", quote := "duties of the position to which the appointment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "department or agency head", what := "certify appointee has required experience and ability", quote := "appointee has the outstanding experience and ability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "department or agency head", what := "certify unable to obtain qualified person salaried", quote := "unable to obtain a person with the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/5/A", some 13⟩, rules := [{ kind := .duty, who := "department or agency head", what := "publish notice of appointment in Federal Register", quote := "publish a notice of such appointment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/5/B", some 14⟩, rules := [{ kind := .duty, who := "individual appointed", what := "file confidential financial disclosure report", exc := ["required to file disclosure under ref"], refs := [⟨UsLaw.Usc.T50.«s4560», "b", some 1⟩], quote := "file a confidential financial disclosure report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "survey appointments biennially and report findings to President", quote := "carry out a biennial survey of appointments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "b/7", some 16⟩, rules := [{ kind := .permission, who := "department or agency", what := "reimburse appointee travel and necessary expenses", quote := "allowed reimbursement for travel, subsistence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "c", some 17⟩, rules := [{ kind := .power, who := "President", what := "employ experts, consultants, or organizations", amt := "<= $50 per diem compensation; <= $15 per diem subsistence", quote := "employ experts and consultants or organizations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "d", some 18⟩, rules := [{ kind := .power, who := "President", what := "utilize services of agencies and uncompensated services", quote := "utilize the services of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "e", some 19⟩, rules := [{ kind := .power, who := "President", what := "establish and train nucleus executive reserve", quote := "establishment and training of a nucleus executive reserve" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "f", some 20⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "fine or imprisonment for commodity speculation on confidential info", amt := "fine <= $10,000; imprisonment <= 1 year", quote := "fined not more than $10,000 or imprisoned" },
        { kind := .definition, who := "speculate", what := "excludes legitimate hedging or delivery transaction", quote := "“speculate” shall not include a legitimate hedging" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4560», "g", some 21⟩, rules := [{ kind := .power, who := "President", what := "print and distribute reports on chapter objectives", quote := "printing and distribution of reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4561 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4561»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4561», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for carrying out chapter", when := "FY 2015 and each FY thereafter", amt := "$133,000,000", quote := "authorized to be appropriated $133,000,000" },
        { kind := .appropriation, who := "Congress", what := "authorizes additional appropriations to carry out subchapter II", when := "FY 2020 through FY 2024", amt := "$117,000,000 each fiscal year", quote := "authorized to be appropriated $117,000,000 for each of fiscal years 2020 through 2024" }] }],
    worded := [none] }

noncomputable def c_s4562 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4562»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4562», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "chapter applies to US, territories, possessions, DC", quote := "applicable to the United States, its Territories" }] }],
    worded := [none] }

noncomputable def c_s4563 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4563»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4563», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "invalid provision does not affect remaining provisions", quote := "remainder of the chapter, and the application" }] }],
    worded := [none] }

noncomputable def c_s4564 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4564»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4564», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter I, II, III", what := "terminates specified subchapters on December 11, 2026", when := "December 11, 2026", quote := "shall terminate on December 11, 2026" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4564», "b", some 1⟩, rules := [{ kind := .permission, who := "agency created under chapter", what := "continue for liquidation up to 6 months post-termination", amt := "<= 6 months", quote := "continue in existence, for purposes of liquidation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4564», "c", some 2⟩, rules := [{ kind := .effect, who := "obligations", what := "termination does not affect contracts, guarantees, liquidation", quote := "shall not affect the disbursement of funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4564», "d", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "maintain action recovering milk marketing cooperative payments", exc := ["brought within 90 days with requisite objections"], quote := "No action for the recovery of any cooperative payment" },
        { kind := .effect, who := "district courts", what := "exclusive original jurisdiction over cooperative payment actions", scope := "US district courts", quote := "exclusive original jurisdiction of all such actions" },
        { kind := .exemption, who := "funds held in escrow", what := "subsection does not apply to court-ordered escrow funds", quote := "shall not apply to funds held in escrow" },
        { kind := .effect, who := "subsection d", what := "no termination date applicable", quote := "no termination date shall be applicable to this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4565__part1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4565»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/1", some 1⟩, rules := [{ kind := .definition, who := "national security", what := "includes homeland security issues and critical infrastructure application", quote := "construed so as to include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Committee and chairperson", what := "Committee on Foreign Investment and its chairperson", quote := "Committee on Foreign Investment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/3", some 3⟩, rules := [{ kind := .definition, who := "control", what := "power to determine important matters affecting an entity", quote := "power, direct or indirect, whether" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/A/i", some 6⟩, rules := [{ kind := .definition, who := "covered transaction", what := "any transaction described in subparagraph (B)(i)", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/i", some 9⟩], quote := "any transaction described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/A/ii", some 7⟩, rules := [{ kind := .definition, who := "covered transaction", what := "transactions in clauses (ii)-(v) of (B) proposed, pending, or completed", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iv", some 23⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/B/v", some 26⟩], quote := "proposed, pending, or completed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/i", some 9⟩, rules := [{ kind := .definition, who := "covered transaction", what := "merger, acquisition, takeover resulting in foreign control of US business", when := "after August 23, 1988", quote := "Any merger, acquisition, or takeover" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/I", some 11⟩, rules := [{ kind := .definition, who := "covered transaction real estate", what := "purchase, lease, or concession of US real estate meeting conditions", scope := "United States", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/C", some 27⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/E", some 76⟩], quote := "is located in the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/aa", some 13⟩, rules := [{ kind := .definition, who := "covered transaction real estate", what := "real estate at or functioning as part of air/maritime port", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "part of, an air or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb/AA", some 15⟩, rules := [{ kind := .definition, who := "covered transaction real estate", what := "real estate in close proximity to sensitive military/government property", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "is in close proximity to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb/BB", some 16⟩, rules := [{ kind := .definition, who := "covered transaction real estate", what := "real estate providing foreign person ability to collect intelligence", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "could reasonably provide the foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb/CC", some 17⟩, rules := [{ kind := .definition, who := "covered transaction real estate", what := "real estate exposing national security activities to surveillance risk", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "expose national security activities at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/III", some 18⟩, rules := [{ kind := .power, who := "Committee", what := "prescribe other real estate criteria not expanding beyond subclause (II)", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/aa", some 13⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb/AA", some 15⟩], quote := "meets such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii/I", some 20⟩, rules := [{ kind := .definition, who := "covered transaction investment", what := "foreign investment in unaffiliated US business owning/operating critical infrastructure", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/D", some 40⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/E", some 76⟩], quote := "owns, operates, manufactures, supplies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii/II", some 21⟩, rules := [{ kind := .definition, who := "covered transaction investment", what := "foreign investment in unaffiliated US business producing/testing critical technologies", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/D", some 40⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/E", some 76⟩], quote := "produces, designs, tests, manufactures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii/III", some 22⟩, rules := [{ kind := .definition, who := "covered transaction investment", what := "foreign investment in unaffiliated US business maintaining sensitive personal data", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/D", some 40⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/E", some 76⟩], quote := "maintains or collects sensitive personal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iv/I", some 24⟩, rules := [{ kind := .definition, who := "covered transaction change in rights", what := "change in foreign person's rights resulting in foreign control", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iv", some 23⟩], quote := "foreign control of the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iv/II", some 25⟩, rules := [{ kind := .definition, who := "covered transaction change in rights", what := "change in foreign person's rights resulting in clause (iii) investment", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iv", some 23⟩], quote := "an investment described in clause" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/B/v", some 26⟩, rules := [{ kind := .definition, who := "covered transaction evasion", what := "transaction structured to evade or circumvent section application", quote := "designed or intended to evade" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/i/I", some 29⟩, rules := [{ kind := .exemption, who := "single housing unit", what := "excluded from covered real estate transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "a single “housing unit”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/i/II", some 30⟩, rules := [{ kind := .exemption, who := "urbanized area real estate", what := "excluded from covered real estate transactions unless Committee prescribes otherwise", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "real estate in “urbanized areas”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/ii", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe regulations defining close proximity for real estate transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb/AA", some 15⟩], quote := "shall prescribe regulations to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/I", some 33⟩, rules := [{ kind := .power, who := "Committee", what := "prescribe list of sensitive military installations or government properties", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb", some 14⟩], quote := "may prescribe, through regulations, a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/aa", some 35⟩, rules := [{ kind := .duty, who := "Committee members", what := "review list of installations and facilities included by that member", when := "not later than December 18, 2026, periodically thereafter", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/I", some 33⟩], quote := "review the installations, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb", some 36⟩, rules := [{ kind := .duty, who := "Committee members", what := "submit report on review to chairperson after required approval", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/aa", some 35⟩], quote := "submit to the chairperson a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb/AA", some 37⟩, rules := [{ kind := .procedure, who := "Committee members", what := "include recommended list updates in periodic report", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb", some 36⟩], quote := "any recommended updates or revisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb/BB", some 38⟩, rules := [{ kind := .procedure, who := "Committee members", what := "include distance recommendations in periodic report", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii/II/bb", some 14⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb", some 36⟩], quote := "any recommendations with respect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb/CC", some 39⟩, rules := [{ kind := .procedure, who := "Committee members", what := "include justification and risk assessment underlying distance recommendations", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/C/iii/II/bb/BB", some 38⟩], quote := "detailed justification and risk assessment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/I", some 42⟩, rules := [{ kind := .definition, who := "other investment", what := "investment affording access to material nonpublic technical information", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "access to any material nonpublic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/II", some 43⟩, rules := [{ kind := .definition, who := "other investment", what := "investment affording governing board membership, observer, or nomination rights", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "membership or observer rights on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/III", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/III/aa", some 45⟩, rules := [{ kind := .definition, who := "other investment", what := "investment affording non-voting involvement in sensitive personal data decisions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "the use, development, acquisition," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/III/bb", some 46⟩, rules := [{ kind := .definition, who := "other investment", what := "investment affording non-voting involvement in critical technologies decisions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "the use, development acquisition, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/III/cc", some 47⟩, rules := [{ kind := .definition, who := "other investment", what := "investment affording non-voting involvement in critical infrastructure decisions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "the management, operation, manufacture, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/ii/I/aa", some 50⟩, rules := [{ kind := .definition, who := "material nonpublic technical information", what := "nonpublic knowledge of design, location, or operation of critical infrastructure", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/I", some 42⟩], quote := "provides knowledge, know-how, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/ii/I/bb", some 51⟩, rules := [{ kind := .definition, who := "material nonpublic technical information", what := "nonpublic information necessary to design, produce, or develop critical technologies", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/I", some 42⟩], quote := "necessary to design, fabricate, develop" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/ii/II", some 52⟩, rules := [{ kind := .exemption, who := "financial performance information", what := "excluded from material nonpublic technical information", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/ii/I", some 49⟩], quote := "does not include financial information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iii/I", some 54⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe regulations guiding types of transactions considered other investment", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "shall prescribe regulations providing guidance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iii/II/aa", some 56⟩, rules := [{ kind := .duty, who := "Committee", what := "specify critical infrastructure likely of importance to national security", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii/I", some 20⟩], quote := "specify the critical infrastructure subject" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iii/II/bb", some 57⟩, rules := [{ kind := .duty, who := "Committee", what := "enumerate specific types and examples of such critical infrastructure", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii/I", some 20⟩], quote := "enumerate specific types and examples" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩, rules := [{ kind := .exemption, who := "investment fund investments", what := "certain indirect fund investments not treated as other investments", cond := ["conditions in items (aa) through (ff) met"], refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/D/i/II", some 43⟩], quote := "shall not be considered an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/aa", some 60⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "fund managed exclusively by general partner or equivalent", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "managed exclusively by a general" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/bb", some 61⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "general partner, managing member, or equivalent is not foreign", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "equivalent is not a foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/cc", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/cc/AA", some 63⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "advisory board cannot control fund investment decisions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "does not have the ability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/cc/BB", some 64⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "advisory board cannot control decisions regarding portfolio entities", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "decisions made by the general" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/dd", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/dd/AA", some 66⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "foreign person cannot control fund investment decisions", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "approve, disapprove, or otherwise control" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/dd/BB", some 67⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "foreign person cannot control decisions regarding portfolio entities", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "related to entities in which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/dd/CC", some 68⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "foreign person cannot unilaterally hire, fire, or compensate manager", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "dismiss, prevent the dismissal of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/ee", some 69⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "foreign person lacks access to material nonpublic technical information", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "does not have access to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/ff", some 70⟩, rules := [{ kind := .other, who := "foreign person investment fund", what := "investment meets other requirements of subparagraph", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I", some 59⟩], quote := "otherwise meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/II/aa", some 72⟩, rules := [{ kind := .effect, who := "waiver of conflict or allocation", what := "not considered control of investment or entity decisions", exc := ["Committee prescribes exception"], refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/cc", some 62⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/I/dd", some 65⟩], quote := "shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/II/bb", some 73⟩, rules := [{ kind := .power, who := "Committee", what := "prescribe exceptions to item (aa) for extraordinary circumstances", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv/II/aa", some 72⟩], quote := "may prescribe regulations providing for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/v", some 74⟩, rules := [{ kind := .exemption, who := "air carriers", what := "investments involving certificated air carriers excluded from other investment", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "does not include an investment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/D/vi", some 75⟩, rules := [{ kind := .other, who := "critical infrastructure definitions", what := "other statutory definitions not determinative under this section", quote := "shall not be determinative for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/E", some 76⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe regulations defining foreign person and limiting clauses (ii)-(iii) application", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩], quote := "shall prescribe regulations that further" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/4/F", some 77⟩, rules := [{ kind := .duty, who := "Committee", what := "clarify by regulation that covered transactions include bankruptcy/default asset transfers", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B", some 8⟩], quote := "shall prescribe regulations to clarify" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/5", some 78⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "vital systems/assets whose incapacitation debilitates national security", quote := "systems and assets, whether physical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/i", some 81⟩, rules := [{ kind := .definition, who := "critical technologies", what := "defense articles/services on US Munitions List under ITAR", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "Defense articles or defense services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/ii/I", some 83⟩, rules := [{ kind := .definition, who := "critical technologies", what := "Commerce Control List items controlled under multilateral regimes", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "pursuant to multilateral regimes, including" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/ii/II", some 84⟩, rules := [{ kind := .definition, who := "critical technologies", what := "Commerce Control List items controlled for regional stability/listening", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "for reasons relating to regional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/iii", some 85⟩, rules := [{ kind := .definition, who := "critical technologies", what := "specially designed nuclear equipment and technology under 10 CFR 810", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "Specially designed and prepared nuclear" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/iv", some 86⟩, rules := [{ kind := .definition, who := "critical technologies", what := "nuclear facilities, equipment, and material under 10 CFR 110", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "Nuclear facilities, equipment, and material" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/v", some 87⟩, rules := [{ kind := .definition, who := "critical technologies", what := "select agents and toxins under specified CFR parts", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "Select agents and toxins covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/A/vi", some 88⟩, rules := [{ kind := .definition, who := "critical technologies", what := "emerging and foundational technologies controlled under cited authority", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "Emerging and foundational technologies controlled" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/B/i", some 90⟩, rules := [{ kind := .permission, who := "chairperson", what := "recommend technologies for identification under interagency process", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/B/ii", some 91⟩], quote := "may recommend technologies for identification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/6/B/ii", some 91⟩, rules := [{ kind := .procedure, who := "chairperson", what := "draw on CFIUS reviews, investigations, notices, and declarations for recommendations", refs := [⟨UsLaw.Usc.T50.«s4565», "a/6/B/i", some 90⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v", some 115⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/H", some 159⟩], quote := "Recommendations by the chairperson under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/7", some 92⟩, rules := [{ kind := .definition, who := "foreign government-controlled transaction", what := "covered transaction resulting in foreign government control of US business", quote := "could result in the control" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/8", some 93⟩, rules := [{ kind := .definition, who := "intelligence community", what := "intelligence community as defined in cited reference", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/9", some 94⟩, rules := [{ kind := .definition, who := "investment", what := "acquisition of equity interest, including contingent equity interest", quote := "acquisition of equity interest, including" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/10", some 95⟩, rules := [{ kind := .definition, who := "lead agency", what := "agency or agencies designated pursuant to subsection (k)(5)", quote := "designated as the lead agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/11", some 96⟩, rules := [{ kind := .definition, who := "party", what := "party as defined in Committee regulations", quote := "given that term in regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/12", some 97⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and US territories/possessions", quote := "several States, the District of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "a/13", some 98⟩, rules := [{ kind := .definition, who := "United States business", what := "person engaged in interstate commerce in the United States", quote := "person engaged in interstate commerce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/A/i", some 102⟩, rules := [{ kind := .duty, who := "President through Committee", what := "review covered transaction to determine national security effects", when := "upon written notice or unilateral initiation", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C", some 105⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩], quote := "shall review the covered transaction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/A/ii", some 103⟩, rules := [{ kind := .duty, who := "President through Committee", what := "consider factors in subsection (f) as appropriate", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A/i", some 102⟩], quote := "shall consider the factors specified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/B", some 104⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct investigation under paragraph (2) if foreign government-controlled transaction", refs := [⟨UsLaw.Usc.T50.«s4565», "a/7", some 92⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2", some 162⟩], quote := "shall conduct an investigation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/I", some 107⟩, rules := [{ kind := .right, who := "transaction parties", what := "initiate review of covered transaction by written notice to chairperson", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩], quote := "may initiate a review of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/aa", some 109⟩, rules := [{ kind := .duty, who := "Committee", what := "provide comments on or accept notice within 10 business days", cond := ["parties stipulate transaction is covered"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/cc", some 111⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi", some 142⟩], quote := "accept a formal written notice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/bb", some 110⟩, rules := [{ kind := .duty, who := "Committee", what := "notify parties in writing if notice incomplete with explanation", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/aa", some 109⟩], quote := "notify the party or parties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/cc", some 111⟩, rules := [{ kind := .effect, who := "10 business day timeline", what := "applies only if parties stipulate transaction is covered", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/aa", some 109⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi", some 142⟩], quote := "timing requirement under item (aa)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/ii", some 112⟩, rules := [{ kind := .prohibition, who := "transaction parties", what := "covered transaction notice not withdrawn unless written request approved by Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩], quote := "No covered transaction for which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/iii", some 113⟩, rules := [{ kind := .right, who := "transaction parties", what := "continue informal discussions regarding possible resubmission after withdrawal request", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/ii", some 112⟩], quote := "not be construed to preclude" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/iv", some 114⟩, rules := [{ kind := .power, who := "Committee", what := "require notice to include partnership, integration, or side agreements", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩], quote := "may require a written notice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩, rules := [{ kind := .permission, who := "transaction parties", what := "submit declaration with basic information instead of written notice", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩], quote := "may submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/II", some 117⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe declaration regulations limiting notifications generally to 5 pages", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩], quote := "prescribe regulations establishing requirements for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa/AA", some 120⟩, rules := [{ kind := .power, who := "Committee", what := "request parties to declaration file written notice", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩], quote := "request that the parties to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa/BB", some 121⟩, rules := [{ kind := .power, who := "Committee", what := "inform parties unable to complete action based on declaration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩], quote := "not able to complete action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa/CC", some 122⟩, rules := [{ kind := .power, who := "Committee", what := "initiate unilateral review under subparagraph (D) upon declaration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩], quote := "initiate a unilateral review of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa/DD", some 123⟩, rules := [{ kind := .power, who := "Committee", what := "notify parties in writing of completion of all action", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩], quote := "notify the parties in writing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/bb", some 124⟩, rules := [{ kind := .duty, who := "Committee", what := "take action under item (aa) within 30 days of declaration", amt := "30 days", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa", some 119⟩], quote := "shall take action under item" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/cc", some 125⟩, rules := [{ kind := .other, who := "President and Committee", what := "authority to take action under section unaffected by subclause", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa", some 119⟩], quote := "construed to affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/aa", some 127⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe regulations specifying covered transactions requiring declaration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV", some 126⟩], quote := "prescribe regulations specifying the types" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb/AA", some 129⟩, rules := [{ kind := .duty, who := "transaction parties", what := "submit declaration if foreign government-affiliated entity acquires substantial interest", exc := ["waiver granted under subitem (CC)"], refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb/CC", some 131⟩], quote := "parties to a covered transaction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb/BB", some 130⟩, rules := [{ kind := .definition, who := "substantial interest", what := "substantial interest as defined by Committee, excluding under 10% voting", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T50.«s4565», "a/4/D", some 40⟩], quote := "An interest that is excluded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb/CC", some 131⟩, rules := [{ kind := .power, who := "Committee", what := "waive declaration requirement for non-government-directed foreign person with cooperation history", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb/AA", some 129⟩], quote := "may waive, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/cc", some 132⟩, rules := [{ kind := .power, who := "Committee", what := "require declaration for transactions involving specified critical technology businesses", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/iii/II", some 21⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/I", some 116⟩], quote := "may require the submission of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd", some 133⟩, rules := [{ kind := .exemption, who := "investment fund investments", what := "exempt from mandatory declaration if meeting GP and LP criteria", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv", some 58⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/bb/AA", some 129⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/cc", some 132⟩], quote := "shall not be required pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/AA", some 134⟩, rules := [{ kind := .exemption, who := "investment fund", what := "exempt from mandatory declaration submission requirement", cond := ["managed exclusively by general partner, managing member, or equivalent"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/BB", some 135⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/CC", some 136⟩], quote := "managed exclusively by a general partner" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/BB", some 135⟩, rules := [{ kind := .exemption, who := "investment fund", what := "exempt from mandatory declaration submission requirement", cond := ["general partner, managing member, or equivalent is not foreign person"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/AA", some 134⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/CC", some 136⟩], quote := "equivalent is not a foreign person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/CC", some 136⟩, rules := [{ kind := .exemption, who := "investment fund", what := "exempt from mandatory declaration submission requirement", cond := ["criteria specified in subsection (a)(4)(D)(iv) satisfied"], refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/D/iv", some 58⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/AA", some 134⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/dd/BB", some 135⟩], quote := "satisfies, with respect to any foreign person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/ee", some 137⟩, rules := [{ kind := .right, who := "transaction parties", what := "submit written notice under clause (i) instead of mandatory declaration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV", some 126⟩], quote := "may instead elect to submit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/ff", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/ff/AA", some 139⟩, rules := [{ kind := .prohibition, who := "Committee", what := "not require declaration more than 45 days before completion", amt := "45 days", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/aa", some 127⟩], quote := "may not require a declaration" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/ff/BB", some 140⟩, rules := [{ kind := .prohibition, who := "Committee", what := "not request withdrawal and refiling of declaration except for errors", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV", some 126⟩], quote := "may not request or recommend" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/gg", some 141⟩, rules := [{ kind := .penalty, who := "failing party", what := "Committee may impose penalty pursuant to subsection (h)(3)", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV", some 126⟩], quote := "may impose a penalty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi/I/aa", some 144⟩, rules := [{ kind := .right, who := "transaction parties", what := "stipulate in notice or declaration that transaction is covered", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v", some 115⟩], quote := "stipulate that the transaction is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi/I/bb", some 145⟩, rules := [{ kind := .right, who := "transaction parties", what := "stipulate transaction is foreign government-controlled if covered stipulated", refs := [⟨UsLaw.Usc.T50.«s4565», "a/7", some 92⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi/I/aa", some 144⟩], quote := "stipulate that the transaction is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi/II", some 146⟩, rules := [{ kind := .procedure, who := "transaction parties", what := "describe basis for stipulation in notice or declaration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/vi/I", some 143⟩], quote := "shall include a description of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D/i", some 148⟩, rules := [{ kind := .power, who := "President or Committee", what := "initiate unilateral review of any covered transaction not in (E)", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/E", some 154⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/G", some 158⟩], quote := "initiate a review under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D/ii", some 149⟩, rules := [{ kind := .power, who := "President or Committee", what := "initiate unilateral review of cleared transaction if false/misleading submission", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/E", some 154⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/G", some 158⟩], quote := "submitted false or misleading material" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii", some 150⟩, rules := [{ kind := .power, who := "President or Committee", what := "initiate unilateral review of cleared transaction upon uncured material breach", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/E", some 154⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/G", some 158⟩], quote := "materially breaches a mitigation agreement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/I", some 151⟩, rules := [{ kind := .power, who := "President or Committee", what := "initiate review under subparagraph (A)", cond := ["party materially breaches mitigation agreement or condition"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/II", some 152⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/III", some 153⟩, ⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩], quote := "materially breaches a mitigation agreement or condition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/II", some 152⟩, rules := [{ kind := .power, who := "President or Committee", what := "initiate review under subparagraph (A)", cond := ["breach is certified to Committee as material breach"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/I", some 151⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/III", some 153⟩], quote := "breach is certified to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/III", some 153⟩, rules := [{ kind := .power, who := "President or Committee", what := "initiate review under subparagraph (A)", cond := ["Committee determines no other adequate remedies available"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/I", some 151⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D/iii/II", some 152⟩], quote := "determines that there are no other adequate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/E", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/E/i", some 155⟩, rules := [{ kind := .definition, who := "cleared covered transaction", what := "transaction where Committee informed parties all action is completed", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩], quote := "informed the parties to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/E/ii", some 156⟩, rules := [{ kind := .definition, who := "cleared covered transaction", what := "transaction where President announced decision not to exercise authority", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩], quote := "announced a decision not to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/F", some 157⟩, rules := [{ kind := .duty, who := "Committee", what := "complete review before end of 45-day period", amt := "45 days", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C", some 105⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩], quote := "completed before the end of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/G", some 158⟩, rules := [{ kind := .prohibition, who := "Committee", what := "initiate-review authority delegable only to Deputy or Under Secretary", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩], quote := "may not be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/H", some 159⟩, rules := [{ kind := .duty, who := "Committee", what := "establish process identifying non-notified and non-declared covered transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v", some 115⟩], quote := "establish a process to identify" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/H/i", some 160⟩, rules := [{ kind := .duty, who := "Committee", what := "identify covered transactions lacking notice or declaration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i", some 106⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v", some 115⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/H/ii", some 161⟩], quote := "declaration under clause (v) of that subparagraph is not submitted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/1/H/ii", some 161⟩, rules := [{ kind := .duty, who := "Committee", what := "identify covered transactions where information is reasonably available", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/H/i", some 160⟩], quote := "information is reasonably available" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩, rules := [{ kind := .duty, who := "Committee", what := "immediately investigate covered transaction in subparagraph (B) cases", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/B", some 164⟩], quote := "shall immediately conduct an investigation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/B", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/B/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/B/i/I", some 166⟩, rules := [{ kind := .effect, who := "covered transaction investigation", what := "mandatory if risk impairs national security and unmitigated during review", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1", some 100⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩], quote := "threatens to impair the national" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/B/i/II", some 167⟩, rules := [{ kind := .effect, who := "covered transaction investigation", what := "mandatory if transaction is foreign government-controlled", refs := [⟨UsLaw.Usc.T50.«s4565», "a/7", some 92⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1", some 100⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩], quote := "transaction is a foreign government-controlled" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/B/i/III", some 168⟩, rules := [{ kind := .effect, who := "covered transaction investigation", what := "mandatory if foreign control of critical infrastructure could impair security", refs := [⟨UsLaw.Usc.T50.«s4565», "a/5", some 78⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1", some 100⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩], quote := "result in control of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/B/ii", some 169⟩, rules := [{ kind := .effect, who := "covered transaction investigation", what := "mandatory if lead agency recommends and Committee concurs", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩], quote := "lead agency recommends, and the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/C", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/C/i", some 171⟩, rules := [{ kind := .duty, who := "Committee", what := "complete investigation before end of 45 days unless extended", amt := "45 days", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii", some 172⟩], quote := "completed before the end of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii/I", some 173⟩, rules := [{ kind := .power, who := "chairperson", what := "extend investigation for one 15-day period in extraordinary circumstances", amt := "15 days", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/A", some 163⟩], quote := "extend an investigation under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii/II", some 174⟩, rules := [{ kind := .prohibition, who := "chairperson and lead agency head", what := "extension authority delegable only to Deputy Secretary or equivalent", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii/I", some 173⟩], quote := "may not be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii/III", some 175⟩, rules := [{ kind := .duty, who := "Committee", what := "notify transaction parties of investigation extension", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii/I", some 173⟩], quote := "shall notify the parties to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/D", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/D/i", some 177⟩, rules := [{ kind := .exemption, who := "foreign government or critical infrastructure transaction", what := "investigation not required if joint determination of no impairment", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/B/i/II", some 167⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/B/i/III", some 168⟩], quote := "shall not be required under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/D/ii", some 178⟩, rules := [{ kind := .prohibition, who := "Secretary and lead agency head", what := "joint non-impairment determination authority delegable only to deputies", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2/D/i", some 177⟩], quote := "may not be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/2/E", some 179⟩, rules := [{ kind := .duty, who := "Chairperson", what := "publish guidance in Federal Register on transactions reviewed", when := "not later than 180 days after FINSA effective date", quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, rules := [{ kind := .duty, who := "chairperson and lead agency head", what := "transmit certified notice to specified members of Congress", when := "upon completing review or declaration notification", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/aa/DD", some 123⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "transmit a certified notice to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, rules := [{ kind := .duty, who := "chairperson and lead agency head", what := "transmit certified written report to specified members after investigation", exc := ["matter sent to President"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/2", some 162⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "transmit to the members of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/i", some 184⟩, rules := [{ kind := .duty, who := "chairperson and lead agency head", what := "include Committee actions, factors certified, and transaction clause in submission", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/i/I", some 185⟩, rules := [{ kind := .duty, who := "Committee", what := "include description of Committee actions in notice and report", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "description of the actions taken by the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/i/II", some 186⟩, rules := [{ kind := .duty, who := "Committee", what := "include certification that national security factors received full consideration", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "certification that all relevant national security factors" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/i/III", some 187⟩, rules := [{ kind := .duty, who := "Committee", what := "include whether transaction described in subsection (a)(4)(B)", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "whether the transaction is described under clause" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/ii", some 188⟩, rules := [{ kind := .procedure, who := "chairperson and lead agency head", what := "sign certified notice/report stating no unresolved national security concerns", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩], quote := "shall state that, in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩, rules := [{ kind := .procedure, who := "chairperson and lead agency head", what := "transmit certified notice and report to congressional leaders and committees", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/I", some 190⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/II", some 191⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/III", some 192⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/IV", some 193⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/V", some 194⟩], quote := "shall be transmitted—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/I", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/II", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/III", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/IV", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii/V", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/I", some 196⟩, rules := [{ kind := .duty, who := "chairperson and lead agency head", what := "sign notices and reports subject to delegation limits", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/II", some 197⟩], quote := "which signature requirement may only" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/II", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/II/aa", some 198⟩, rules := [{ kind := .power, who := "chairperson", what := "determine delegation level of signature requirement in consultation with Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/I", some 196⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/II/bb", some 199⟩], quote := "determine the level of official" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/II/bb", some 199⟩, rules := [{ kind := .prohibition, who := "chairperson", what := "signature delegable not below Assistant Secretary of Treasury or equivalent", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/I", some 196⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iv/II/aa", some 198⟩], quote := "delegated not below the level" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/3/C/v", some 200⟩, rules := [{ kind := .permission, who := "Committee", what := "transmit monthly consolidated document to Congress instead of separate certifications", refs := [⟨UsLaw.Usc.T50.«s4565», "b/3/A", some 181⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/B", some 182⟩, ⟨UsLaw.Usc.T50.«s4565», "b/3/C/iii", some 189⟩], quote := "on a monthly basis, transmit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/A", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "expeditiously analyze national security threat posed by covered transaction", exc := ["basic threat info provided under (B)"], refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/B", some 207⟩], quote := "expeditiously carry out a thorough" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/A/ii", some 204⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "incorporate views of affected intelligence community agencies into analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩], quote := "seek and incorporate into the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/A/iii", some 205⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update threat analysis at request of lead agency following agreement", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩], quote := "shall update the analysis conducted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/A/iv", some 206⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure processes preserve Director's independent and objective analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩], quote := "preserve the ability of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/B", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/B/i", some 208⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide basic threat information instead of full analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/B/ii", some 209⟩], quote := "may provide the Committee with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/B/ii", some 209⟩, rules := [{ kind := .effect, who := "basic threat information eligibility", what := "applies to real estate, repeat foreign person within 12 months, or agreed criteria", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/B/i", some 208⟩], quote := "covered transaction is described in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/B/ii/I", some 210⟩, rules := [{ kind := .definition, who := "covered transaction described", what := "transaction described in subsection (a)(4)(B)(ii)", refs := [⟨UsLaw.Usc.T50.«s4565», "a/4/B/ii", some 10⟩], quote := "transaction is described in subsection (a)(4)(B)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/B/ii/II", some 211⟩, rules := [{ kind := .definition, who := "covered transaction described", what := "transaction where Director completed analysis involving each foreign person party", when := "during 12 months preceding review or investigation", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A", some 202⟩], quote := "Director of National Intelligence has completed an analysis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/B/ii/III", some 212⟩, rules := [{ kind := .definition, who := "covered transaction described", what := "transaction meeting criteria agreed upon by Committee and Director", quote := "meets criteria agreed upon by the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/C", some 213⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide threat analysis to Committee within 30 days of notice acceptance", amt := "30 days", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C", some 105⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/D", some 214⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure intelligence community engagement during investigations under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s4565», "b/2", some 162⟩], quote := "ensure that the intelligence community" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/E", some 215⟩, rules := [{ kind := .establishment, who := "Director of National Intelligence", what := "nonvoting ex officio CFIUS member receiving notices without policy role", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C", some 105⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/A", some 202⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/C", some 213⟩], quote := "shall be a nonvoting, ex" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/F", some 216⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "provide operational impact assessment on intelligence community to Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A", some 202⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/B", some 207⟩], quote := "assessment, separate from the analyses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/4/G", some 217⟩, rules := [{ kind := .duty, who := "Committee", what := "submit threat analysis to congressional intelligence committees upon concluding action", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4/A/i", some 203⟩], quote := "submit the analysis required by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/5", some 218⟩, rules := [{ kind := .right, who := "transaction parties", what := "submit additional information while review or investigation ongoing", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1", some 100⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2", some 162⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/6", some 219⟩, rules := [{ kind := .duty, who := "Committee", what := "notify transaction parties of review or investigation results promptly upon completion", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1", some 100⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2", some 162⟩], quote := "notify the parties to a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/7", some 220⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe standard procedural regulations for notices, withdrawals, resubmissions, and results", refs := [⟨UsLaw.Usc.T50.«s4565», "b/7/A", some 221⟩, ⟨UsLaw.Usc.T50.«s4565», "b/7/B", some 222⟩, ⟨UsLaw.Usc.T50.«s4565», "b/7/C", some 223⟩, ⟨UsLaw.Usc.T50.«s4565», "b/7/D", some 224⟩], quote := "Regulations prescribed under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/7/A", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/7/B", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/7/C", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/7/D", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "b/8", some 225⟩, rules := [{ kind := .effect, who := "statutory deadlines", what := "all subsection deadlines tolled during lapse in appropriations", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/C/i/II/aa", some 109⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/III/bb", some 124⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/F", some 157⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/C/i", some 171⟩, ⟨UsLaw.Usc.T50.«s4565», "b/2/C/ii/I", some 173⟩, ⟨UsLaw.Usc.T50.«s4565», "b/4/C", some 213⟩], quote := "Any deadline or time limitation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/1", some 227⟩, rules := [{ kind := .exemption, who := "information or documentary material", what := "exempt from FOIA disclosure", exc := ["c/2"], refs := [⟨UsLaw.Usc.T50.«s4565», "c/2", some 228⟩], quote := "shall be exempt from disclosure under" },
        { kind := .prohibition, who := "anyone", what := "not make information or documentary material public", exc := ["c/2"], refs := [⟨UsLaw.Usc.T50.«s4565», "c/2", some 228⟩], quote := "no such information or documentary material" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/2", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/2/A", some 229⟩, rules := [{ kind := .exemption, who := "information", what := "disclose information relevant to administrative or judicial proceedings", refs := [⟨UsLaw.Usc.T50.«s4565», "c/1", some 227⟩], quote := "Information relevant to any administrative or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/2/B", some 230⟩, rules := [{ kind := .exemption, who := "information", what := "disclose information to Congress or its committees", refs := [⟨UsLaw.Usc.T50.«s4565», "c/1", some 227⟩], quote := "Information to Congress or any duly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/2/C", some 231⟩, rules := [{ kind := .exemption, who := "information", what := "disclose to domestic entity or foreign ally", refs := [⟨UsLaw.Usc.T50.«s4565», "c/1", some 227⟩], quote := "Information important to the national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/2/D", some 232⟩, rules := [{ kind := .exemption, who := "information", what := "disclose information consented to by parties", refs := [⟨UsLaw.Usc.T50.«s4565», "c/1", some 227⟩], quote := "Information that the parties have consented" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/3", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/3/A", some 234⟩, rules := [{ kind := .duty, who := "chairperson", what := "establish formal process for information exchange with allies", refs := [⟨UsLaw.Usc.T50.«s4565», "c/2/C", some 231⟩], quote := "should establish a formal process for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/3/B", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/3/B/i", some 236⟩, rules := [{ kind := .purpose, who := "process", what := "facilitate harmonization on investment and technology trends", refs := [⟨UsLaw.Usc.T50.«s4565», "c/3/A", some 234⟩], quote := "be designed to facilitate the harmonization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/3/B/ii", some 237⟩, rules := [{ kind := .purpose, who := "process", what := "provide for sharing technology and acquiring entities information", refs := [⟨UsLaw.Usc.T50.«s4565», "c/3/A", some 234⟩], quote := "provide for the sharing of information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "c/3/B/iii", some 238⟩, rules := [{ kind := .purpose, who := "process", what := "include recurring consultations and meetings with ally governments", refs := [⟨UsLaw.Usc.T50.«s4565», "c/3/A", some 234⟩], quote := "include consultations and meetings with representatives" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/1", some 240⟩, rules := [{ kind := .power, who := "President", what := "suspend or prohibit national security threatening covered transaction", cond := ["d/4"], refs := [⟨UsLaw.Usc.T50.«s4565», "d/4", some 245⟩], quote := "may take such action for such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/2", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/2/A", some 242⟩, rules := [{ kind := .procedure, who := "President", what := "announce decision within 15 days of investigation completion", when := "within 15 days", refs := [⟨UsLaw.Usc.T50.«s4565», "d/1", some 240⟩], quote := "announce the decision on whether or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/2/B", some 243⟩, rules := [{ kind := .procedure, who := "President", what := "announce decision within 15 days of Committee referral", when := "within 15 days", refs := [⟨UsLaw.Usc.T50.«s4565», "d/1", some 240⟩, ⟨UsLaw.Usc.T50.«s4565», "l/2", some 321⟩], quote := "date on which the Committee otherwise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/3", some 244⟩, rules := [{ kind := .power, who := "President", what := "direct Attorney General to seek relief in district courts", quote := "may direct the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/4", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/4/A", some 246⟩, rules := [{ kind := .power, who := "President", what := "find foreign person might impair national security", refs := [⟨UsLaw.Usc.T50.«s4565», "d/1", some 240⟩], quote := "there is credible evidence that leads" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/4/B", some 247⟩, rules := [{ kind := .power, who := "President", what := "find other legal provisions inadequate to protect security", refs := [⟨UsLaw.Usc.T50.«s4565», "d/1", some 240⟩], quote := "provisions of law, other than this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "d/5", some 248⟩, rules := [{ kind := .duty, who := "President", what := "consider factors in subsection (f) regarding transaction action", refs := [⟨UsLaw.Usc.T50.«s4565», "f", some 254⟩], quote := "shall consider, among other factors each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "e", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "e/1", some 250⟩, rules := [{ kind := .effect, who := "actions and findings of President", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T50.«s4565», "d/1", some 240⟩, ⟨UsLaw.Usc.T50.«s4565», "d/4", some 245⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "e/2", some 251⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action only in DC Circuit", quote := "may be brought only in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "e/3", some 252⟩, rules := [{ kind := .procedure, who := "court and parties", what := "submit privileged administrative record ex parte and in camera", quote := "that information shall be submitted ex" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "e/4", some 253⟩, rules := [{ kind := .exemption, who := "civil action", what := "use of information provisions shall not apply", quote := "shall not apply in a civil" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/1", some 255⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider domestic production needed for projected defense requirements", quote := "domestic production needed for projected national" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/2", some 256⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider capability and capacity of domestic industries", quote := "the capability and capacity of domestic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/3", some 257⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider foreign control of domestic industries and commerce", quote := "the control of domestic industries and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4/A", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/i", some 260⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider effects on sales to terrorism-supporting countries", refs := [⟨UsLaw.Usc.T50.«s4565», "f/4", some 258⟩], quote := "as a country that supports terrorism" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/ii", some 261⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider effects on sales to missile proliferation countries", refs := [⟨UsLaw.Usc.T50.«s4565», "f/4", some 258⟩], quote := "country of concern regarding missile proliferation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/iii", some 262⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider effects on sales to chemical biological weapons countries", refs := [⟨UsLaw.Usc.T50.«s4565», "f/4", some 258⟩], quote := "proliferation of chemical and biological weapons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4/B", some 263⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider effects on sales to regional military threat countries", refs := [⟨UsLaw.Usc.T50.«s4565», "f/4", some 258⟩], quote := "posing a potential regional military threat" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/4/C", some 264⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider effects on sales to non-proliferation list countries", refs := [⟨UsLaw.Usc.T50.«s4565», "f/4", some 258⟩], quote := "on the “Nuclear Non-Proliferation-Special Country" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/5", some 265⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider potential effects on international technological leadership", quote := "potential effects of the proposed or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/6", some 266⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider national security-related effects on critical infrastructure", quote := "potential national security-related effects on United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/7", some 267⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider national security-related effects on critical technologies", quote := "potential national security-related effects on United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/8", some 268⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider whether transaction is foreign government-controlled", quote := "whether the covered transaction is a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/9", some 269⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/9/A", some 270⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider nonproliferation control regimes adherence assessments", refs := [⟨UsLaw.Usc.T50.«s4565», "f/9", some 269⟩], quote := "adherence of the subject country to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/9/B", some 271⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider counter-terrorism cooperation relationship assessments", refs := [⟨UsLaw.Usc.T50.«s4565», "f/9", some 269⟩], quote := "relationship of such country with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/9/C", some 272⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider potential transshipment or diversion of military technologies", refs := [⟨UsLaw.Usc.T50.«s4565», "f/9", some 269⟩], quote := "potential for transshipment or diversion of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/10", some 273⟩, rules := [{ kind := .permission, who := "President or President’s designee", what := "consider long-term projection of critical resource requirements", quote := "long-term projection of United States requirements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "f/11", some 274⟩, rules := [{ kind := .permission, who := "President or Committee", what := "consider other factors determined to be appropriate", quote := "such other factors as the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "g", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "g/1", some 276⟩, rules := [{ kind := .duty, who := "Committee", what := "provide briefings on concluded transactions upon Member request", quote := "promptly provide briefings on a covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "g/2", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "g/2/A", some 278⟩, rules := [{ kind := .duty, who := "Members of Congress and staff", what := "observe subsection (c) confidentiality limitations on disclosed information", refs := [⟨UsLaw.Usc.T50.«s4565», "c", some 226⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "g/2/B", some 279⟩, rules := [{ kind := .prohibition, who := "Committee", what := "not furnish proprietary information except to committee with assurances", exc := ["consented in writing"], refs := [⟨UsLaw.Usc.T50.«s4565», "g/2/A", some 278⟩], quote := "shall be furnished in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩, rules := [{ kind := .duty, who := "President", what := "direct issuance of regulations carrying out section", quote := "shall direct, subject to notice and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/A", some 283⟩, rules := [{ kind := .duty, who := "regulations", what := "provide civil penalties for violations of section", refs := [⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩], quote := "provide for the imposition of civil" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/B", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/B/i", some 285⟩, rules := [{ kind := .duty, who := "regulations", what := "minimize paperwork burdens to extent possible", refs := [⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩], quote := "minimize paperwork burdens; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/B/ii", some 286⟩, rules := [{ kind := .duty, who := "regulations", what := "coordinate reporting requirements with other Federal law", refs := [⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩], quote := "coordinate reporting requirements under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/C", some 287⟩, rules := [{ kind := .duty, who := "regulations", what := "provide appropriate role for Secretary of Labor", refs := [⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩], quote := "provide for an appropriate role for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/D", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/D/i", some 289⟩, rules := [{ kind := .duty, who := "regulations", what := "provide Committee should consider subsection (f) factors", refs := [⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩, ⟨UsLaw.Usc.T50.«s4565», "f", some 254⟩], quote := "consider the factors specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "h/2/D/ii", some 290⟩, rules := [{ kind := .duty, who := "regulations", what := "provide Committee require parties to provide necessary information", refs := [⟨UsLaw.Usc.T50.«s4565», "h/1", some 281⟩], quote := "require parties to provide to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "i", some 291⟩, rules := [{ kind := .effect, who := "section", what := "not alter other Federal law authorities or constitutional powers", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "j", some 292⟩, rules := [{ kind := .duty, who := "designee of the President", what := "provide copy of technology risk assessment to other designees", quote := "a copy of such assessment shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/1", some 294⟩, rules := [{ kind := .establishment, who := "Committee on Foreign Investment in the United States", what := "multi-agency committee to carry out section", quote := "shall be a multi agency committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/A", some 296⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/B", some 297⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/C", some 298⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/D", some 299⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/E", some 300⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/F", some 301⟩, rules := [{ kind := .effect, who := "Attorney General of the United States", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Attorney General of the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/G", some 302⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/H", some 303⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "nonvoting, ex officio member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Secretary of Labor (nonvoting, ex" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/I", some 304⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "nonvoting, ex officio member of the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "The Director of National Intelligence (nonvoting," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/2/J", some 305⟩, rules := [{ kind := .power, who := "President", what := "appoint heads of other executive departments to Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "k/2", some 295⟩], quote := "heads of any other executive department," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/3", some 306⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "serve as chairperson of the Committee", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4/A", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4/A/i", some 309⟩, rules := [{ kind := .duty, who := "each member of Committee", what := "designate Assistant Secretary or equivalent to Committee duties", quote := "Each member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4/A/ii", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4/A/ii/I", some 311⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Treasury positions", what := "2 additional positions in Office of International Affairs", amt := "2 positions", quote := "established in the Office of International" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4/A/ii/II", some 312⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Investment Security", what := "authorized position principally related to Committee duties", refs := [⟨UsLaw.Usc.T50.«s4565», "k/4/A/ii/I", some 311⟩], quote := "authorized under subclause (I) shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/4/B", some 313⟩, rules := [{ kind := .power, who := "agency heads on Committee", what := "appoint candidates directly to competitive service positions", quote := "appoint, without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/5", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/5/A", some 315⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "designate lead agency for transaction and mitigation agreements", refs := [⟨UsLaw.Usc.T50.«s4565», "k/5", some 314⟩], quote := "for each covered transaction, and for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/5/B", some 316⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "designate lead agency for monitoring completed transaction compliance", refs := [⟨UsLaw.Usc.T50.«s4565», "k/5", some 314⟩], quote := "for all matters related to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/6", some 317⟩, rules := [{ kind := .duty, who := "chairperson", what := "consult with heads of other Federal departments", quote := "chairperson shall consult with the heads" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "k/7", some 318⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet on President direction or chairperson call", quote := "Committee shall meet upon the direction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/1", some 320⟩, rules := [{ kind := .power, who := "Committee", what := "suspend proposed or pending transaction during review or investigation", refs := [⟨UsLaw.Usc.T50.«s4565», "l", some 319⟩], quote := "may suspend a proposed or pending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/2", some 321⟩, rules := [{ kind := .power, who := "Committee", what := "refer covered transaction to President during review or investigation", refs := [⟨UsLaw.Usc.T50.«s4565», "d", some 239⟩], quote := "refer the transaction to the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/A/i", some 324⟩, rules := [{ kind := .power, who := "Committee or lead agency", what := "enter or enforce mitigation agreement for covered transaction", quote := "negotiate, enter into or impose, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/A/ii", some 325⟩, rules := [{ kind := .power, who := "Committee or lead agency", what := "enter or enforce agreement to effectuate transaction abandonment", quote := "voluntarily chosen to abandon the transaction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/A/iii", some 326⟩, rules := [{ kind := .power, who := "Committee or lead agency", what := "enter or enforce agreement to mitigate interim risk", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩], quote := "mitigate any interim risk to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/B", some 327⟩, rules := [{ kind := .duty, who := "chairperson and lead agency head", what := "periodically review and modify outdated mitigation agreements or conditions", quote := "periodically review the appropriateness of an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/C", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/C/i", some 329⟩, rules := [{ kind := .prohibition, who := "Committee", what := "not enter agreement unless reasonably calculated to be effective", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/C", some 328⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/C/ii", some 330⟩, rules := [{ kind := .prohibition, who := "Committee", what := "not enter agreement unless allowing verifiable compliance", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/C", some 328⟩], quote := "allow for compliance with the terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/C/iii", some 331⟩, rules := [{ kind := .prohibition, who := "Committee", what := "not enter agreement unless enabling effective monitoring and enforcement", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/C", some 328⟩], quote := "enable effective monitoring of compliance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/3/D", some 332⟩, rules := [{ kind := .effect, who := "mitigation agreement or condition", what := "subject to specified jurisdiction provisions", quote := "provisions of section 4556(b) of this title shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/A", some 334⟩, rules := [{ kind := .duty, who := "Committee", what := "base suspension, referral, or mitigation on risk analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "l/1", some 320⟩, ⟨UsLaw.Usc.T50.«s4565», "l/2", some 321⟩, ⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩], quote := "shall be based on a risk-based" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/B", some 335⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/B/i", some 336⟩, rules := [{ kind := .duty, who := "member of Committee", what := "recommend action and propose risk analysis for concerns", refs := [⟨UsLaw.Usc.T50.«s4565», "l/1", some 320⟩, ⟨UsLaw.Usc.T50.«s4565», "l/2", some 321⟩, ⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩, ⟨UsLaw.Usc.T50.«s4565», "l/4/A", some 334⟩], quote := "recommend to the Committee that the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/B/ii", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/B/ii/I", some 338⟩, rules := [{ kind := .duty, who := "dissenting Committee members", what := "produce written statement justifying alternative recommendation", refs := [⟨UsLaw.Usc.T50.«s4565», "l/4/B/ii", some 337⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/B/ii/II", some 339⟩, rules := [{ kind := .duty, who := "dissenting Committee members", what := "produce risk-based analysis supporting alternative recommendation", refs := [⟨UsLaw.Usc.T50.«s4565», "l/4/B/ii", some 337⟩], quote := "a risk-based analysis that supports" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/4/C", some 340⟩, rules := [{ kind := .definition, who := "threat, vulnerabilities, and consequences to national security", what := "meanings given by Committee by regulation", quote := "shall have the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/5", some 341⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/5/A", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/5/A/i", some 343⟩, rules := [{ kind := .duty, who := "Committee", what := "establish interim protections upon withdrawal of written notice", refs := [⟨UsLaw.Usc.T50.«s4565», "l/5/A", some 342⟩], quote := "interim protections to address specific concerns" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/5/A/ii", some 344⟩, rules := [{ kind := .duty, who := "Committee", what := "establish time frames for resubmitting written notice", refs := [⟨UsLaw.Usc.T50.«s4565», "l/5/A", some 342⟩], quote := "specific time frames for resubmitting any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/5/A/iii", some 345⟩, rules := [{ kind := .duty, who := "Committee", what := "establish tracking process for actions before notice resubmission", refs := [⟨UsLaw.Usc.T50.«s4565», "l/5/A", some 342⟩], quote := "a process for tracking any actions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/5/B", some 346⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure withdrawal tracking requirements are met", refs := [⟨UsLaw.Usc.T50.«s4565», "l/5/A", some 342⟩], quote := "ensure that the requirements of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6", some 347⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/A", some 348⟩, rules := [{ kind := .duty, who := "lead agency", what := "negotiate, modify, monitor, and enforce mitigation agreements", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3", some 322⟩], quote := "negotiate, modify, monitor, and enforce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/B", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/B/i", some 350⟩, rules := [{ kind := .duty, who := "lead agency", what := "report periodic material modifications to Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/B", some 349⟩], quote := "provide periodic reports to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/B/ii", some 351⟩, rules := [{ kind := .duty, who := "lead agency", what := "report material modifications to DNI, Attorney General, and agencies", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/B", some 349⟩], quote := "ensure that any material modification to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/i", some 353⟩, rules := [{ kind := .duty, who := "Committee or lead agency", what := "formulate, adhere to, and update compliance plan", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩], quote := "formulate, adhere to, and keep updated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii", some 354⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii/I", some 355⟩, rules := [{ kind := .duty, who := "compliance plan", what := "explain member with primary monitoring responsibility", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii", some 354⟩], quote := "which member of the Committee will" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii/II", some 356⟩, rules := [{ kind := .duty, who := "compliance plan", what := "explain how agreement compliance will be monitored", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii", some 354⟩], quote := "how compliance with the agreement will" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii/III", some 357⟩, rules := [{ kind := .duty, who := "compliance plan", what := "explain frequency of compliance reviews", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii", some 354⟩], quote := "how frequently compliance reviews will be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii/IV", some 358⟩, rules := [{ kind := .duty, who := "compliance plan", what := "explain whether independent entity conducts reviews", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii", some 354⟩, ⟨UsLaw.Usc.T50.«s4565», "l/6/E", some 364⟩], quote := "whether an independent entity will be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii/V", some 359⟩, rules := [{ kind := .duty, who := "compliance plan", what := "explain actions taken if parties fail cooperation", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/C/ii", some 354⟩], quote := "what actions will be taken if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/D/i", some 361⟩, rules := [{ kind := .power, who := "Committee or lead agency", what := "negotiate remediation action plan upon noncompliance", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩], quote := "negotiate a plan of action for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/D/ii", some 362⟩, rules := [{ kind := .power, who := "Committee or lead agency", what := "require noncompliant party submit future notices for 5 years", when := "within 5 years", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩], quote := "require that the party or parties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/D/iii", some 363⟩, rules := [{ kind := .power, who := "Committee or lead agency", what := "seek injunctive relief upon noncompliance", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩], quote := "seek injunctive relief." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/E", some 364⟩, rules := [{ kind := .duty, who := "Committee", what := "prevent conflicts by ensuring independent entity owes no fiduciary duty", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/F", some 365⟩, rules := [{ kind := .effect, who := "agreement or condition", what := "binding on successors and assigns until terminated", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩], quote := "binding on all successors and assigns" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "l/6/G", some 366⟩, rules := [{ kind := .duty, who := "Committee", what := "develop compliance evaluation methods without unnecessarily diverting resources", refs := [⟨UsLaw.Usc.T50.«s4565», "l/6/A", some 348⟩], quote := "develop and agree upon methods for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m", some 367⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/1", some 368⟩, rules := [{ kind := .duty, who := "chairperson", what := "transmit annual report to Congressional committees before July 31", when := "before July 31", quote := "transmit a report to the chairman" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/A", some 370⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/A/i", some 371⟩, rules := [{ kind := .duty, who := "annual report", what := "describe outcome of reviews, investigations, mitigation, presidential action", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/A", some 370⟩], quote := "description of the outcome of each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/A/ii", some 372⟩, rules := [{ kind := .duty, who := "annual report", what := "include basic information on transaction parties", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/A", some 370⟩], quote := "basic information on each party to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/A/iii", some 373⟩, rules := [{ kind := .duty, who := "annual report", what := "include nature of target US business activities or products", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/A", some 370⟩], quote := "nature of the business activities or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/A/iv", some 374⟩, rules := [{ kind := .duty, who := "annual report", what := "include information about withdrawals from process", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/A", some 370⟩], quote := "information about any withdrawal from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/B", some 375⟩, rules := [{ kind := .duty, who := "annual report", what := "include trend info on filings, investigations, withdrawals, decisions", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "Specific, cumulative, and, as appropriate, trend" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/C", some 376⟩, rules := [{ kind := .duty, who := "annual report", what := "include info on business sectors and originating countries", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "Cumulative and, as appropriate, trend information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/D", some 377⟩, rules := [{ kind := .duty, who := "annual report", what := "include refiling or abandonment info on withdrawn notices", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "Information on whether companies that withdrew" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/E", some 378⟩, rules := [{ kind := .duty, who := "annual report", what := "include types of security arrangements and monitoring methods", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "The types of security arrangements and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/F", some 379⟩, rules := [{ kind := .duty, who := "annual report", what := "include discussion of perceived adverse effects on security", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "detailed discussion of all perceived adverse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/G", some 380⟩, rules := [{ kind := .duty, who := "annual report", what := "include compliance statistics, assessment, descriptions, and recommendations", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩, ⟨UsLaw.Usc.T50.«s4565», "l/3/A", some 323⟩, ⟨UsLaw.Usc.T50.«s4565», "l/6", some 347⟩], quote := "Statistics on compliance plans conducted and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/H", some 381⟩, rules := [{ kind := .duty, who := "annual report", what := "include info on declarations, actions, sectors, and countries", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "trend information on the number of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/I", some 382⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/I/i", some 383⟩, rules := [{ kind := .duty, who := "annual report", what := "describe methods to identify non-notified and non-declared transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/I", some 382⟩], quote := "methods used by the Committee to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/I/ii", some 384⟩, rules := [{ kind := .duty, who := "annual report", what := "describe potential identification improvement methods and required resources", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/I", some 382⟩], quote := "potential methods to improve such identification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/I/iii", some 385⟩, rules := [{ kind := .duty, who := "annual report", what := "describe number of identified and flagged transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2/I", some 382⟩], quote := "number of transactions identified through the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/J", some 386⟩, rules := [{ kind := .duty, who := "annual report", what := "summarize Committee hiring practices and policies", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩, ⟨UsLaw.Usc.T50.«s4565», "k/4", some 307⟩], quote := "summary of the hiring practices and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/K", some 387⟩, rules := [{ kind := .duty, who := "annual report", what := "list waivers granted under cited subsection", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "list of the waivers granted by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/2/L", some 388⟩, rules := [{ kind := .duty, who := "annual report", what := "include info on site list updates; provide classified briefing", refs := [⟨UsLaw.Usc.T50.«s4565», "m/2", some 369⟩], quote := "reflects consideration of any recommended updates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/3", some 389⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/3/A", some 390⟩, rules := [{ kind := .duty, who := "President and designated agencies", what := "evaluate evidence of coordinated strategy to acquire critical technologies", refs := [⟨UsLaw.Usc.T50.«s4565», "m/3", some 389⟩], quote := "evaluation of whether there is credible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/3/B", some 391⟩, rules := [{ kind := .duty, who := "President and designated agencies", what := "evaluate foreign government industrial espionage against critical technologies", refs := [⟨UsLaw.Usc.T50.«s4565», "m/3", some 389⟩], quote := "evaluation of whether there are industrial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/3/C", some 392⟩, rules := [{ kind := .duty, who := "President and designated agencies", what := "describe critical technologies recommended under subsection (a)(6)(B)", refs := [⟨UsLaw.Usc.T50.«s4565», "m/3", some 389⟩], quote := "description of the technologies recommended by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/A", some 394⟩, rules := [{ kind := .permission, who := "Committee", what := "classify appropriate portions of annual report", refs := [⟨UsLaw.Usc.T50.«s4565», "m/1", some 368⟩], quote := "All appropriate portions of the annual" },
        { kind := .duty, who := "Committee", what := "make unclassified version of annual report available to public", refs := [⟨UsLaw.Usc.T50.«s4565», "m/1", some 368⟩], quote := "unclassified version of the report, as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/B", some 395⟩, rules := [{ kind := .duty, who := "Committee", what := "notify Congress in classified report of suspension/prohibition recommendations", refs := [⟨UsLaw.Usc.T50.«s4565», "m/1", some 368⟩], quote := "notify Congress of the recommendation and," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/i", some 397⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of submitted notices", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of notices submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/ii", some 398⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of total and mandatory declarations submitted", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of declarations submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/iii", some 399⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of declarations required to resubmit as notices", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of declarations submitted under subsection (b)(1)(C)(v) for which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/iv", some 400⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include average days between declaration submission and acceptance", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "average number of days that elapsed between submission of a declaration" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/v", some 401⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include median and average days between declaration acceptance and response", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "median and average number of days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399, some 400, some 401] }

noncomputable def c_s4565__part2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4565»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi/I", some 403⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include average business days from draft notice to written comments", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi", some 402⟩], quote := "average number of business days that elapsed between the date of submission of a draft" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi/II", some 404⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include average business days from formal notice to acceptance/comments", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi", some 402⟩], quote := "average number of business days that elapsed between the date of submission of a formal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi/III", some 405⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi/III/aa", some 406⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "explain causes if average response days exceeded 10 days", cond := ["average exceeded 10 business days"], refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi", some 402⟩], quote := "explanation of the causes of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi/III/bb", some 407⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "explain planned mitigation steps if average response exceeded 10 days", cond := ["average exceeded 10 business days"], refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C/vi", some 402⟩], quote := "explanation of the steps that the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/vii", some 408⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of reviews or investigations conducted", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of reviews or investigations conducted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/viii", some 409⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of extended investigations", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of investigations that were subject" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/ix", some 410⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include median and average duration of reviews and investigations", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "information on the duration of those" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/x", some 411⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of rejected notices and declarations", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of notices submitted under subsection (b)(1)(C)(i) and declarations submitted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/xi", some 412⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of withdrawn notices and declarations", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of such notices and declarations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/xii", some 413⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include number of withdrawals followed by subsequent submission", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "number of such withdrawals that were" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "m/4/C/xiii", some 414⟩, rules := [{ kind := .duty, who := "unclassified annual report", what := "include other trend info Committee deems advisable", refs := [⟨UsLaw.Usc.T50.«s4565», "m/4/C", some 396⟩], quote := "such other specific, cumulative, or trend" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n", some 415⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/1", some 416⟩, rules := [{ kind := .duty, who := "party to covered transaction", what := "accompany submission with CEO/designee written certification", quote := "shall be accompanied by a written" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/1/A", some 417⟩, rules := [{ kind := .duty, who := "written certification", what := "certify notice/information fully complies with requirements", refs := [⟨UsLaw.Usc.T50.«s4565», "n/1", some 416⟩], quote := "notice or information submitted fully complies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/1/B", some 418⟩, rules := [{ kind := .duty, who := "written certification", what := "certify notice/information is accurate and complete in all respects", refs := [⟨UsLaw.Usc.T50.«s4565», "n/1", some 416⟩], quote := "notice or information is accurate and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/2", some 419⟩, rules := [{ kind := .power, who := "Committee", what := "halt review and recommend prohibition if certification omitted/false", refs := [⟨UsLaw.Usc.T50.«s4565», "n/1", some 416⟩], quote := "may not complete a review under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/2/A", some 420⟩, rules := [{ kind := .prohibition, who := "Committee", what := "complete review or may recommend suspension or prohibition", cond := ["party failed to submit required statement"], refs := [⟨UsLaw.Usc.T50.«s4565», "d", some 239⟩, ⟨UsLaw.Usc.T50.«s4565», "n/1", some 416⟩], quote := "failed to submit a statement required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/2/B", some 421⟩, rules := [{ kind := .prohibition, who := "Committee", what := "complete review or may recommend suspension or prohibition", cond := ["party submitted false, misleading, or omitted material information"], refs := [⟨UsLaw.Usc.T50.«s4565», "d", some 239⟩, ⟨UsLaw.Usc.T50.«s4565», "n/1", some 416⟩], quote := "included false or misleading information in a notice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "n/3", some 422⟩, rules := [{ kind := .duty, who := "Committee", what := "prescribe regulations applying fraud/false statement law to information", quote := "Committee shall prescribe regulations expressly providing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o", some 423⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1", some 424⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/A", some 425⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify annually on anticipated resources for following fiscal year", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1", some 424⟩], quote := "anticipated resources necessary for operations of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/B", some 426⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/B/i", some 427⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on adequacy of appropriations for reviews/investigations", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/B", some 426⟩], quote := "ensure that thorough reviews and investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/B/ii", some 428⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on adequacy of appropriations for monitoring/enforcing agreements", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/B", some 426⟩], quote := "monitor and enforce mitigation agreements; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/B/iii", some 429⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on adequacy of appropriations for identifying unfiled transactions", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/B", some 426⟩], quote := "identify covered transactions for which a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/C", some 430⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on management efforts strengthening Committee capabilities", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1", some 424⟩], quote := "management efforts to strengthen the ability" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/D", some 431⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/D/i", some 432⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on Committee activities educating business community", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/D", some 431⟩], quote := "educate the business community, with a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/D/ii", some 433⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/D/ii/I", some 434⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on disseminating best practices strengthening reviews", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/D/ii", some 433⟩], quote := "strengthen national security reviews of relevant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/D/ii/II", some 435⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on disseminating best practices expediting reviews", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/D/ii", some 433⟩], quote := "expedite such reviews when appropriate; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/1/D/iii", some 436⟩, rules := [{ kind := .duty, who := "chairperson", what := "testify on activities promoting openness to foreign investment", when := "not later than March 31", refs := [⟨UsLaw.Usc.T50.«s4565», "o/1/D", some 431⟩], quote := "promote openness to foreign investment, consistent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "o/2", some 437⟩, rules := [{ kind := .effect, who := "subsection (o)", what := "sunset and lose force 7 years after enactment", when := "August 13, 2025", refs := [⟨UsLaw.Usc.T50.«s4565», "o", some 423⟩], quote := "have no force or effect on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p", some 438⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/1", some 439⟩, rules := [{ kind := .establishment, who := "Committee on Foreign Investment in the United States Fund", what := "fund in Treasury administered by chairperson", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/2", some 440⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations of $20,000,000 annually for fiscal 2019-2023", amt := "$20,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3", some 441⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/A", some 442⟩, rules := [{ kind := .power, who := "Committee", what := "assess and collect fee for submitted written notices", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B", some 443⟩], quote := "may assess and collect a fee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B", some 443⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i", some 444⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/I", some 445⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/I/aa", some 446⟩, rules := [{ kind := .effect, who := "fee", what := "capped at 1 percent of transaction value", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/I", some 445⟩], quote := "1 percent of the value of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/I/bb", some 447⟩, rules := [{ kind := .effect, who := "fee", what := "capped at inflation-adjusted $300,000", amt := "$300,000", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/I", some 445⟩], quote := "$300,000, adjusted annually for inflation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II", some 448⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II/aa", some 449⟩, rules := [{ kind := .duty, who := "Committee", what := "consider small business concerns in setting fee amount", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II", some 448⟩], quote := "effect of the fee on small" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II/bb", some 450⟩, rules := [{ kind := .duty, who := "Committee", what := "consider Committee expenses in setting fee amount", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II", some 448⟩], quote := "expenses of the Committee associated with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II/cc", some 451⟩, rules := [{ kind := .duty, who := "Committee", what := "consider effect on foreign investment in setting fee", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II", some 448⟩], quote := "effect of the fee on foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II/dd", some 452⟩, rules := [{ kind := .duty, who := "Committee", what := "consider other appropriate matters in setting fee", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/B/i/II", some 448⟩], quote := "such other matters as the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/B/ii", some 453⟩, rules := [{ kind := .duty, who := "Committee", what := "periodically reconsider and adjust fee amount", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/A", some 442⟩], quote := "periodically reconsider and adjust the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/C", some 454⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/C/i", some 455⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit fees into Fund solely for section activities", refs := [⟨UsLaw.Usc.T50.«s4565», "p/1", some 439⟩, ⟨UsLaw.Usc.T50.«s4565», "p/3/A", some 442⟩], quote := "deposited into the Fund solely for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/C/ii", some 456⟩, rules := [{ kind := .right, who := "chairperson", what := "fee funds available as provided in appropriations Acts", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/A", some 442⟩], quote := "be available to the chairperson;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/C/iii", some 457⟩, rules := [{ kind := .effect, who := "fee funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/A", some 442⟩], quote := "remain available until expended; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/C/iv", some 458⟩, rules := [{ kind := .effect, who := "fee funds", what := "be in addition to other Committee appropriations", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/A", some 442⟩], quote := "in addition to any appropriations made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/D", some 459⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/D/i", some 460⟩, rules := [{ kind := .duty, who := "chairperson", what := "complete study on feasibility of prioritization fee scale", when := "within 270 days", quote := "complete a study of the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/3/D/ii", some 461⟩, rules := [{ kind := .duty, who := "chairperson", what := "submit prioritization fee study report to congressional committees", refs := [⟨UsLaw.Usc.T50.«s4565», "p/3/D/i", some 460⟩], quote := "submit to the Committee on Banking," }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "p/4", some 462⟩, rules := [{ kind := .power, who := "chairperson", what := "transfer Fund amounts to Committee represented departments/agencies", refs := [⟨UsLaw.Usc.T50.«s4565», "p/1", some 439⟩], quote := "transfer any amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "q", some 463⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "q/1", some 464⟩, rules := [{ kind := .power, who := "chairperson", what := "centralize certain Committee functions within Department of Treasury", quote := "may centralize certain functions of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "q/2", some 465⟩, rules := [{ kind := .effect, who := "function", what := "includes identifying non-notified and non-declared transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/H", some 159⟩], quote := "Functions that may be centralized under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565», "q/3", some 466⟩, rules := [{ kind := .effect, who := "department or agency represented on Committee", what := "authority to represent own interests before Committee is not limited", quote := "Nothing in this section shall be" }] }],
    worded := [some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466] }

noncomputable def c_s4565a : Coverage :=
  { sec := UsLaw.Usc.T50.«s4565a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide support to and consult with FBI, CFIUS, and Federal agencies", when := "reviewing transactions relating to acquisition of covered entities", refs := [⟨UsLaw.Usc.T50.«s4565a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4565a», "a/2", some 2⟩], quote := "shall provide support to and consult" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief appropriate congressional committees", when := "not later than 90 days after December 18, 2025", refs := [⟨UsLaw.Usc.T50.«s4565a», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s4565a», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s4565a», "c/1", some 7⟩], quote := "shall brief the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence, defense, foreign, judiciary, and financial committees", refs := [⟨UsLaw.Usc.T50.«s4565a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T50.«s4565a», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T50.«s4565a», "c/1/C", some 10⟩, ⟨UsLaw.Usc.T50.«s4565a», "c/1/D", some 11⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "biological data", what := "multiomic information derived from structure, function, or process of biological system", quote := "The term “biological data” means multiomic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/3", some 13⟩, rules := [{ kind := .definition, who := "covered entity", what := "private entity involved in biological data", quote := "The term “covered entity” means a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4565a», "c/4", some 14⟩, rules := [{ kind := .definition, who := "foreign entity of concern", what := "meaning given that term in referenced provision", quote := "The term “foreign entity of concern”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4566 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4566»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4566», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity controlled by foreign government", what := "merge with, acquire, or take over certain US defense contractor companies", exc := ["b"], refs := [⟨UsLaw.Usc.T50.«s4566», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4566», "a/2", some 2⟩], quote := "No entity controlled by a foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "b", some 5⟩, rules := [{ kind := .exemption, who := "merger, acquisition, or takeover", what := "prohibition in subsection (a) does not apply", cond := ["not suspended or prohibited pursuant to referenced provision"], refs := [⟨UsLaw.Usc.T50.«s4566», "a", some 0⟩], quote := "limitation in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/1", some 7⟩, rules := [{ kind := .definition, who := "entity controlled by a foreign government", what := "domestic or foreign entity controlled by foreign government or foreign agent", refs := [⟨UsLaw.Usc.T50.«s4566», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T50.«s4566», "c/1/B", some 9⟩], quote := "The term “entity controlled by a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2", some 10⟩, rules := [{ kind := .definition, who := "proscribed category of information", what := "category of DOD or DOE information meeting specified criteria", refs := [⟨UsLaw.Usc.T50.«s4566», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T50.«s4566», "c/2/B", some 15⟩], quote := "The term “proscribed category of information”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4566», "c/2/B/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4567 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4567»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4567», "a", some 0⟩, rules := [{ kind := .establishment, who := "Defense Production Act Committee", what := "established to coordinate and plan use of priorities and allocations authorities", quote := "There is established the Defense Production" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Defense Production Act Committee", what := "members include delegated agency heads and Council of Economic Advisors Chairperson", refs := [⟨UsLaw.Usc.T50.«s4567», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s4567», "b/1/B", some 4⟩], quote := "The members of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Chairperson of Committee", what := "head of agency delegated primary responsibility for government-wide coordination", quote := "Chairperson of the Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "c", some 6⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint one full-time Federal employee to coordinate Committee activities", refs := [⟨UsLaw.Usc.T50.«s4567», "c/1", some 7⟩, ⟨UsLaw.Usc.T50.«s4567», "c/2", some 8⟩, ⟨UsLaw.Usc.T50.«s4567», "c/3", some 9⟩], quote := "Chairperson shall appoint one person to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "issue annual report signed by Chairperson by March 31", refs := [⟨UsLaw.Usc.T50.«s4567», "d/1", some 11⟩, ⟨UsLaw.Usc.T50.«s4567», "d/2", some 12⟩, ⟨UsLaw.Usc.T50.«s4567», "d/3", some 13⟩, ⟨UsLaw.Usc.T50.«s4567», "d/4", some 14⟩, ⟨UsLaw.Usc.T50.«s4567», "d/5", some 15⟩, ⟨UsLaw.Usc.T50.«s4567», "d/6", some 16⟩], quote := "Committee shall issue a report each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4567», "e", some 17⟩, rules := [{ kind := .exemption, who := "Defense Production Act Committee", what := "chapter 10 of title 5 does not apply", quote := "chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4568 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4568»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4568», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit detailed annual report on impact of offsets", quote := "President shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare annual offsets report, consult specified officials, act as Executive Agent", refs := [⟨UsLaw.Usc.T50.«s4568», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4568», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s4568», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T50.«s4568», "a/2/C", some 5⟩], quote := "Duties of the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "annual offset report", what := "identify cumulative effects of offset agreements on productive capability and technology base", refs := [⟨UsLaw.Usc.T50.«s4568», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4568», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T50.«s4568», "b/1/B", some 9⟩], quote := "Each report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "b/2", some 10⟩, rules := [{ kind := .duty, who := "any agency", what := "make data developed during offset studies available to Secretary of Commerce", quote := "Data developed or compiled by any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "c/1", some 12⟩, rules := [{ kind := .duty, who := "United States firm", what := "furnish sale information to designated official", cond := ["contract is subject to offset agreement exceeding $5,000,000"], amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T50.«s4568», "c/2", some 13⟩], quote := "such firm shall furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "c/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe information to be furnished and provide public disclosure protection", refs := [⟨UsLaw.Usc.T50.«s4568», "c/1", some 12⟩], quote := "information to be furnished under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "annual offset report", what := "include net assessment, recommendations, and summaries of studies, arrangements, and negotiations", refs := [⟨UsLaw.Usc.T50.«s4568», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4568», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s4568», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s4568», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T50.«s4568», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T50.«s4568», "d/1/E", some 20⟩], quote := "Each report under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "annual offset report", what := "include alternative findings or recommendations offered by agency heads to Secretary", refs := [⟨UsLaw.Usc.T50.«s4568», "a/1", some 1⟩], quote := "Each report required under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4568», "e", some 22⟩, rules := [{ kind := .duty, who := "representatives of United States", what := "consider findings and recommendations during bilateral and multilateral negotiations", refs := [⟨UsLaw.Usc.T50.«s4568», "a/1", some 1⟩], quote := "findings and recommendations of the reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4581 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4581»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit US persons from knowingly engaging in covered transaction in prohibited technology", refs := [⟨UsLaw.Usc.T50.«s4581», "e", some 8⟩], quote := "Secretary may prohibit, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause violation of, or attempt to violate subsection (a) prohibition", refs := [⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩], quote := "Any action that evades or avoids" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt activities determined or delegated as in US national interest", refs := [⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4581», "d", some 5⟩], quote := "Secretary is authorized to exempt from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized intelligence activities of United States", what := "regulations issued under subsection (e) do not apply", refs := [⟨UsLaw.Usc.T50.«s4581», "e", some 8⟩], quote := "shall not apply to any authorized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees within five business days and include national interest justification", when := "not later than five business days after issuing exemption", refs := [⟨UsLaw.Usc.T50.«s4581», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4581», "d/1", some 6⟩, ⟨UsLaw.Usc.T50.«s4581», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or update regulations to carry out section", refs := [⟨UsLaw.Usc.T50.«s4581», "e/2", some 10⟩, ⟨UsLaw.Usc.T50.«s4581», "e/3", some 13⟩, ⟨UsLaw.Usc.T50.«s4581», "e/4", some 16⟩, ⟨UsLaw.Usc.T50.«s4581», "e/5", some 20⟩], quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process in regulations for confidential or public non-binding feedback", refs := [⟨UsLaw.Usc.T50.«s4581», "e/1", some 9⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe limitations on frivolous feedback requests", refs := [⟨UsLaw.Usc.T50.«s4581», "e/2/A", some 11⟩], quote := "Secretary may prescribe limitations on requests" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for self-identification and self-disclosure of violation in regulatory legal consequences", refs := [⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4581», "e/1", some 9⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "dictate form and content of self-disclosure letters in regulations", refs := [⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4581», "e/1", some 9⟩], quote := "regulations issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "balance national security priority while minimizing burden, adopting least burdensome alternative, prioritizing transparency", refs := [⟨UsLaw.Usc.T50.«s4581», "e/1", some 9⟩, ⟨UsLaw.Usc.T50.«s4581», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T50.«s4581», "e/4/B", some 18⟩, ⟨UsLaw.Usc.T50.«s4581», "e/4/C", some 19⟩], quote := "Secretary should balance the priority of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4581», "e/5", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "burden of proof is upon Secretary in enforcement action", refs := [⟨UsLaw.Usc.T50.«s4581», "a", some 0⟩], quote := "burden of proof shall be upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s4111, c_s4112, c_s4113, c_s4114, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4140, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4201, c_s4202, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s4220, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236, c_s4237, c_s4238, c_s4239, c_s4251, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4320, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4329, c_s4330, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4339, c_s4340, c_s4341, c_s4501, c_s4502, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4518, c_s4531, c_s4532, c_s4533, c_s4534, c_s4535, c_s455, c_s4551, c_s4552, c_s4553, c_s4554, c_s4555, c_s4556, c_s4557, c_s4558, c_s4559, c_s4560, c_s4561, c_s4562, c_s4563, c_s4564, c_s4565__part1, c_s4565__part2, c_s4565a, c_s4566, c_s4567, c_s4568, c_s4581]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4111, c_s4112, c_s4113, c_s4114, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136, c_s4137, c_s4138, c_s4139, c_s4140, c_s4141, c_s4142, c_s4143, c_s4144, c_s4145, c_s4146, c_s4147, c_s4201, c_s4202, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s4220, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236, c_s4237, c_s4238, c_s4239, c_s4251, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4320, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4329, c_s4330, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4339, c_s4340, c_s4341, c_s4501, c_s4502, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4518, c_s4531, c_s4532, c_s4533].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4534, c_s4535, c_s455, c_s4551, c_s4552, c_s4553, c_s4554, c_s4555, c_s4556, c_s4557, c_s4558, c_s4559, c_s4560, c_s4561, c_s4562, c_s4563, c_s4564, c_s4565__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4565__part2, c_s4565a, c_s4566, c_s4567, c_s4568, c_s4581].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N6
