import UsLaw.Kernel.Norm
import States.SC.Const.TXVII.S0

namespace States.SC.Rules.Const.TXVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXVII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXVII.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TXVII.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TXVII.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TXVII.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TXVII.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TXVII.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TXVII.«s1A»
noncomputable abbrev x8 : Sec := States.SC.Const.TXVII.«s1B»
noncomputable abbrev x9 : Sec := States.SC.Const.TXVII.«s2»
noncomputable abbrev x10 : Sec := States.SC.Const.TXVII.«s3»
noncomputable abbrev x11 : Sec := States.SC.Const.TXVII.«s4»
noncomputable abbrev x12 : Sec := States.SC.Const.TXVII.«s5»
noncomputable abbrev x13 : Sec := States.SC.Const.TXVII.«s6»
noncomputable abbrev x14 : Sec := States.SC.Const.TXVII.«s7»
noncomputable abbrev x15 : Sec := States.SC.Const.TXVII.«s7B»
noncomputable abbrev x16 : Sec := States.SC.Const.TXVII.«s8»
noncomputable abbrev x17 : Sec := States.SC.Const.TXVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "elected or appointed officers", "possess qualifications of an elector", [], ["State Librarian and Departmental Clerks"], "", "", "", [], ""⟩,
        ⟨.right, "woman meeting age and residency", "eligible for Librarian or Clerk", [], [], "", "21 years old; 2-year resident", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "laws in force not repugnant", "remain in force until altered or expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "laws in force", "remain in full force", [], ["inconsistent", "repealed", "expired"], "", "", "", [], ""⟩,
        ⟨.effect, "Convention ordinances", "have same force as Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writs, actions, and rights", "continue as valid", [], ["inconsistent with Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent laws", "cease upon Constitution's adoption", [], ["laws requiring implementing legislation"], "", "", "", [], ""⟩,
        ⟨.effect, "fines, penalties, and escheats", "accrue to State under Constitution", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "recognizances, obligations, and writs", "continue and remain unaffected", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutors", "prosecute prior crimes as unchanged", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent and elected officers", "hold office until successors qualify", [], ["sooner removed by law"], "", "", "", [], ""⟩,
        ⟨.right, "incumbent officers", "receive compensation fixed by statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elector qualifications", "remain as under 1868 Constitution", [], [], "until November 1 1896", "", "", [], ""⟩,
        ⟨.effect, "Constitution", "in force and effect", [], [], "from December 31 1895", "", "", [], ""⟩,
        ⟨.effect, "Constitution of 1868", "repealed", [], ["when reordained and declared herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "General Assembly", "provide for temporary succession to offices", ["disasters caused by enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for prompt temporary office succession", ["disasters caused by enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "adopt measures ensuring governmental continuity", ["disasters caused by enemy attack"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "conform to Constitution", [], ["impracticable or admitting undue delay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Greenwood County", "hold electric sale funds intact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "invest funds in permitted securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of county", "use principal amount for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "citizen 18 or older", "deemed sui juris with full rights", [], ["disabilities established by law"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "restrict alcohol sales until age 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "marriage between man and woman", "only lawful domestic union recognized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and political subdivisions", "create legal status for other union", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and political subdivisions", "recognize other jurisdiction's domestic union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State right or benefit", "not impaired by this section", [], ["arising from invalid domestic union"], "", "", "", [], ""⟩,
        ⟨.exemption, "private parties", "enter into contracts or legal instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "qualified elector", "eligible to any elective office", [], ["disqualified by age"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold two offices of honor or profit", [], ["militia, fire department, constable, notary"], "", "", "", [], ""⟩,
        ⟨.exemption, "circuit judges", "hold office while designated for Supreme Court", ["Supreme Court Justices disqualified"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any officeholder", "serve as constitutional convention delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "require property qualification for office", [], ["prescribed in Constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "elect or appoint officer for life", [], ["Notaries Public and Militia officers"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "specify period of term for all officers", [], ["Notaries Public and Militia officers"], "", "", "", [], ""⟩,
        ⟨.penalty, "person fighting, challenging, or aiding duel", "deprived of holding office of honor, trust", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person fighting, challenging, or aiding duel", "punished as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "General Assembly", "direct manner to establish claims against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "spouse", "obtain divorce on specified grounds", [], [], "", "at least one year separation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person denying Supreme Being", "hold any office under this Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "General Assembly and departments", "execute public printing as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "General Assembly", "provide for removal of pending causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "State", "conduct lotteries as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use lottery revenue for expenses and prizes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "credit remaining lottery revenues to Education Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use Education Lottery Account solely for education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bingo by exempt organizations or fairs", "not considered a prohibited lottery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit raffle authorized by general law", "not considered a prohibited lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact general law regulating nonprofit raffles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized nonprofit raffle", "prohibited lottery", ["general law not enacted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "General Assembly", "prescribe freeholder petition for municipal bond election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified electors paying previous taxes", "vote in municipal bond election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "majority vote required to authorize bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly", "need not require petition in Columbia", [], [], "", "", "City of Columbia; water, sewer, fire", [], ""⟩,
        ⟨.exemption, "City of Columbia", "limitations do not apply to fire debt", [], [], "", "", "City of Columbia", [], ""⟩,
        ⟨.exemption, "General Assembly", "need not require petition in Myrtle Beach", [], [], "", "", "City of Myrtle Beach; water, sewer", [], ""⟩,
        ⟨.exemption, "General Assembly", "need not require petition in Columbia", [], [], "", "", "City of Columbia; corporate purposes", [], ""⟩,
        ⟨.exemption, "General Assembly", "need not require petition in Charleston", [], [], "", "", "City of Charleston; corporate purposes", [], ""⟩,
        ⟨.exemption, "General Assembly", "need not require petition in Greenville", [], [], "", "", "City of Greenville; corporate purposes", [], ""⟩,
        ⟨.exemption, "City of Spartanburg", "petition requirement does not apply", [], [], "", "", "City of Spartanburg; corporate purposes", [], ""⟩,
        ⟨.exemption, "City of Florence", "petition and election requirements do not apply", [], [], "", "", "City of Florence; county lease", [], ""⟩,
        ⟨.exemption, "General Assembly", "need not require petition in Greer", [], [], "", "", "City of Greer; corporate purposes", [], ""⟩,
        ⟨.exemption, "incorporated municipality in York County", "petition requirement does not apply", [], [], "", "", "York County; corporate purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "officer of honor, trust, profit", "engage in gambling or betting on chance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted officer", "disqualified from office and office becomes vacant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "married woman", "property held or acquired remains separate property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "married woman", "all property rights of unmarried woman, man", [], [], "", "", "", [], ""⟩,
        ⟨.power, "married woman", "contract in same manner as unmarried woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s1A, c_s1B, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s7B, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s1A, c_s1B, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s7B, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXVII.N0
