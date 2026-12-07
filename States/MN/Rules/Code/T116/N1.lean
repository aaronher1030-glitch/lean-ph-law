import UsLaw.Kernel.Norm
import States.MN.Code.T116.S0
import States.MN.Code.T15.S0

namespace States.MN.Rules.Code.T116.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116.«s116.99»
noncomputable abbrev x1 : Sec := States.MN.Code.T116.«s116.993»
noncomputable abbrev x2 : Sec := States.MN.Code.T116.«s116.994»

noncomputable def c_s116_99 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "agency", "Small Business Air-Quality Compliance Assistance Advisory Council established", [], [], "", "", "", [], "Small Business Air-Quality Compliance Assistance"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.duty, "council", "render advisory opinions on program effectiveness, difficulties, and enforcement", [], [], "", "", "", [], "rendering advisory opinions on the"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.duty, "council", "prepare periodic reports on program matters as requested", [], [], "", "", "", [], "preparing periodic reports on matters"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.duty, "council", "review information for sources to ensure completeness and clarity", [], [], "", "", "", [], "reviewing information for sources to"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.duty, "council", "perform other duties appropriate to comply with laws", [], [], "", "", "", [], "other duties it finds appropriate"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "majority and minority leaders", "each appoint one council member under clause (3)", [], [], "", "", "", [⟨x0, "3/3", some 9⟩], "shall each appoint one of"⟩], true⟩,
    ⟨⟨x0, "3/1", some 7⟩, [⟨.effect, "governor", "appoint two members representing general public", [], [], "", "", "", [], "two members appointed by the"⟩], true⟩,
    ⟨⟨x0, "3/2", some 8⟩, [⟨.effect, "commissioner or designee", "serve as council member representing the agency", [], [], "", "", "", [], "commissioner or the commissioner's designee"⟩], true⟩,
    ⟨⟨x0, "3/3", some 9⟩, [⟨.effect, "legislature", "appoint four members owning or representing small business stationary sources", [], [], "", "", "", [], "four members appointed by the"⟩], true⟩,
    ⟨⟨x0, "3/4", some 10⟩, [⟨.effect, "commissioner of employment and economic development or designee", "serve as member of the council", [], [], "", "", "", [], "commissioner of employment and economic"⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.procedure, "council members", "membership terms, compensation, and removal governed by statute", [], ["subdivision 5 applies"], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "governed by section 15.0575, except"⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.procedure, "council", "select chair by majority vote", [], [], "", "", "", [], "council shall select its chair"⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.power, "council", "set own agenda and work program", [], [], "after consultation with commissioner and ombudsman", "", "", [], "council may set its own"⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.duty, "commissioner", "allocate and administer funds for council operational costs", [], [], "", "", "", [], "commissioner shall allocate and administer"⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.duty, "commissioner", "provide staff services reasonably required by council", [], [], "", "", "", [], "commissioner shall provide staff services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116_993 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "small business environmental-improvement revolving loan program", "established to provide loans to small businesses", [], [], "", "", "", [], "small business environmental-improvement revolving loan program"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.right, "borrower", "be a small business entity to be eligible for loan", [], [], "", "", "", [], "be a small business corporation, sole proprietorship"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.right, "borrower", "be a potential emitter of pollutants to be eligible", [], [], "", "", "", [], "be a potential emitter of pollutants to"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.right, "borrower", "need capital for equipment or site cleanup to be eligible", [], [], "", "", "", [], "need capital for equipment purchases that will"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.right, "borrower", "have less than 100 full-time equivalent employees", [], [], "", "", "", [], "have less than 100 full-time equivalent"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.right, "borrower", "have after tax profit under $500,000", [], [], "", "< $500,000", "", [], "have an after tax profit of less"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "commissioner of the Pollution Control Agency", "may give priority to certain applicants", [], [], "", "", "", [], "may give priority to applicants that include"⟩], true⟩,
    ⟨⟨x1, "3/1", some 8⟩, [⟨.duty, "commissioner", "decide loan award based on financial need", [], [], "", "", "", [⟨x1, "3", some 7⟩], "the applicant's financial need"⟩], true⟩,
    ⟨⟨x1, "3/2", some 9⟩, [⟨.duty, "commissioner", "decide loan award based on ability to repay", [], [], "", "", "", [⟨x1, "3", some 7⟩], "the applicant's ability to secure and"⟩], true⟩,
    ⟨⟨x1, "3/3", some 10⟩, [⟨.duty, "commissioner", "decide loan award based on expected environmental benefit", [], [], "", "", "", [⟨x1, "3", some 7⟩], "the expected environmental benefit"⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "commissioner", "appoint a screening committee to evaluate applications and determine awards", [], [], "", "", "", [], "commissioner shall appoint a screening committee"⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.effect, "loan applications", "numbers accepted, evaluated, and awarded depend on available account money", [], [], "", "", "", [], "based upon the available money in the"⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 14⟩, [⟨.effect, "loan", "interest rate at or below half prime rate up to 5%", [], [], "", "<= 5%", "", [], "an interest rate that is at or"⟩], true⟩,
    ⟨⟨x1, "6/2", some 15⟩, [⟨.effect, "loan", "term of payment of not more than seven years", [], [], "", "<= 7 years", "", [], "a term of payment of not more"⟩], true⟩,
    ⟨⟨x1, "6/3", some 16⟩, [⟨.effect, "loan", "amount between $1,000 and $75,000", [], [], "", "$1,000 to $75,000", "", [], "not less than $1,000 or exceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s116_994 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "repayments of loans", "credited to environmental fund and appropriated for section 116.993 loans", [], [], "", "", "", [⟨x1, "", none⟩], "must be credited to the environmental fund"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116_99, c_s116_993, c_s116_994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116_99, c_s116_993, c_s116_994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116.N1
