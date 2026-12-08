import UsLaw.Kernel.Norm
import States.NV.Code.T682B.S0

namespace States.NV.Rules.Code.T682B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T682B.«s682B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T682B.«s682B.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T682B.«s682B.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T682B.«s682B.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T682B.«s682B.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T682B.«s682B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T682B.«s682B.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T682B.«s682B.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T682B.«s682B.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T682B.«s682B.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T682B.«s682B.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T682B.«s682B.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T682B.«s682B.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T682B.«s682B.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T682B.«s682B.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T682B.«s682B.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T682B.«s682B.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T682B.«s682B.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T682B.«s682B.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T682B.«s682B.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T682B.«s682B.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T682B.«s682B.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T682B.«s682B.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T682B.«s682B.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T682B.«s682B.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T682B.«s682B.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T682B.«s682B.250»

noncomputable def c_s682B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Commissioner", "accept and hold required deposits in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Commissioner", "accept and hold domestic insurer deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Commissioner", "accept and hold permitted additional deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s682B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Commissioner", "require special deposit by regulation", [], [], "", "", "authorized or eligible insurers", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Commissioner", "hold deposit for Nevada policyholders and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "deposit", "subject to NRS 682B.030 to 682B.120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s682B_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "trustee", "hold deposits for NRS 680A.140 and 680A.330 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "trustee", "hold domestic insurer deposits per out-of-state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "trustee", "hold retaliatory deposits for ordered purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s682B_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "required deposits", "must consist of eligible securities under 682A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "other domestic insurer deposits", "must consist of subsection 1 securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "retaliatory deposits of foreign insurers", "must consist of assets required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "real property encumbrances", "eligible for deposit only if Nevada property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "furnish title certificate showing first lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s682B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "depositor", "make deposits through Commissioner", [], ["NRS 682B.050", "NRS 682B.055"], "", "", "", [], ""⟩,
        ⟨.establishment, "Account for Division of Insurance", "created in State Agency Fund for Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "deposit money with State Treasurer to Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant against Account", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "State of Nevada", "safekeep deposits and bear depository costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s682B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commissioner", "permit deposit held by bank or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "custodial arrangements", "comply with Code requirements for Commissioner deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurer", "bear cost of custodianship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State of Nevada", "no responsibility for safekeeping custodial deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Commissioner", "terminate custodial arrangement and require deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s682B_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commissioner", "allow use of securities without delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Commissioner", "allow SIIS successor use trust money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s682B_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "insurer", "assign non-negotiable deposited securities to Commissioner", [], ["NRS 682B.055"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "give irrevocable power of attorney to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "insurer", "deliver custodial receipt or assign legal title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "insurer", "convey deposited real property to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Commissioner", "reassign, reconvey or deliver released assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s682B_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commissioner", "have deposited asset or security appraised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "bear reasonable costs of appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commissioner", "require additional assets to cover fluctuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "insurer", "deposit excess assets up to statutory limit", [], [], "", "20 percent or $20,000", "", [], ""⟩,
        ⟨.right, "insurer", "receive release of excess deposit during solvency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess deposit", "released only per NRS 682B.120 during insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s682B_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "solvent insurer", "demand, receive, sue for deposited income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "solvent insurer", "exchange and substitute equivalent deposited assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "solvent insurer", "inspect deposit at reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s682B_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "creditor or claimant", "levy upon assets held as deposit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor or claimant", "levy on retaliatory deposit if ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurer", "promptly deposit assets to cure deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "revoke certificate of authority upon uncured deficiency", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commissioner", "hold deposit while liability or retaliation exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Commissioner", "deliver ceding insurer's deposit to assuming insurer", [], [], "after 1 year from reinsurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "reinsurance condition", "assuming insurer assumed all liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "reinsurance condition", "assuming insurer holds equivalent deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "Commissioner", "yield deposited assets to delinquency proceeding officer", ["ordered by competent court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s682B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "alien insurer", "use Nevada as entry state by deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "alien insurer", "maintain deposit meeting statutory investment requirements", [], [], "", "not less than NRS 680A.140", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "trusteed assets", "deposit of assets in trust under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s682B_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "trustee", "maintain deposit while US liability outstanding", [], [], "", "", "benefit of US policyholders and creditors", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "insurer and trustee", "maintain deposit under authenticated written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "trust agreement", "ineffective until filed and approved in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve noncompliant or inadequate trust agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s682B_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "parties", "amend trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust amendment", "ineffective until approved in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commissioner", "withdraw approval of trust agreement or amendment", ["hearing shows requisite criteria lacking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "title to trusteed assets", "vested in trustee and successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust agreement", "provide that title vests in trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "trustee", "keep trusteed assets separate from others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "maintain record identifying trusteed assets at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "trustee of trusteed assets", "file statements certifying assets with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke insurer's certificate of authority", ["trustee fails to file timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s682B_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner", "examine trusteed assets at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "trust agreement", "prohibit asset withdrawal without Commissioner approval", [], ["exceptions in paragraphs (a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "trustee", "pay income from trusteed assets to manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "trustee", "permit coincident substitution of eligible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.permission, "trustee", "transfer assets for required out-of-state deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [⟨.permission, "trustee", "transfer trusteed assets to official court officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.power, "Commissioner", "approve withdrawal of excess trusteed assets only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.duty, "Commissioner", "order trustee to suspend withdrawal rights", ["insurer insolvent or assets deficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "comply with Commissioner suspension order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s682B_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "insurer", "substitute trustee of trusteed assets for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitution of trustee", "subject to Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "United States manager", "comparable officer for Mexican or Canadian insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682B_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "NRS 682B.070 and 682B.100", "apply to trusteed assets of alien insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s682B_010, c_s682B_015, c_s682B_020, c_s682B_030, c_s682B_040, c_s682B_050, c_s682B_055, c_s682B_060, c_s682B_070, c_s682B_080, c_s682B_090, c_s682B_100, c_s682B_110, c_s682B_120, c_s682B_130, c_s682B_140, c_s682B_150, c_s682B_160, c_s682B_170, c_s682B_180, c_s682B_190, c_s682B_200, c_s682B_210, c_s682B_220, c_s682B_230, c_s682B_240, c_s682B_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s682B_010, c_s682B_015, c_s682B_020, c_s682B_030, c_s682B_040, c_s682B_050, c_s682B_055, c_s682B_060, c_s682B_070, c_s682B_080, c_s682B_090, c_s682B_100, c_s682B_110, c_s682B_120, c_s682B_130, c_s682B_140, c_s682B_150, c_s682B_160, c_s682B_170, c_s682B_180, c_s682B_190, c_s682B_200, c_s682B_210, c_s682B_220, c_s682B_230, c_s682B_240, c_s682B_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T682B.N0
