import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T59C.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T59C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T59C.«s59C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T59C.«s59C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T59C.«s59C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T59C.«s59C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T59C.«s59C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T59C.«s59C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T59C.«s59C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T59C.«s59C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T59C.«s59C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T59C.«s59C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T59C.«s59C.12»

noncomputable def c_s59C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "may be cited as the Vehicle Protection Product Act", [], [], "", "", "", [], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s59C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "administrator", "third party designated by warrantor to administer warranties", [], [], "", "", "", [], "third party other than the warrantor"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "department", "Department of Commerce", [], [], "", "", "", [], "Department of Commerce"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "incidental costs", "expenses specified in warranty incurred related to product failure", [], [], "", "", "", [], "expenses specified in the warranty incurred"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "service contract", "contract or agreement regulated under chapter 59B", [], [], "", "", "", [], "contract or agreement as regulated under"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "vehicle protection product", "device, system, or service including alarm systems and tracking devices", [], [], "", "", "", [], "vehicle protection device, system, or service"⟩], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.effect, "vehicle protection product", "is installed on or applied to a vehicle", [], [], "", "", "", [], "installed on or applied to a"⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.effect, "vehicle protection product", "is designed to prevent loss or damage to vehicle", [], [], "", "", "", [], "designed to prevent loss or damage"⟩], true⟩,
    ⟨⟨x1, "7/3", some 9⟩, [⟨.effect, "vehicle protection product", "includes a written warranty", [], [], "", "", "", [], "includes a written warranty"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "vehicle protection product warranty or warranty", "written agreement to pay specified incidental costs upon product failure", [], [], "", "", "", [], "written agreement by a warrantor that"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "vehicle protection product warrantor or warrantor", "person contractually obligated under vehicle protection product warranty", [], ["authorized insurer providing warranty reimbursement insurance"], "", "", "", [], "person who is contractually obligated to"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "warranty holder", "person who purchases vehicle protection product or permitted transferee", [], [], "", "", "", [], "person who purchases a vehicle protection"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "warranty reimbursement insurance policy", "policy insuring warrantor for covered obligations under product warranties", [], [], "", "", "", [], "policy of insurance that is issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s59C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "not sell vehicle protection product", [], ["seller, warrantor, administrator comply with chapter"], "", "", "in this state", [], "No vehicle protection product may be"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "complying warrantor, seller, or administrator", "exempt from chapters 59B to 72A", [], ["section 72A.20 subdivision 38 applies"], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "38", some 141⟩], "are not required to comply with"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "service contract providers not selling vehicle protection products", "exempt from requirements of this chapter", [], [], "", "", "", [], "Service contract providers who do not"⟩,
        ⟨.exemption, "vehicle protection product sales", "exempt from requirements of chapter 59B", [], [], "", "", "", [], "sales of vehicle protection products are"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "non-vehicle-protection warranties, agreements, and guarantees", "exempt from the provisions of this chapter", [], [], "", "", "", [], "are not subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "not operate or represent self as warrantor", [], ["registered with department on prescribed form"], "", "", "", [], "A person may not operate as"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "registrant", "file warrantor registration record annually and update within 30 days", [], [], "within 30 days of change", "", "", [], "A registrant shall file a warrantor"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "registrant", "include name, fictitious names, principal office address, telephone number", [], [], "", "", "", [], "the warrantor's name, any fictitious names"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "registrant", "include name and address of agent for service", ["other than the warrantor"], [], "", "", "", [], "the name and address of the"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "registrant", "include names of executive officers responsible for business", [], [], "", "", "", [], "the names of the warrantor's executive"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "registrant", "include name, address, telephone number of designated administrators", [], [], "", "", "", [], "the name, address, and telephone number"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "registrant", "include copy of reimbursement policy or other financial info", [], [], "", "", "", [⟨x4, "", none⟩], "a copy of the warranty reimbursement"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.duty, "registrant", "include copy of each proposed warranty", [], [], "", "", "in this state", [], "a copy of each warranty the"⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.duty, "registrant", "include statement indicating qualifying provision of section 59C.05", [], [], "", "", "", [⟨x4, "", none⟩], "a statement indicating under which provision"⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.power, "commissioner", "charge each registrant reasonable fee", [], [], "", "$250 annually", "", [], "The commissioner may charge each registrant"⟩,
        ⟨.duty, "commissioner", "make registration record public", [], [], "", "", "", [⟨x3, "2/1", some 2⟩, ⟨x3, "2/2", some 3⟩], "must be made available to the"⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.right, "registrant", "have 30 days to complete renewal before suspension", [], [], "", "", "", [], "The registrant will have 30 days"⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.exemption, "administrator or non-warrantor seller or solicitor", "not required to register or be licensed as insurer", [], [], "", "", "", [], "shall not be required to register"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s59C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "not sell vehicle protection product", [], ["warrantor meets requirements of subdivision 2 or 3"], "", "", "in this state", [⟨x4, "2", some 1⟩, ⟨x4, "3/1", some 6⟩, ⟨x4, "3/2", some 7⟩], "No vehicle protection product may be"⟩,
        ⟨.exemption, "warrantors", "exempt from other financial security requirements or standards", [], [], "", "", "", [], "No other financial security requirements or"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "insurer", "pay 100 percent of warrantor legal obligations under warranty", [], [], "", "100%", "", [], "insurer will pay to, or on"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "warrantor", "file true and correct copy of policy with commissioner", [], [], "", "", "", [], "true and correct copy of the"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "warrantor", "ensure policy contains provision required in section 59C.06", [], [], "", "", "", [⟨x5, "", none⟩], "policy contains the provision required in"⟩], true⟩,
    ⟨⟨x4, "3/1", some 6⟩, [⟨.duty, "warrantor or parent company", "maintain net worth or stockholders' equity of $50,000,000", [], [], "", "$50,000,000", "", [⟨x4, "3/2", some 7⟩], "maintain a net worth or stockholders'"⟩], true⟩,
    ⟨⟨x4, "3/2", some 7⟩, [⟨.duty, "warrantor", "provide commissioner SEC Form 10-K, 20-F, or audited statements", [], [], "", "$50,000,000", "", [], "provide the commissioner with a copy"⟩,
        ⟨.duty, "parent company", "agree to guarantee warrantor obligations in this state", ["parent company financial records filed to qualify"], [], "", "", "in this state", [], "parent company shall agree to guarantee"⟩,
        ⟨.effect, "financial information provided under this clause", "is trade secret information under section 13.37", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "is trade secret information for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s59C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "issue sell or offer warranty reimbursement policy", [], ["issuer will reimburse covered sums or service"], "", "", "in this state", [], "No warranty reimbursement insurance policy may"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "issue sell or offer warranty reimbursement policy", [], ["holder may file direct claim after 60 days"], "", "", "in this state", [], "warranty holder may file directly with"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "issue sell or offer warranty reimbursement policy", [], ["premium deemed paid and insurer liability not reduced"], "", "", "in this state", [], "insurer's liability under the policy shall"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/i", some 4⟩, [⟨.prohibition, "issuer", "cancel policy without written notice to commissioner and warrantor", [], [], "", "", "", [], "shall not cancel the policy until"⟩], true⟩,
    ⟨⟨x5, "4/ii", some 5⟩, [⟨.prohibition, "issuer", "reduce responsibility for products sold before cancellation", [], [], "", "", "", [], "cancellation of a reimbursement insurance policy"⟩], true⟩,
    ⟨⟨x5, "4/iii", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/iii/A", some 7⟩, [⟨.duty, "warrantor", "file copy of new policy before prior terminates", ["insurer cancels filed policy", "warrantor continues offering warranties"], [], "", "", "", [⟨x5, "4/iii/B", some 8⟩], "file a copy of a new"⟩], true⟩,
    ⟨⟨x5, "4/iii/B", some 8⟩, [⟨.duty, "warrantor", "discontinue offering warranties until new policy effective", ["insurer cancels filed policy", "no new policy filed before termination"], [], "", "", "", [⟨x5, "4/iii/A", some 7⟩], "discontinue offering warranties as of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["contains required financial responsibility guarantee statement"], "", "", "in this state", [⟨x4, "2", some 1⟩, ⟨x4, "3", some 5⟩], "A vehicle protection product warranty must"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "sell or offer warranty", ["warrantor elects under subdivision 2"], ["states holder direct claim right after 60 days"], "", "", "in this state", [⟨x4, "2", some 1⟩], "states that in the event a"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "sell or offer warranty", ["warrantor elects under subdivision 2"], ["states name and address of reimbursement insurer"], "", "", "in this state", [⟨x4, "2", some 1⟩], "states the name and address of"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["identifies warrantor seller and warranty holder"], "", "", "in this state", [], "identifies the warrantor, the seller, and"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["sets forth purchase price and payment terms"], "", "", "in this state", [], "sets forth the total purchase price"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["sets forth claim procedure including phone number"], "", "", "in this state", [], "sets forth the procedure for making"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["specifies payments performance calculation methods and exclusions"], "", "", "in this state", [], "specifies the payments or performance to"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["sets forth obligations and duties of holder"], "", "", "in this state", [], "sets forth all of the obligations"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["sets forth transferability and cancellation terms"], "", "", "in this state", [], "sets forth any terms, restrictions, or"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.prohibition, "person", "sell or offer warranty", [], ["discloses agreement is warranty not insurance"], "", "", "in this state", [], "contains a disclosure that reads substantially"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "vehicle protection product warrantor", "use insurance casualty or surety descriptive terms", [], ["licensed as an insurance company"], "", "", "", [], "vehicle protection product warrantor shall not"⟩,
        ⟨.permission, "vehicle protection product warrantor", "use guaranty or similar word in name", [], [], "", "", "", [], "warrantor may use the term \"guaranty\""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "seller or warrantor", "require vehicle protection product purchase for financing", [], [], "", "", "", [], "may not require as a condition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "vehicle protection product warrantors", "keep accurate accounts, books, and records", [], [], "", "", "", [], "shall keep accurate accounts, books, and records"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "vehicle protection product warrantor", "include copies of all vehicle protection product warranties in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "vehicle protection product warrantor", "include name and address of each warranty holder", [], [], "", "", "", [], "the name and address of each warranty"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "vehicle protection product warrantor", "include dates, amounts, and descriptions of receipts, claims, and expenditures", [], [], "", "", "", [], "the dates, amounts, and descriptions of"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "vehicle protection product warrantor", "retain required accounts, books, and records", [], [], "for at least two years after expiration", "", "", [], "shall retain all required accounts, books, and"⟩,
        ⟨.duty, "warrantor discontinuing business in state", "maintain records until proof of discharged obligations furnished", [], [], "", "", "", [], "shall maintain its records until it furnishes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "conduct examinations of warrantors, administrators, or other persons", [], [], "", "", "", [], "may conduct examinations of warrantors, administrators,"⟩,
        ⟨.duty, "warrantor", "make available to commissioner all necessary accounts, books, and records", [], [], "upon request of the commissioner", "", "", [], "shall make available to the commissioner all"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commissioner", "use enforcement authority in chapter 45", [], [], "", "", "", [], "has the enforcement authority in chapter 45"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59C_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "this chapter", "apply to vehicle protection products sold on or after January 1, 2008", [], [], "on or after January 1, 2008", "", "", [], "applies to all vehicle protection products sold"⟩,
        ⟨.prohibition, "any person", "admit or use pre-2008 noncompliance to prove unlawful action", [], [], "", "", "", [], "is not admissible in any court proceeding"⟩,
        ⟨.effect, "this chapter", "does not imply vehicle protection product warranty was insurance", [], [], "before January 1, 2008", "", "", [], "does not imply that a vehicle protection"⟩,
        ⟨.effect, "penalty provisions of this chapter", "not required where section is not applicable", [], [], "", "", "", [], "Nothing in this section may be construed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59C_01, c_s59C_02, c_s59C_03, c_s59C_04, c_s59C_05, c_s59C_06, c_s59C_07, c_s59C_08, c_s59C_09, c_s59C_10, c_s59C_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59C_01, c_s59C_02, c_s59C_03, c_s59C_04, c_s59C_05, c_s59C_06, c_s59C_07, c_s59C_08, c_s59C_09, c_s59C_10, c_s59C_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T59C.N0
