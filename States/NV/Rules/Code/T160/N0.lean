import UsLaw.Kernel.Norm
import States.NV.Code.T160.S0

namespace States.NV.Rules.Code.T160.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T160.«s160.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T160.«s160.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T160.«s160.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T160.«s160.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T160.«s160.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T160.«s160.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T160.«s160.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T160.«s160.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T160.«s160.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T160.«s160.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T160.«s160.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T160.«s160.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T160.«s160.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T160.«s160.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T160.«s160.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T160.«s160.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T160.«s160.161»
noncomputable abbrev x17 : Sec := States.NV.Code.T160.«s160.162»
noncomputable abbrev x18 : Sec := States.NV.Code.T160.«s160.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T160.«s160.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T160.«s160.190»

noncomputable def c_s160_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter", "Uniform Veterans' Guardianship Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Benefits", "money payable through Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Department of Veterans Affairs", "Department of Veterans Affairs, predecessors or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Estate and income", "money received from VA and derived earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Guardian", "any person acting as fiduciary for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Secretary", "Secretary of Veterans Affairs or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Ward", "beneficiary of Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "appoint guardian in manner of this chapter", ["Secretary requires appointment before benefit payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "accept appointment if acting for five wards", [], ["otherwise provided in this section"], "", "5 wards", "", [], ""⟩,
        ⟨.duty, "court", "require final accounting and discharge guardian", ["VA attorney petitions alleging over 5 wards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "bank or trust company", "limitations of section do not apply", ["acting for wards' estates only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "individual", "be guardian of over five wards", ["wards are all same family members"], [], "", ">5 wards", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "public guardian", "limitations of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "person entitled to priority", "file petition for appointment of guardian", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.permission, "any responsible resident", "file petition for appointment of guardian", ["no person entitled or fails after notice"], [], "within 30 days of VA notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "petitioner", "state ward info and VA money due", [], [], "", "", "petition for appointment", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "petitioner", "state custodian name and address in petition", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "petitioner", "show ward rated incompetent by VA", ["mentally incompetent ward", "s:petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Secretary certificate", "prima facie evidence of necessity", ["petition filed for minor ward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Secretary certificate", "prima facie evidence of necessity", ["petition filed for incompetent ward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "cause notice given as provided by law", ["petition filed for guardian appointment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "establish proposed guardian is fit and proper", [], [], "before making appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "guardian", "execute and file court-approved bond", [], ["otherwise provided in this section"], "", "value of personalty plus income", "", [], ""⟩,
        ⟨.effect, "subsequent bond amount", "equal total personal estate plus annual income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian", "bond conditioned under chapter 159 or 159A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate", "pay premiums on all such bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "banking corporation or trust company", "no bond required unless specifically ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "court", "reduce bond amount by deposited sum", ["court orders deposit without withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety on bonds", "exonerated from loss connected with deposit", ["court orders deposit without withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "personal sureties", "file sworn certificate describing property and net-worth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "guardian receiving VA money", "file annual sworn account with court", [], [], "annually on appointment anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "guardian", "send certified copy of account to VA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix hearing on account", [], [], "15 to 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court", "give hearing notice to VA office", [], [], "not less than 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "court", "give notice of hearing to guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "guardian", "failure to account grounds for removal", ["fails to file account or send copy"], [], "within 30 days after required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "compensation payable to guardian", "must not exceed 5 percent of income", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.power, "court", "authorize additional compensation for extraordinary services", [], [], "", "", "payable from ward estate", [], ""⟩,
        ⟨.duty, "guardian or petitioner", "give notice of petition and hearing", [], [], "", "", "proper VA office", [], ""⟩,
        ⟨.prohibition, "court", "allow compensation on corpus from preceding guardian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian", "reasonable surety bond premiums from estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "guardian", "invest estate funds lawfully or court-approved", [], ["securities in which guardian has interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "guardian", "apply estate for support of other person", [], ["court order after notice and hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "official custodian of public record", "provide free certified copy of record", ["VA requires copy to determine eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "order admission to VA or federal agency", ["conditions under 1/a and 1/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.other, "court", "determination that involuntary admission is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.other, "court", "appearance of eligibility and available federal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "court", "personally serve person with notice of proceeding | proc:chapter 433A of NRS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appear and be heard in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "committed person", "subject to rules and regulations of agency", ["admitted to agency facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "chief officer of facility", "same powers as NNAMHS Director and Medical-Director", [], [], "", "", "retention, transfer, parole, discharge", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "committing court", "retain jurisdiction to inquire into mental condition", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.power, "committing court", "retain jurisdiction to determine necessity of restraint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_162 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Director of NNAMHS", "transfer person to federal agency", ["VA certifies facilities available and eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Director of NNAMHS", "notify committing court upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "Director of NNAMHS", "transfer person confined for criminal insanity/conviction", [], ["court enters order after motion and hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "transferred person", "deemed committed pursuant to original commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "discharge guardian upon petition and accounting", ["minor attains majority or declared competent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "chapter", "construed liberally for beneficial intents and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies only to VA beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "chapter", "construed to make uniform law of enacting-states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s160_010, c_s160_020, c_s160_030, c_s160_040, c_s160_050, c_s160_060, c_s160_070, c_s160_080, c_s160_090, c_s160_100, c_s160_110, c_s160_120, c_s160_130, c_s160_140, c_s160_150, c_s160_160, c_s160_161, c_s160_162, c_s160_170, c_s160_180, c_s160_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160_010, c_s160_020, c_s160_030, c_s160_040, c_s160_050, c_s160_060, c_s160_070, c_s160_080, c_s160_090, c_s160_100, c_s160_110, c_s160_120, c_s160_130, c_s160_140, c_s160_150, c_s160_160, c_s160_161, c_s160_162, c_s160_170, c_s160_180, c_s160_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T160.N0
