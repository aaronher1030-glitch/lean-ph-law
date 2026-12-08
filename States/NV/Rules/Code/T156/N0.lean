import UsLaw.Kernel.Norm
import States.NV.Code.T156.S0

namespace States.NV.Rules.Code.T156.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T156.«s156.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T156.«s156.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T156.«s156.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T156.«s156.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T156.«s156.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T156.«s156.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T156.«s156.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T156.«s156.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T156.«s156.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T156.«s156.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T156.«s156.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T156.«s156.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T156.«s156.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T156.«s156.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T156.«s156.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T156.«s156.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T156.«s156.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T156.«s156.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T156.«s156.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T156.«s156.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T156.«s156.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T156.«s156.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T156.«s156.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T156.«s156.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T156.«s156.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T156.«s156.260»

noncomputable def c_s156_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "district court", "order petition filed and set hearing", ["resident missing at least 90 days"], [], "at least 10 days out", "90 days; 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court clerk", "publish hearing notice in county newspaper", [], [], "at least 10 days before hearing", "10 days", "", [], ""⟩,
        ⟨.power, "court", "direct further notice of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "hear evidence on missing person petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint trustee for missing person estate", ["satisfied allegations true and person missing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "prefer spouse nominee or relative as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustee appointed under chapter", "give bond in court-fixed amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "trustee", "possess estate and collect income proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "collect indebtedness and pay authorized debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "direct trustee to pay family expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustee", "account to court when directed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove trustee and appoint successor", ["upon good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "trustee", "sell personalty or encumber realty", ["court finds in estate's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "petition court to authorize sale or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court clerk", "set hearing and give notice under NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "court clerk", "give hearing notice to presumptive heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "court clerk", "give hearing notice to named devisees", ["missing person left a will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.procedure, "trustee", "mail notice to county seat and file affidavit", ["address of heir or devisee unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "petitioner", "offer proof of reasons for disposition", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "order trustee to proceed with disposition", ["in best interests of all concerned"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "sell mortgage or encumber property", [], [], "within 8 months of appointment", "8 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "require trustee file verified account", ["missing person returns"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased estate accounting provisions", "apply to trustee accounting on return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "order remaining property delivered to owner", [], [], "upon settling trustee account", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "absent person of continuous 3 years", "deemed a missing person", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "interested persons", "administer property as if person deceased", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "district court of last residence", "has jurisdiction of missing resident proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "district court of county where property located", "has jurisdiction of nonresident proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "petitioner", "entitle proceedings in matter of missing person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "clerk of court", "appoint day for hearing petition", [], [], "not less than 3 months out", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "petitioner", "file verified petition for administration or probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "petitioner", "allege residence, disappearance, and 3-year absence", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "petitioner", "give hearing notice as in deceased estates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "mail notice to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file proof of notice by affidavit", [], [], "prior to or at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "hear evidence on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint administrator or executor", ["missing for continuous 3 years or more"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "court", "fix time person disappeared and became missing", ["court grants order"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "court", "make finding of fact and date of death", ["court grants order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "court", "consider witness testimony depositions and affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s156_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "representative", "sell mortgage distribute or dispose of property", [], ["taxes liens debts preservation specific performance"], "within 1 year after appointment", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "representative", "distribute property to heirs or devisees", [], ["distributee gives bond"], "within 1 year after appointment", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "determine identity of claimant at hearing", ["petition filed within 1 year of appointment"], [], "within 1 year of appointment", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "require claimant give security for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "claimant", "set forth facts of disappearance in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "vacate administration proceedings", ["claimant determined to be missing person"], ["taxes liens debts preservation authorized sales"], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "surrender remaining estate to claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "determine truth of petition alleging death", ["petition filed within 1 year of appointment"], [], "within 1 year of appointment", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "require claimant give security for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court", "make required order", ["hearing decided in favor of claimant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "missing person", "conclusively presumed dead before petition filing", ["no claims made during 1-year period"], [], "after 1 year", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "order estate finally distributed and closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "end liabilities and cancel all bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "court", "finally distribute and close estate without bond", ["petition filed over 5 years after disappearance"], [], "at end of 1 year", "5 years; 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "bring claim against estate representative surety distributee", [], [], "after 5 years from disappearance date", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "administrator or executor", "administer and distribute estate as deceased estate", [], ["NRS 156.120 to 156.260"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "NRS 156.120 to 156.260", "apply to missing persons absent anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s156_010, c_s156_020, c_s156_030, c_s156_040, c_s156_050, c_s156_060, c_s156_070, c_s156_080, c_s156_090, c_s156_100, c_s156_110, c_s156_120, c_s156_130, c_s156_140, c_s156_150, c_s156_160, c_s156_170, c_s156_180, c_s156_190, c_s156_200, c_s156_210, c_s156_220, c_s156_230, c_s156_240, c_s156_250, c_s156_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s156_010, c_s156_020, c_s156_030, c_s156_040, c_s156_050, c_s156_060, c_s156_070, c_s156_080, c_s156_090, c_s156_100, c_s156_110, c_s156_120, c_s156_130, c_s156_140, c_s156_150, c_s156_160, c_s156_170, c_s156_180, c_s156_190, c_s156_200, c_s156_210, c_s156_220, c_s156_230, c_s156_240, c_s156_250, c_s156_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T156.N0
