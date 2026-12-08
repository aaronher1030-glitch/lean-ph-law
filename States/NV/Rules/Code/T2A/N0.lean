import UsLaw.Kernel.Norm
import States.NV.Code.T2A.S0

namespace States.NV.Rules.Code.T2A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T2A.«s2A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T2A.«s2A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T2A.«s2A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T2A.«s2A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T2A.«s2A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T2A.«s2A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T2A.«s2A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T2A.«s2A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T2A.«s2A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T2A.«s2A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T2A.«s2A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T2A.«s2A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T2A.«s2A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T2A.«s2A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T2A.«s2A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T2A.«s2A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T2A.«s2A.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T2A.«s2A.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T2A.«s2A.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T2A.«s2A.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T2A.«s2A.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T2A.«s2A.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T2A.«s2A.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T2A.«s2A.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T2A.«s2A.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T2A.«s2A.260»

noncomputable def c_s2A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Court of Appeals", "consists of Chief Judge and two associate judges", [], [], "", "3 judges", "", [], ""⟩,
        ⟨.duty, "Governor", "commission each elected or appointed appeals judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals judge", "take constitutional oath before discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "candidate or eligible person", "attain age of 25 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "candidate or eligible person", "be licensed attorney in state courts", [], [], "at election or appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "candidate or eligible person", "have 15 years practice, 2 in Nevada", [], [], "", "15 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "candidate or eligible person", "be elector and resident for 2 years", [], [], "preceding election or appointment; a:2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "candidate or eligible person", "be registered to vote in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "candidate or eligible person", "ever removed or retired from judicial office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.right, "person", "eligible if judicial removal is pending or overturned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "qualified electors", "elect appeals judges at general election", [], ["NRS 2A.040"], "", "", "", [], ""⟩,
        ⟨.effect, "appeals judge", "holds office for term of 6 years", [], ["NRS 2A.040", "a:6 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Governor", "appoint initial appeals judges within 30 days", [], [], "within 30 days; a:3 judges", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "Governor", "make other appointments until judges appointed", ["initial appointments not made within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "initial appeals judges", "serve term of 2 years", [], [], "beginning first Monday January 2015; a:2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Chief Justice", "appoint appeals judge as Chief Judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "appeals judge", "resign in writing to Governor and Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify Court Administrator promptly upon accepting resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "fill vacancy by commission expiring at general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect judge for balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "appeals judge", "annual base salary is $165,000", [], [], "until first Monday January 2029; a:$165,000", "", "", [], ""⟩,
        ⟨.effect, "appeals judge", "salary increases by cumulative percentage classified increases", [], [], "first Monday January 2029 and sextennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "judge with 4 years judicial service", "additional salary of 2 percent per year", [], [], "", "max 22 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "appeals judge salary", "payable in biweekly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "appeals judges", "serve as ex officio supplemental district judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "judge reaching 60 with 22 years service", "annual pension of three-fourths final salary", [], [], "", "three-fourths final salary", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "judge reaching 60 with 5 years service", "annual pension of 4.1666 percent final salary", [], [], "", "4.1666 percent final salary", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "judge under subsection 2", "additional 4.1666 percent per year over 5", [], [], "", "max 22 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.right, "recalled retired judge", "accumulate service credit toward maximum pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.right, "eligible judge under retirement age", "retire with actuarially reduced benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.right, "pension recipient", "receive postretirement increases equal to PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "judge seeking benefits", "file affidavit with Executive Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.effect, "State of Nevada", "pledges section will not affect retired judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "judge with 5 years service", "retire upon permanent incapacity regardless of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "disabled or incapacitated retired judge", "receive pension under NRS 2A.100 regardless of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "voluntarily retiring judge", "give written notice to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three physicians to examine judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "approve retirement if majority find permanent incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or guardian", "file retirement affidavit with Executive Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "Judicial Retirement Administrative Fund", "pay physician fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "State of Nevada", "pledges section not amended to affect retirees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "surviving spouse of eligible judge", "receive $2,500 monthly until death or remarriage", ["spouse has attained age 60", "a:$2,500 monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "ineligible surviving spouse", "receive payments equal to NRS 286.674", [], [], "until death, remarriage, or eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "surviving spouse", "apply to Executive Officer of PERS Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.right, "benefit recipient", "receive postretirement increases equal to PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.appropriation, "Judicial Retirement Fund", "pay benefits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "child of deceased appeals judge", "receive payments equal to NRS 286.673", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Executive Officer", "apply PERS standards determining child dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.appropriation, "Judicial Retirement Fund", "pay benefits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "unmarried appeals judge", "designate survivor beneficiary and additional payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "designated beneficiary reaching age 60", "receive $2,500 monthly until death", [], ["otherwise provided", "a:$2,500 monthly"], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Retirement Fund", "divide payments in proportion designated by judge", ["additional payees designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "ineligible survivor beneficiary", "receive payments equal to NRS 286.67675", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Retirement Fund", "divide payments proportionally if payees designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "survivor beneficiary", "apply to Executive Officer of PERS Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.right, "benefit recipient", "receive postretirement increases equal to PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.appropriation, "Judicial Retirement Fund", "pay benefits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "NRS 2A.100 to 2A.150", "apply only to pre-Nov 5 2002 judges", [], [], "", "", "or their spouses or children", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Public Employees' Retirement Board", "administer provisions pursuant to NRS 1A.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "NRS 2A.100 to 2A.150", "are part of Judicial Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Supreme Court", "fix jurisdiction of Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "provide for review of appeals court decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Court of Appeals", "reverse, affirm, or modify judgment appealed from", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Appeals", "affirm or reverse venue order on direct appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "litigant", "appeal venue order on appeal from judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Appeals", "make or direct restoration of property and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Court of Appeals", "hold regular sessions necessary to dispose of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "Court of Appeals", "always open for issuance of writs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2A_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Court of Appeals", "assign submitted case immediately for opinion preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Court of Appeals", "render opinions and decisions in writing and signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2A_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "appeals judge", "act as attorney in court", [], ["judge party on record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "appeals judge", "absent from State over 90 consecutive days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.penalty, "appeals judge", "forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "appeals judge", "take and certify conveyances and satisfactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "appeals judge", "take and certify affidavits for use in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2A_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "appeals judge", "use removable facsimile signature device securely stored", ["approved by Court of Appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "appeals judge", "use facsimile signature only under judge's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "appeals judge", "keep device locked in vault when not used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.prohibition, "officer", "combine facsimile signature with signature of another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2A_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Clerk of Supreme Court", "is ex officio clerk of Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Bailiff of Supreme Court", "is ex officio bailiff of Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Court of Appeals", "employ court personnel within appropriation limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2A_010, c_s2A_020, c_s2A_030, c_s2A_040, c_s2A_050, c_s2A_060, c_s2A_070, c_s2A_080, c_s2A_090, c_s2A_100, c_s2A_110, c_s2A_120, c_s2A_130, c_s2A_140, c_s2A_150, c_s2A_160, c_s2A_170, c_s2A_180, c_s2A_190, c_s2A_200, c_s2A_210, c_s2A_220, c_s2A_230, c_s2A_240, c_s2A_250, c_s2A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2A_010, c_s2A_020, c_s2A_030, c_s2A_040, c_s2A_050, c_s2A_060, c_s2A_070, c_s2A_080, c_s2A_090, c_s2A_100, c_s2A_110, c_s2A_120, c_s2A_130, c_s2A_140, c_s2A_150, c_s2A_160, c_s2A_170, c_s2A_180, c_s2A_190, c_s2A_200, c_s2A_210, c_s2A_220, c_s2A_230, c_s2A_240, c_s2A_250, c_s2A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T2A.N0
