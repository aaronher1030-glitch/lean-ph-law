import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353G.S0
import States.MN.Code.T356.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T477B.S0

namespace States.MN.Rules.Code.T423A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T423A.«s423A.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T423A.«s423A.022»

noncomputable def c_s423A_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "amortization state aid", "be reduced pro rata", ["aid amounts exceed appropriation"], [], "", "", "", [⟨x0, "3a", some 24⟩], "must be reduced pro rata"⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.right, "Fairmont and Minneapolis", "receive amortization state aid under this section", [], [], "", "", "", [⟨x0, "2", some 19⟩, ⟨x0, "4", some 25⟩, ⟨x0, "5", some 29⟩], "entitled, subject to subdivisions 2, 4, and 5"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.prohibition, "commissioner of revenue", "exceed appropriation under subdivision 3a", [], [], "", "<= subdivision 3a", "", [⟨x0, "3a", some 24⟩], "must not exceed the appropriation under subdivision 3a"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "amortization state aid amounts", "be $24,172 for Fairmont and $2,728,547 for Minneapolis", [], [], "", "$24,172, $2,728,547", "", [⟨x0, "1", some 0⟩], "amortization state aid amounts are"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.procedure, "commissioner of revenue", "pay amortization state aid in three equal installments", [], [], "July 15, September 15, November 15", "", "", [], "in three equal installments on July 15"⟩,
        ⟨.duty, "municipal treasurer", "transmit aid amount for immediate deposit", [], [], "upon receipt of amortization state aid", "", "", [], "shall transmit the aid amount to the custodian"⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [⟨.right, "Fairmont", "be eligible for amortization state aid payment", ["PERA certifies payable municipal contribution"], [], "on or before June 30", "", "", [⟨States.MN.Code.T353.«s353.665», "8/c", some 28⟩], "eligible for an amortization state aid payment"⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [⟨.right, "Minneapolis", "be eligible for amortization state aid payment", ["PERA certifies payable additional employer contribution"], [], "on or before June 30", "", "", [⟨States.MN.Code.T353.«s353.665», "8a", some 30⟩], "eligible for an amortization state aid payment"⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [⟨.duty, "commissioner of revenue", "administer the amortization state aid program", [], [], "", "", "", [], "commissioner of revenue shall administer"⟩,
        ⟨.power, "commissioner of revenue", "prescribe and periodically revise required certification content", [], [], "", "", "", [], "shall prescribe and periodically revise, as necessary"⟩], true⟩,
    ⟨⟨x0, "1a", some 8⟩, [], true⟩,
    ⟨⟨x0, "1b/a", some 10⟩, [⟨.duty, "commissioner of revenue", "reallocate Minneapolis 47.1 percent if no contribution certified", ["no additional employer contribution certified"], [], "", "", "", [⟨x0, "1/d/2", some 6⟩, ⟨States.MN.Code.T353.«s353.665», "8a", some 30⟩, ⟨States.MN.Code.T477B.«s477B.03», "5", some 20⟩], "commissioner shall allocate that 47.1 percent"⟩,
        ⟨.duty, "commissioner of revenue", "reallocate Virginia 1.3 percent if no contribution certified", ["no employer contribution certified"], [], "on or before June 30", "", "", [⟨States.MN.Code.T353.«s353.665», "8/d", some 29⟩, ⟨States.MN.Code.T477B.«s477B.03», "5", some 20⟩], "commissioner shall allocate that 1.3 percent"⟩], true⟩,
    ⟨⟨x0, "1b/a/1", some 11⟩, [⟨.effect, "city of Minneapolis", "receive 47.1 percent of additional amortization aid", [], [], "", "47.1%", "", [], "47.1 percent to the city of Minneapolis"⟩], true⟩,
    ⟨⟨x0, "1b/a/2", some 12⟩, [⟨.effect, "firefighter relief associations", "receive 25.8 percent to support minimum fire state aid", [], [], "", "25.8%", "", [⟨States.MN.Code.T477B.«s477B.03», "5", some 20⟩], "25.8 percent as additional funding"⟩], true⟩,
    ⟨⟨x0, "1b/a/3", some 13⟩, [⟨.effect, "city of Duluth", "receive 12.9 percent of additional amortization aid", [], [], "", "12.9%", "", [], "12.9 percent to the city of Duluth"⟩], true⟩,
    ⟨⟨x0, "1b/a/4", some 14⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association", "receive 12.9 percent of additional amortization aid", ["investment performance requirement met"], [], "", "12.9%", "", [⟨x0, "1b/c", some 17⟩], "12.9 percent to the St. Paul"⟩], true⟩,
    ⟨⟨x0, "1b/a/5", some 15⟩, [⟨.effect, "city of Virginia", "receive 1.3 percent of additional amortization aid", [], [], "", "1.3%", "", [⟨States.MN.Code.T353.«s353.665», "8/d", some 29⟩], "1.3 percent to the city of Virginia"⟩], true⟩,
    ⟨⟨x0, "1b/b", some 16⟩, [⟨.procedure, "commissioner of revenue", "allocate additional amortization state aid", [], [], "October 1 annually", "", "", [], "allocation must be made by the commissioner"⟩], true⟩,
    ⟨⟨x0, "1b/c", some 17⟩, [⟨.effect, "St. Paul Teachers Retirement Fund Association aid", "cease until five-year return equals or exceeds benchmark", ["five-year average return below benchmark"], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.04», "11", some 10⟩], "aid allocation to the retirement fund under"⟩], true⟩,
    ⟨⟨x0, "1b/d", some 18⟩, [⟨.definition, "amounts required under this subdivision", "amounts appropriated under 477B.03(5)(d) plus aid exceeding subdivision 4 limitation", [], [], "", "", "", [⟨x0, "4", some 25⟩, ⟨States.MN.Code.T477B.«s477B.03», "5/d", some 26⟩], "amounts required under this subdivision are"⟩], true⟩,
    ⟨⟨x0, "2", some 19⟩, [⟨.right, "qualifying municipality", "continue to qualify for amortization state aid", ["received aid in 2011 and contribution required"], [], "", "", "", [⟨States.MN.Code.T353.«s353.665», "8/c", some 28⟩, ⟨States.MN.Code.T353.«s353.665», "8/d", some 29⟩, ⟨States.MN.Code.T353.«s353.665», "8a", some 30⟩], "continues to qualify for amortization state aid"⟩], true⟩,
    ⟨⟨x0, "3/a", some 21⟩, [⟨.duty, "commissioner of revenue", "distribute 70 percent of undistributed amortization aid", [], [], "", "70%", "", [⟨x0, "1", some 0⟩], "Seventy percent of the difference between $5,720,000"⟩,
        ⟨.duty, "commissioner of revenue", "distribute 60 percent to TRA and 40 percent to SPTRFA", [], [], "July 15 each fiscal year", "60%, 40%", "", [], "commissioner shall distribute 60 percent"⟩,
        ⟨.effect, "TRA or SPTRFA aid eligibility", "cease if subdivision 5 satisfied", [], [], "", "", "", [⟨x0, "5", some 29⟩], "eligibility for its portion of this aid"⟩,
        ⟨.effect, "undistributed balance account funds", "cancel to the general fund at end of biennium", ["aid eligibility ceases"], [], "at the end of the biennium", "", "", [], "cancel to the general fund"⟩], true⟩,
    ⟨⟨x0, "3/b", some 22⟩, [⟨.duty, "Independent School District No. 625", "make additional contribution of $800,000 to SPTRFA", [], [], "before June 30 annually", "$800,000", "", [⟨x0, "3/a", some 21⟩], "must make an additional contribution of $800,000"⟩], true⟩,
    ⟨⟨x0, "3/c", some 23⟩, [⟨.duty, "commissioner of revenue", "distribute 30 percent of undistributed amortization aid", [], [], "", "30%", "", [⟨x0, "1", some 0⟩, ⟨States.MN.Code.T477B.«s477B.03», "5", some 20⟩], "Thirty percent of the difference between $5,720,000"⟩], true⟩,
    ⟨⟨x0, "3a", some 24⟩, [⟨.appropriation, "commissioner of revenue", "receive annual appropriation for amortization state aid and aid reallocation", [], [], "", "$5,720,000 annually", "", [⟨x0, "1", some 0⟩, ⟨x0, "3", some 20⟩], "$5,720,000 is annually appropriated from"⟩], true⟩,
    ⟨⟨x0, "4/a", some 26⟩, [⟨.prohibition, "municipality", "receive aid exceeding additional municipal contribution under referenced provisions", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.665», "8/c", some 28⟩, ⟨States.MN.Code.T353.«s353.665», "8/d", some 29⟩, ⟨States.MN.Code.T353.«s353.665», "8a", some 30⟩], "may not exceed the amount of"⟩], true⟩,
    ⟨⟨x0, "4/b", some 27⟩, [⟨.duty, "commissioner of revenue", "redistribute excess aid proportionally among other qualifying municipalities", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.665», "8/c", some 28⟩, ⟨States.MN.Code.T353.«s353.665», "8/d", some 29⟩, ⟨States.MN.Code.T353.«s353.665», "8a", some 30⟩], "must be redistributed to the other"⟩], true⟩,
    ⟨⟨x0, "4/c", some 28⟩, [⟨.duty, "commissioner of revenue", "redistribute excess aid under subdivision 1b", ["total aid equals paragraph (a) limit"], [], "", "", "", [⟨x0, "4/a", some 26⟩, ⟨x0, "1b", some 9⟩], "must be redistributed under subdivision 1b"⟩], true⟩,
    ⟨⟨x0, "5", some 29⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 30⟩, [⟨.effect, "amortization state aid programs", "terminate December 31 following three consecutive years meeting funding threshold", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "the December 31 following three consecutive"⟩], true⟩,
    ⟨⟨x0, "5/2", some 31⟩, [⟨.effect, "amortization state aid programs", "terminate July 1, 2048", [], [], "July 1, 2048", "", "", [], "July 1, 2048"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s423A_022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "allocate police and firefighter retirement supplemental state aid", [], [], "annually", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "4", some 19⟩, ⟨x1, "6", some 25⟩], "commissioner of revenue shall allocate police"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.duty, "commissioner of revenue", "pay 58.064 percent to PERA for police and fire retirement fund", [], [], "", "58.064 percent", "", [⟨States.MN.Code.T353.«s353.65», "1", some 0⟩], "must be paid to the executive director"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.duty, "commissioner of revenue", "allocate and pay 35.484 percent to qualifying municipalities", [], [], "", "35.484 percent", "", [⟨x1, "2/b", some 6⟩, ⟨x1, "2/c", some 7⟩, ⟨x1, "2/d", some 10⟩], "35.484 percent must be allocated"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [⟨.duty, "commissioner of revenue", "pay 6.452 percent to MSRS for state patrol retirement fund", [], [], "", "6.452 percent", "", [], "must be paid to the executive director"⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.effect, "supplemental state aid", "allocated in proportion to fire state aid paid under section 477B.04", [], [], "", "", "", [⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/d", some 10⟩, ⟨States.MN.Code.T477B.«s477B.04», "", none⟩], "must be allocated to each municipality"⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/c/1", some 8⟩, [⟨.duty, "commissioner of revenue", "pay aid to PERA for deposit in statewide volunteer firefighter fund", ["department participates in statewide volunteer firefighter plan"], [], "", "", "", [⟨x1, "2/a/2", some 4⟩, ⟨States.MN.Code.T353G.«s353G.02», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 9⟩, [⟨.duty, "treasurer of municipality", "transmit balance within 30 days of receipt to firefighter relief association", [], [], "within 30 days of receipt", "", "", [⟨x1, "2/a/2", some 4⟩], "with the balance to the treasurer"⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.definition, "municipality qualifying for supplemental state aid", "municipality meeting non-sole chapter 353 and calendar year aid conditions", [], [], "", "", "", [⟨x1, "2/a/2", some 4⟩, ⟨x1, "2/d/1", some 11⟩, ⟨x1, "2/d/2", some 12⟩], "qualifies for supplemental state aid under paragraph"⟩], true⟩,
    ⟨⟨x1, "2/d/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/d/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/e", some 13⟩, [⟨.definition, "municipalities", "includes certain independent nonprofit firefighting corporations", [], [], "", "", "", [], "the term \"municipalities\" includes independent nonprofit"⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 15⟩, [⟨.duty, "executive director of PERA", "report municipalities employing firefighters covered by police and fire plan", [], [], "on or before September 1 annually", "", "", [⟨x1, "3", some 14⟩], "report to the commissioner of revenue"⟩], true⟩,
    ⟨⟨x1, "3/2", some 16⟩, [⟨.duty, "executive director of PERA", "report municipalities employing firefighters covered by general employees retirement plan", [], [], "on or before September 1 annually", "", "", [⟨x1, "3", some 14⟩], "the municipalities that employ firefighters with"⟩], true⟩,
    ⟨⟨x1, "3/3", some 17⟩, [⟨.duty, "executive director of PERA", "report fire departments covered by statewide volunteer firefighter plan", [], [], "on or before September 1 annually", "", "", [⟨x1, "3", some 14⟩], "the fire departments covered by the"⟩], true⟩,
    ⟨⟨x1, "3/4", some 18⟩, [⟨.duty, "executive director of PERA", "report other information requested by commissioner to administer program", [], [], "on or before September 1 annually", "", "", [⟨x1, "3", some 14⟩], "any other information requested by the"⟩], true⟩,
    ⟨⟨x1, "4/a", some 20⟩, [⟨.duty, "commissioner of revenue", "make payments on October 1 each year with interest if unpaid", [], [], "on October 1 each year", "1 percent per month interest", "", [], "payments under this section must be made"⟩], true⟩,
    ⟨⟨x1, "4/b", some 21⟩, [⟨.effect, "chapter 477B and section 424A.014 reporting restrictions", "apply to amounts payable to municipalities and relief associations", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.014», "", none⟩], "apply to the amounts payable to"⟩], true⟩,
    ⟨⟨x1, "5/a", some 23⟩, [⟨.effect, "aid under subdivision 2, paragraph (a), clauses (1) and (3)", "continues until December 1 following three consecutive fully funded fiscal years", [], [], "", "", "", [⟨x1, "2/a/1", some 3⟩, ⟨x1, "2/a/3", some 5⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "aid under subdivision 2, paragraph (a),"⟩], true⟩,
    ⟨⟨x1, "5/b", some 24⟩, [⟨.effect, "aid under subdivision 2, paragraph (a), clause (2)", "does not terminate", [], [], "", "", "", [⟨x1, "2/a/2", some 4⟩], "clause (2), does not terminate"⟩], true⟩,
    ⟨⟨x1, "6", some 25⟩, [⟨.appropriation, "commissioner of revenue", "$15,500,000 annually for police and firefighter retirement supplemental state aid", [], [], "annually", "$15,500,000", "", [], "$15,500,000 is appropriated annually to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s423A_02, c_s423A_022]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s423A_02, c_s423A_022].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T423A.N0
