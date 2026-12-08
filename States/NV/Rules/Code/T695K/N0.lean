import UsLaw.Kernel.Norm
import States.NV.Code.T695K.S0

namespace States.NV.Rules.Code.T695K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695K.«s695K.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T695K.«s695K.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T695K.«s695K.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T695K.«s695K.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T695K.«s695K.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T695K.«s695K.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T695K.«s695K.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T695K.«s695K.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T695K.«s695K.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T695K.«s695K.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T695K.«s695K.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T695K.«s695K.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T695K.«s695K.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T695K.«s695K.220»
noncomputable abbrev x14 : Sec := States.NV.Code.T695K.«s695K.230»
noncomputable abbrev x15 : Sec := States.NV.Code.T695K.«s695K.240»
noncomputable abbrev x16 : Sec := States.NV.Code.T695K.«s695K.300»

noncomputable def c_s695K_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "leverage State purchasing power to lower costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "improve access to affordable health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "reduce disparities and increase marginalized community access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Legislature", "increase individual health insurance market competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695K_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions in 695K.030 to 695K.110", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "certified community behavioral health clinic", "clinic certified under PAM Act section 223", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Director", "Director of Nevada Health Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Exchange", "Silver State Health Insurance Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Federally qualified health center", "meaning ascribed in 42 CFR 405.2401", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Provider of health care", "meaning ascribed in NRS 695G.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Public Option", "Public Option established pursuant to NRS 695K.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Rural health clinic", "meaning ascribed in 42 CFR 405.2401", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Trust Fund", "Public Option Trust Fund created by 695K.300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695K_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Director", "design establish and operate Public Option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.duty, "Director", "make Public Option available through Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.duty, "Director", "make Public Option available for direct purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS chapter 689A and title", "apply to Public Option individual health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.permission, "Director", "make Public Option available to small employers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS chapter 689C and title", "apply to Public Option small employer insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "Director", "comply with applicable insurer laws and regulations", [], ["such laws and regulations waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.duty, "Public Option", "be qualified health plan under 42 USC 18021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.duty, "Public Option", "provide silver and gold plan coverage levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 11⟩, [⟨.duty, "Public Option premiums", "be at least 5 percent below reference", [], ["otherwise provided in section"], "", "at least 5 percent lower", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 12⟩, [⟨.duty, "Public Option premiums", "increase at most by Medicare Economic Index", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.power, "Director", "revise requirements of subsection 4", ["first 4 years average 15 percent lower"], [], "", "at least 15 percent lower", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 14⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 15⟩, [⟨.definition, "Gold plan", "qualified health plan meeting 42 USC 18022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 16⟩, [⟨.definition, "Health benefit plan", "policy or agreement covering health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 17⟩, [⟨.definition, "Medicare Economic Index", "Medicare Economic Index under 42 CFR 405.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 18⟩, [], true⟩,
    ⟨⟨x11, "6/d/1", some 19⟩, [⟨.definition, "Reference premium", "lower of indexed 2024 silver plan premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d/2", some 20⟩, [⟨.definition, "Reference premium", "or preceding year silver plan premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 21⟩, [⟨.definition, "Silver plan", "qualified health plan meeting 42 USC 18022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/f", some 22⟩, [⟨.definition, "Small employer", "meaning ascribed in 42 USC 18024b2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s695K_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Director Commissioner and Executive Director", "apply for 42 USC 18052 waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "Director Commissioner and Executive Director", "apply for other federal waivers or approval", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.power, "Director Commissioner and Executive Director", "apply to combine risk pools with Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.power, "Director Commissioner and Executive Director", "apply to obtain federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.power, "Director Commissioner and Executive Director", "contract with independent actuary for waiver assessment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actuary contract", "exempt from chapter 333 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.duty, "Director Commissioner and Executive Director", "cooperate with Federal Government on waiver application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.duty, "Director Commissioner and Executive Director", "deposit federal waiver money into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.prohibition, "Director Commissioner and Executive Director", "apply to waive qualified plan eligibility conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 11⟩, [⟨.power, "Director", "accept gifts grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit gifts grants and donations into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 12⟩, [⟨.power, "Director", "contract with actuaries professionals agencies and carriers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts pursuant to paragraph b", "exempt from requirements of chapter 333", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s695K_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Director", "use competitive bidding to contract for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "coincide bidding with Medicaid managed care procurement", ["statewide Medicaid program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Medicaid managed care health carrier", "submit good faith proposal for administration RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "proposal applicant", "demonstrate ability to meet NRS 695K.200 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Director", "prioritize certain applicant proposals when selecting administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.power, "Director", "directly administer Public Option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.duty, "administrator or Director", "make Public Option available under 695K.200 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 11⟩, [⟨.duty, "administrator or Director", "file rates and supporting information with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 12⟩, [⟨.duty, "administrator or Director", "obtain certification as qualified health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 14⟩, [⟨.duty, "Director", "deposit into Trust Fund contractor administration money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 15⟩, [⟨.duty, "Director", "deposit into Trust Fund direct administration money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 16⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 17⟩, [⟨.definition, "Critical access hospital", "hospital certified under 42 USC 1395i-4e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 18⟩, [⟨.definition, "Health carrier", "entity contracting to provide health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s695K_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "participating health care provider", "enroll as Public Option participating provider", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "participating health care provider", "accept new Public Option patients equally", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "Director and Executive Officer", "waive requirements of subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695K_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Director", "establish networks and reimbursement satisfying listed objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "Public Option reimbursement rates", "be comparable to or better than Medicare", [], ["subsections 3 to 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.effect, "aggregate Medicare reimbursement rate", "includes add-on payments and subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.effect, "aggregate Medicare reimbursement rate", "excludes encounter payments and cost-based rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.duty, "Public Option reimbursement rates", "be comparable to or better than cost-based", ["provider receives cost-based Medicare reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.duty, "Public Option reimbursement rates", "be comparable to or better than PPS", [], [], "", "", "FQHC or rural health clinic", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.duty, "Public Option CCBHC reimbursement rates", "be comparable to or better than Medicaid", [], [], "", "", "certified community behavioral health clinic", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [⟨.exemption, "payment models under subsection 1 b", "subsections 2 to 5 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 13⟩, [⟨.definition, "Medicare", "health insurance program under 42 USC 1395", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s695K_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "State Treasury", "creates Public Option Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.appropriation, "Trust Fund", "consists of designated deposits appropriations and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.appropriation, "Trust Fund interest", "credited to Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Trust Fund money", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "State Treasurer and Director", "use Trust Fund money for chapter", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer and Director", "use Trust Fund for unrelated administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "Director", "use excess Trust Fund money for affordability", ["sufficient money determined for fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s695K_010, c_s695K_020, c_s695K_030, c_s695K_040, c_s695K_050, c_s695K_060, c_s695K_070, c_s695K_080, c_s695K_090, c_s695K_100, c_s695K_110, c_s695K_200, c_s695K_210, c_s695K_220, c_s695K_230, c_s695K_240, c_s695K_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695K_010, c_s695K_020, c_s695K_030, c_s695K_040, c_s695K_050, c_s695K_060, c_s695K_070, c_s695K_080, c_s695K_090, c_s695K_100, c_s695K_110, c_s695K_200, c_s695K_210, c_s695K_220, c_s695K_230, c_s695K_240, c_s695K_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695K.N0
