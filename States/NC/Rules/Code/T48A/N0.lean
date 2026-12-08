import UsLaw.Kernel.Norm
import States.NC.Code.T48A.S0

namespace States.NC.Rules.Code.T48A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T48A.«s48A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T48A.«s48A-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T48A.«s48A-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T48A.«s48A-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T48A.«s48A-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T48A.«s48A-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T48A.«s48A-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T48A.«s48A-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T48A.«s48A-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T48A.«s48A-2»
noncomputable abbrev x10 : Sec := States.NC.Code.T48A.«s48A-3»
noncomputable abbrev x11 : Sec := States.NC.Code.T48A.«s48A-4»

noncomputable def c_s48A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "common-law definition of minor", "repealed and abrogated as to age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Article", "applies to artistic or creative service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "artistic or creative services", "services as performer, entertainer, creator, or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Article", "applies to entertainment property and rights contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Article", "applies to sports participant or player contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "employer", "agency providing performer for a fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48A_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "party to minor's contract", "disaffirm approved contract on minority ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "superior court", "approve contract on petition after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "court approval", "extends to whole contract and all terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "custodial parent or legal guardian", "deemed minor's guardian ad litem", [], ["court appoints different individual"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48A_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "custodial parent or guardian", "provide certified birth certificate to other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "provide certified court appointment document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "require fifteen percent set aside in trust", [], [], "", "15%", "", [], ""⟩,
        ⟨.power, "court", "require more than fifteen percent set aside", ["upon request of parent, guardian, or GAL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "appoint custodial parent or guardian as trustee", [], ["court determines different trustee required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "trustee", "provide employer photocopy of trustee's statement", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "minor's employer", "deposit or disburse funds per order", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "minor's employer", "hold ordered percentage of gross earnings", [], [], "pending receipt of trustee statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "minor's employer", "provide financial institution copy of order", [], [], "when making initial deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.exemption, "minor's employer", "no further duty to monitor funds", [], [], "once employer deposits funds", "", "", [], ""⟩,
        ⟨.duty, "trustee", "monitor and account for deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "do annual accounting of funds held", [], [], "", "", "Article 21 of Chapter 28A", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.power, "court", "order trust amended or terminated", [], [], "at any time; on good cause shown", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice and opportunity to be heard", [], [], "before amending or terminating trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.duty, "trustee", "notify employer in writing of changed facts", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "trustee", "include subsection c info and order copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48A_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "minor's employer", "set aside fifteen percent in trust", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "custodial parent or guardian", "be trustee of funds set aside", [], ["court determines different trustee required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "custodial parent or guardian", "provide employer photocopy of statement and document", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "minor's employer", "deposit fifteen percent gross earnings", [], [], "within 15 business days", "15%", "", [], ""⟩,
        ⟨.duty, "minor's employer", "hold fifteen percent pending statement or order", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "minor's employer", "no further duty to monitor funds", [], [], "once employer deposits funds", "", "", [], ""⟩,
        ⟨.duty, "trustee", "monitor and account for deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "do annual accounting of funds held", [], [], "", "", "G.S. 28A-21-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "superior court", "order trust amended or terminated", [], [], "at any time; on good cause shown", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "give notice and opportunity to be heard", [], [], "before amending or terminating trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "custodial parent or guardian", "notify employer in writing of changed facts", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "custodial parent or guardian", "attach photocopy of statement or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.definition, "relationship", "fiduciary relationship governed by law of trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay liabilities incurred by minor under contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not alter existing support responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.definition, "gross earnings", "amount paid directly to minor musician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48A_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "trustee", "establish trust at financial institution", [], ["similar trust previously established"], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "beneficiary or other person", "withdraw deposited funds without court order", [], [], "prior to age 18 or emancipation", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "withdraw funds on deposit", ["reaching age 18", "providing birth certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "trustee", "prepare written statement under penalty of perjury", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "trustee", "attach photocopy confirming creation of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "trustee", "establish trust with insured institution or company", [], [], "", "", "United States", [], ""⟩,
        ⟨.duty, "trustee", "establish trust with international banking corporation", [], [], "", "", "outside United States", [], ""⟩,
        ⟨.duty, "trustee", "ensure funds remain in compliant institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.permission, "trustee", "transfer funds to same institution account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.permission, "trustee", "transfer funds to another institution", ["written notification provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "e/3/a", some 8⟩, [⟨.permission, "trustee", "purchase qualifying registered investment funds", [], [], "", "assets of at least $250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/b", some 9⟩, [⟨.permission, "trustee", "purchase qualifying government securities and bonds", [], [], "maturity on or before age 18", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48A_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "talent agency", "person procuring employment for artists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "talent agencies", "counsel or direct artists in career development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "artists", "actors, musicians, writers, and entertainment professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48A_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "minor", "disaffirm approved talent agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "approve talent agency contract", ["petition of party after reasonable notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person age 21 on effective date", "pre-amendment statute of limitations applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "person age 18 but not 21", "time periods run from July 5, 1971", [], [], "July 5, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "person not yet 18", "time periods run from reaching age 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48A_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "minor age 16 in DSS custody", "contract for automobile insurance", ["with court consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor contracting for insurance", "pay premiums; liable for negligent operation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government agency or foster parent", "not liable for premiums or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48A_1, c_s48A_11, c_s48A_12, c_s48A_13, c_s48A_14, c_s48A_15, c_s48A_16, c_s48A_17, c_s48A_18, c_s48A_2, c_s48A_3, c_s48A_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48A_1, c_s48A_11, c_s48A_12, c_s48A_13, c_s48A_14, c_s48A_15, c_s48A_16, c_s48A_17, c_s48A_18, c_s48A_2, c_s48A_3, c_s48A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T48A.N0
