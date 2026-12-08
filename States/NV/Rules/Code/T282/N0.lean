import UsLaw.Kernel.Norm
import States.NV.Code.T282.S0

namespace States.NV.Rules.Code.T282.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T282.«s282.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T282.«s282.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T282.«s282.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T282.«s282.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T282.«s282.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T282.«s282.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T282.«s282.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T282.«s282.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T282.«s282.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T282.«s282.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T282.«s282.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T282.«s282.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T282.«s282.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T282.«s282.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T282.«s282.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T282.«s282.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T282.«s282.163»
noncomputable abbrev x17 : Sec := States.NV.Code.T282.«s282.165»
noncomputable abbrev x18 : Sec := States.NV.Code.T282.«s282.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T282.«s282.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T282.«s282.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T282.«s282.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T282.«s282.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T282.«s282.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T282.«s282.290»
noncomputable abbrev x25 : Sec := States.NV.Code.T282.«s282.305»
noncomputable abbrev x26 : Sec := States.NV.Code.T282.«s282.315»
noncomputable abbrev x27 : Sec := States.NV.Code.T282.«s282.330»
noncomputable abbrev x28 : Sec := States.NV.Code.T282.«s282.340»
noncomputable abbrev x29 : Sec := States.NV.Code.T282.«s282.350»

