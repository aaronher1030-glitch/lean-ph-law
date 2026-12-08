import UsLaw.Kernel.Norm
import States.NV.Code.T688B.S0

namespace States.NV.Rules.Code.T688B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T688B.«s688B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T688B.«s688B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T688B.«s688B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T688B.«s688B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T688B.«s688B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T688B.«s688B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T688B.«s688B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T688B.«s688B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T688B.«s688B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T688B.«s688B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T688B.«s688B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T688B.«s688B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T688B.«s688B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T688B.«s688B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T688B.«s688B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T688B.«s688B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T688B.«s688B.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T688B.«s688B.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T688B.«s688B.190»

noncomputable def c_s688B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Group Life Insurance Law", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter", "applies only to group and wholesale life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "group life contract", "exempt from chapter", ["issued prior to January 1, 1972"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s688B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "wholesale life insurance", "life insurance plan issued to eligible groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "wholesale life insurance", "covers three or more employees", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "wholesale life insurance", "covers ten or more association members", [], [], "", "10 or more", "", [], ""⟩,
        ⟨.definition, "employees", "officers, managers, employees, retirees, proprietors, partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "insurer", "provide coverage terminates when eligibility ceases", [], [], "", "", "wholesale life policy", [], ""⟩,
        ⟨.permission, "insurer", "provide policy continuation or replacement option", [], [], "", "", "wholesale life policy", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s688B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver group life policy to purchasing-formed group", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Commissioner", "approve group life policy issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Commissioner", "find benefits reasonable in relation to premiums", [], [], "before granting approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Commissioner", "find group organized and operated fiscally soundly", [], [], "before granting approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "qualifying groups", "exempt from subsection 1 prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.effect, "qualifying groups", "members related by blood, marriage, adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.effect, "qualifying groups", "members share business ownership and active management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 7⟩, [⟨.effect, "qualifying groups", "members have mutual insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.permission, "insurer", "exclude or limit coverage lacking satisfactory insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.effect, "section", "applies to Nevada offering of out-of-state policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s688B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "insurer", "deliver group life policy lacking required provisions", [], ["Commissioner approves more favorable terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "debtor group policies", "exempt from NRS 688B.100 to 688B.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "group life insurance policies", "exempt from individual standard provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "insurer", "include equitable nonforfeiture provisions", ["policy on non-term plan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "insurer", "provide 31-day grace period for premiums", [], [], "", "31 days", "group life policy", [], ""⟩,
        ⟨.permission, "insurer", "provide policyholder liable for pro rata premium", [], [], "", "", "group life policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer", "provide policy incontestable after 2 years", [], ["nonpayment of premium"], "after 2 years", "", "group life policy", [], ""⟩,
        ⟨.duty, "insurer", "prohibit contest based on unattached lifetime statements", [], [], "after 2 years", "", "group life policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "insurer", "attach application copy to policy as contract", [], [], "", "", "group life policy", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "policyholder and insured statements", "deemed representations and not warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "insurer", "prohibit contest using unprovided statements", [], [], "", "", "group life policy", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "insurer", "specify conditions requiring evidence of insurability", [], [], "", "", "group life policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "insurer", "specify equitable adjustment for misstated age", [], [], "", "", "group life policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "insurer", "pay death benefits to designated beneficiary", [], [], "", "", "group life policy", [], ""⟩,
        ⟨.permission, "insurer", "pay up to $500 for funeral expenses", [], [], "", "$500", "group life policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "insurer", "issue certificate to policyholder for each insured", [], [], "", "", "group life policy", [], ""⟩,
        ⟨.effect, "single certificate per family unit", "permitted if dependents included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Commissioner", "require informational filing of out-of-state certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "insured person", "convert to individual life policy without insurability", ["eligibility ceases", "applied in 31 days"], [], "within 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "insured person", "select any customary form except term insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "individual policy amount", "capped at ceased group amount less replacement", [], [], "", "max ceased amount", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "individual policy premium", "insurer's customary rate for class and age", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurer", "provide conversion right on policy termination", [], [], "", "insured at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "policy", "may cap conversion amount to ceasing protection", [], ["eligible under group policy in 31 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "policy", "may cap conversion amount to $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s688B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "insurer", "provide coverage for death pending conversion", ["death before individual policy effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "insurer", "provide statement debtor insured and benefit reduces debt", [], [], "", "", "policy issued to creditor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "insured individual", "additional period to exercise conversion right", ["notice not given 15 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "additional period", "expires 15 days after notice given", [], [], "max 60 days after policy period", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "written notice", "constitutes notice under this section", [], [], "", "", "presented or mailed to last address", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s688B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "parties to contract", "provide readjustment of premium rate based experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688B_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "policyholder", "apply excess dividends or reductions for employees", [], [], "", "", "declared or made after Jan 1 1972", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "debtor groups", "application of dividends and rate reductions section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688B_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "insurer", "pay group life proceeds within 30 days", [], [], "within 30 days after death", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay interest on late proceeds from death", ["proceeds not paid within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s688B_010, c_s688B_020, c_s688B_030, c_s688B_040, c_s688B_050, c_s688B_060, c_s688B_070, c_s688B_080, c_s688B_090, c_s688B_100, c_s688B_110, c_s688B_120, c_s688B_130, c_s688B_140, c_s688B_150, c_s688B_160, c_s688B_170, c_s688B_180, c_s688B_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s688B_010, c_s688B_020, c_s688B_030, c_s688B_040, c_s688B_050, c_s688B_060, c_s688B_070, c_s688B_080, c_s688B_090, c_s688B_100, c_s688B_110, c_s688B_120, c_s688B_130, c_s688B_140, c_s688B_150, c_s688B_160, c_s688B_170, c_s688B_180, c_s688B_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T688B.N0
