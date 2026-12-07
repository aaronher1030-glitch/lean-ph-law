import UsLaw.Kernel.Norm
import States.MO.Code.TXXIV.S9

namespace States.MO.Rules.Code.TXXIV.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXIV.«s385.415»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXIV.«s385.418»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXIV.«s385.421»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXIV.«s385.424»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXIV.«s385.427»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXIV.«s385.430»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXIV.«s385.433»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXIV.«s385.436»
noncomputable abbrev x8 : Sec := States.MO.Code.TXXIV.«s385.450»

noncomputable def c_s385_415 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "issue, sell, or offer reimbursement policy", [], ["policy meets required conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "reimbursement policy", "state insurer pays sums or provides service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "reimbursement policy", "state holder may file directly with insurer", ["warrantor nonpayment within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "reimbursement insurer", "deemed to have received premium payment", ["holder paid for vehicle protection product"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer's liability under policy", "not reduced by warrantor failure to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.duty, "issuer of reimbursement policy", "mail or deliver cancellation notice", [], [], "60 days prior to cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.effect, "policy cancellation", "does not reduce liability for prior sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/c/a", some 7⟩, [⟨.duty, "warrantor", "file new policy copy with director", ["insurer cancels filed policy"], [], "before termination of prior policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c/b", some 8⟩, [⟨.duty, "warrantor", "discontinue offering warranties", ["insurer cancels filed policy"], [], "as of termination date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s385_418 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "vehicle protection product warranty", "written in clear language and readable font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "vehicle protection product warranty", "state obligations guaranteed by insurer or warrantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 4⟩, [⟨.duty, "vehicle protection product warranty", "state holder right to make direct claim", ["financial responsibility met under 385.412(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 5⟩, [⟨.duty, "vehicle protection product warranty", "state insurer name and address", ["financial responsibility met under 385.412(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 6⟩, [⟨.duty, "vehicle protection product warranty", "identify warrantor, seller, and warranty holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 7⟩, [⟨.duty, "vehicle protection product warranty", "set forth total purchase price and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/6", some 8⟩, [⟨.duty, "vehicle protection product warranty", "set forth claim procedure including telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/7", some 9⟩, [⟨.duty, "vehicle protection product warranty", "state existence of deductible amount, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/8", some 10⟩, [⟨.duty, "vehicle protection product warranty", "specify payments, performance, calculations, and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/9", some 11⟩, [⟨.duty, "vehicle protection product warranty", "set forth obligations of warranty holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/10", some 12⟩, [⟨.duty, "vehicle protection product warranty", "set forth transferability terms, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/11", some 13⟩, [⟨.duty, "vehicle protection product warranty", "contain specific product warranty disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 15⟩, [⟨.duty, "seller or warrantor", "provide warranty copy to purchaser", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 16⟩, [⟨.duty, "seller or warrantor", "provide purchase receipt and warranty within 30 days", [], [], "within 30 days of purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s385_421 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "sell vehicle protection product without cancellation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.power, "warrantor", "cancel warranty", ["holder fails to pay for product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.power, "warrantor", "cancel warranty", ["holder makes material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.power, "warrantor", "cancel warranty", ["holder commits fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.power, "warrantor", "cancel warranty", ["holder substantially breaches warranty duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "warrantor", "mail written cancellation notice with reason", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385_424 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "vehicle protection product warrantor", "use prohibited insurance words in name", [], ["licensed as insurance company"], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle protection product warrantor", "use term guaranty or similar in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor or representative", "make false or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "seller or warrantor", "require product purchase for financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385_427 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "vehicle protection product warrantor", "keep accurate accounts, books, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "vehicle protection product warrantor", "include copies of all warranties in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "vehicle protection product warrantor", "include name and address of each holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "vehicle protection product warrantor", "include claims files in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "vehicle protection product warrantor", "retain records at least three years", [], [], "at least 3 years after coverage expires", "", "", [], ""⟩,
        ⟨.duty, "discontinuing warrantor", "maintain records until obligations proven discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "vehicle protection product warrantor", "make accounts, books, and records available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385_430 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "director", "conduct examinations of warrantors and administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "make records available upon director request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "director", "issue administrative orders under section 374.046", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "level two violation under section 374.049", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "director", "maintain civil action under section 374.048", ["violation believed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "level two violation under section 374.049", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_433 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "director", "promulgate rules to implement sections 385.400-385.436", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_436 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sections 385.400 to 385.436", "apply to products sold from January 1, 2009", [], [], "on or after January 1, 2009", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "admit pre-2009 failure to comply in proceedings", [], [], "prior to January 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "adoption of sections", "does not imply warranty was pre-2009 insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "installment contract or lease violations", "penalty provisions do not apply", ["product sale disclosed in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_450 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "motor club", "legal entity promising motor club services for dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "motor club contract", "agreement promising motor club services to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "motor club services", "services assisting members in motor travel or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.exemption, "fees from motor club contracts", "not subject to premium taxation under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.exemption, "complying motor clubs", "exempt from insurance company laws and chapters", [], ["specifically provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s385_415, c_s385_418, c_s385_421, c_s385_424, c_s385_427, c_s385_430, c_s385_433, c_s385_436, c_s385_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385_415, c_s385_418, c_s385_421, c_s385_424, c_s385_427, c_s385_430, c_s385_433, c_s385_436, c_s385_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXIV.N18