noncomputable def c_s282_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Legislators and officers", "provide official bond and subscribe oath", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "elected officers except legislators", "qualify and execute bond", [], [], "prior to designated Tuesday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "officers appointed to fill vacancies", "qualify and give bond", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "term of office", "begins from time of qualification", [], ["other express provision by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s282_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislators and officers", "take and subscribe to statutory oath", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "charge fees for oath administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "official bonds of officers", "be joint and several in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "official bonds of officers", "be payable to State of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "official bonds of officers", "be in penal sum required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s282_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "official bond", "obligatory upon principal and sureties during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "official bond", "obligatory for duties under subsequent laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official bond", "express condition for subsequently enacted duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "official bond", "obligatory for benefit of injured persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "injured or aggrieved person", "bring suit on bond without assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s282_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "defective official bond", "not void; sureties and officer bound", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State or interested party", "sue and recover damages on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "official bond of State Treasurer", "approved by Governor; filed with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "county and township official bonds", "approved by commissioners; filed with clerk", [], ["clerk or recorder exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "county clerk official bond", "filed and recorded with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.procedure, "county clerk ex officio recorder", "bond filed and deposited under NRS 246.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s282_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board of county commissioners", "summon officer to show cause", ["surety insufficient, insolvent, or dead"], [], "not less than 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board of county commissioners", "hear matter in officer's absence", ["officer fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "require additional bond with necessary security", ["bond deemed insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "officer", "execute and file additional bond", [], [], "within time ordered by board", "", "", [], ""⟩,
        ⟨.penalty, "officer", "office vacated", ["failure to execute and file bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "district court", "conduct additional bond proceedings for State Treasurer", ["Treasurer bond becomes insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings under section", "commenced by written motion with affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "additional bond", "carries same force and liabilities as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "officer official bond", "have at least two sureties", [], ["otherwise expressly provided"], "", "at least 2 sureties", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "official bond subscriptions", "taken singly for amount not exceeding subscription", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "approving officer", "approve bond without sureties severally justifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "surety on county officer bond", "justify residence and property status in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "surety", "justify net worth over debts and exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s282_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "sureties", "become severally liable for portions", ["penal sum exceeds $2,000"], [], "", "portions not less than $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "surety", "released from liability to State or county", ["pays ratable proportion of liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "ratable proportion", "calculated by treating each surety as solvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "State Board or county commissioners", "make settlement with paying sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "neglecting or refusing surety", "subject to prosecution and statutory penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render judgment exceeding pro rata liability and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s282_163 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "county", "furnish blanket bond for elected officers", [], ["county treasurer"], "", "not less than $10,000", "", [], ""⟩,
        ⟨.duty, "blanket bond", "conditioned on faithful performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "authorize blanket bonds for other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "city employee handling public money", "furnish licensed corporate surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "determine form and approve employee bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "State Treasurer and local officers", "have qualified surety company execute bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State or local government", "pay surety bond premium", [], [], "", "Treasurer premium max 0.5% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "approving board or official", "accept good and sufficient surety company bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "surety on official bond", "be released from accruing liability", [], [], "", "", "proceedings under NRS 282.180 to 282.220", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "surety on State Treasurer bond", "file written statement with Governor or Secretary", [], [], "", "", "desiring release from liability", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "surety", "set forth principal's name and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "surety", "set forth liability amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "surety", "set forth desire to be released", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surety", "serve notice personally on State Treasurer", [], ["State Treasurer left State"], "", "", "", [], ""⟩,
        ⟨.permission, "surety", "serve notice by publication for 20 days", ["State Treasurer left State"], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "surety on county officer bond", "file and serve similar statement", [], ["county clerk personally concerned"], "", "", "", [], ""⟩,
        ⟨.duty, "surety on county officer bond", "file statement with county auditor", ["county clerk personally concerned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "surety on city officer bond", "file and serve statement with proper officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "surety on fiduciary bond", "file and serve statement with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.duty, "surety on other official bond", "file and serve statement with proper authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.duty, "surety", "serve all statements as under subsection 1", [], ["subsections 6/a and 6/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 9⟩, [⟨.permission, "surety", "publish notice in county newspaper without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 10⟩, [⟨.effect, "posted notice in 10 conspicuous places", "deemed legal notice", [], [], "", "at least 10 places", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s282_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "office or appointment", "becomes vacant and forfeited", ["failure to file new bond"], [], "after 10 days personal or 30 publication", "", "", [], ""⟩,
        ⟨.procedure, "proper authority", "fill vacancy as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant surety", "not liable on bond after vacancy date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "officer or appointee", "authority to exercise duties immediately ceases", ["half penalty sureties unite or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "county clerk", "succeeds to powers and duties of sheriff", ["sheriff functions suspended under NRS 282.180-282.220"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "sureties on original and new bond", "liable jointly and severally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "proper authority", "prescribe amount of new bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new bond", "executed for same amount as original", ["no order prescribing amount made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_290 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "State", "pledges faith and consents to bond suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "make restitution for local entity loss", [], [], "", "up to bond amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Secretary of State", "ensure state officers comply with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_315 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "State Treasurer", "pay Board claims from Contingency Account", [], [], "", "not to exceed $2,500 yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "district attorney", "report county losses to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "city attorney", "report city losses to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Attorney General", "report state losses to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "irrigation district board", "report irrigation district losses to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "State Board of Examiners", "investigate and order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.duty, "State Controller", "draw warrant on Contingency Account", ["sufficient amount in Account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant on Contingency Account", ["sufficient amount in Account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.duty, "State Controller", "draw warrant for entire account balance", ["insufficient money in Account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "report account condition to Governor", ["insufficient money in Account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include balance in budget and report Legislature", ["insufficient money in Account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "public officer or employee", "civilly liable for defaulted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "district attorney", "prosecute action for county and township losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "city attorney", "prosecute action for city losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "Attorney General", "prosecute action for state and irrigation losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.effect, "public entity", "holds priority lien on officer's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.permission, "court", "sell officer's nonexempt property under execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter deficiency judgment", ["property insufficient to cover judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s282_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Board of Examiners", "revoke surety bond of public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "finding of addiction or excessive drinking", "constitutes ground to revoke bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "conviction of gross misdemeanor or worse", "constitutes ground to revoke bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "determination of insanity", "constitutes ground to revoke bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "any other reasonable cause", "constitutes ground to revoke bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s282_010, c_s282_020, c_s282_030, c_s282_040, c_s282_050, c_s282_060, c_s282_070, c_s282_080, c_s282_090, c_s282_100, c_s282_110, c_s282_120, c_s282_130, c_s282_140, c_s282_150, c_s282_160, c_s282_163, c_s282_165, c_s282_170, c_s282_180, c_s282_190, c_s282_200, c_s282_210, c_s282_220, c_s282_290, c_s282_305, c_s282_315, c_s282_330, c_s282_340, c_s282_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s282_010, c_s282_020, c_s282_030, c_s282_040, c_s282_050, c_s282_060, c_s282_070, c_s282_080, c_s282_090, c_s282_100, c_s282_110, c_s282_120, c_s282_130, c_s282_140, c_s282_150, c_s282_160, c_s282_163, c_s282_165, c_s282_170, c_s282_180, c_s282_190, c_s282_200, c_s282_210, c_s282_220, c_s282_290, c_s282_305, c_s282_315, c_s282_330, c_s282_340, c_s282_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T282.N0
