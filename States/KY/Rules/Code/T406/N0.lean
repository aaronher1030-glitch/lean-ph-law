import UsLaw.Kernel.Norm
import States.KY.Code.T406.S0

namespace States.KY.Rules.Code.T406.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T406.«s406.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T406.«s406.011»
noncomputable abbrev x2 : Sec := States.KY.Code.T406.«s406.021»
noncomputable abbrev x3 : Sec := States.KY.Code.T406.«s406.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T406.«s406.031»
noncomputable abbrev x5 : Sec := States.KY.Code.T406.«s406.035»
noncomputable abbrev x6 : Sec := States.KY.Code.T406.«s406.041»
noncomputable abbrev x7 : Sec := States.KY.Code.T406.«s406.051»
noncomputable abbrev x8 : Sec := States.KY.Code.T406.«s406.061»
noncomputable abbrev x9 : Sec := States.KY.Code.T406.«s406.071»
noncomputable abbrev x10 : Sec := States.KY.Code.T406.«s406.081»
noncomputable abbrev x11 : Sec := States.KY.Code.T406.«s406.091»
noncomputable abbrev x12 : Sec := States.KY.Code.T406.«s406.101»
noncomputable abbrev x13 : Sec := States.KY.Code.T406.«s406.111»
noncomputable abbrev x14 : Sec := States.KY.Code.T406.«s406.115»
noncomputable abbrev x15 : Sec := States.KY.Code.T406.«s406.121»
noncomputable abbrev x16 : Sec := States.KY.Code.T406.«s406.131»
noncomputable abbrev x17 : Sec := States.KY.Code.T406.«s406.141»
noncomputable abbrev x18 : Sec := States.KY.Code.T406.«s406.151»
noncomputable abbrev x19 : Sec := States.KY.Code.T406.«s406.161»
noncomputable abbrev x20 : Sec := States.KY.Code.T406.«s406.170»
noncomputable abbrev x21 : Sec := States.KY.Code.T406.«s406.180»

noncomputable def c_s406_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Genetic markers", "genes or gene complexes isolated from blood typing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Genetic tests", "blood or tissue typing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Paternity index", "commonly accepted indicator denoting probability of paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s406_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "father of child born out of wedlock", "liable for pregnancy, confinement, education, support, funeral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child born during wedlock or ten months thereafter", "presumed child of husband and wife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child born to married woman", "born out of wedlock if marital relationship ceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "authorized complainant", "bring action to determine paternity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or Attorney General", "bring paternity action upon request of complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "District Court", "determine paternity", ["parties submit admitted paternity affidavits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "District Court", "determine paternity", ["parties testify admitting paternity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.right, "complainant", "enforce noncustodial parent's liabilities", ["paternity determined or acknowledged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing and medical bills", "prima facie evidence of amount incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "bring action to enforce liabilities upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or Attorney General", "bring action to enforce support and birth costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "voluntary acknowledgment of paternity", "rebuttable presumption of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "court", "order paternity established by default", ["service shown and defendant makes no pleading"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s406_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "hospital-based voluntary acknowledgment affidavit", "creates rebuttable presumption of paternity", [], [], "earlier of 60 days or proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "non-hospital voluntary acknowledgment affidavit", "creates rebuttable presumption of paternity", [], [], "earlier of 60 days or proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "court", "issue temporary child support order", ["paternity indicated by genetic testing or evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "movant", "accompany motion with factual affidavit and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "court", "order temporary child support under guidelines", [], [], "within 14 days from filing motion", "", "", [], ""⟩,
        ⟨.effect, "temporary child support order", "effective seven days after service unless hearing requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adverse party", "pay guideline child support pending hearing", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support order after hearing", "retroactive to filing date of motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "obligor", "continue child support until final determination", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "complainant", "commence paternity determination action", [], [], "within 18 years after birth or loss", "", "", [], ""⟩,
        ⟨.prohibition, "court", "predate child support liability before action initiation", ["action taken two or more years post-birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "person lacking established paternity under 18 on 1984-08-16", "bring action to establish paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "make written order of paternity", ["paternity determined under KRS 406.021(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "court or custodian", "publish or open action information for inspection", ["domestic violence, abuse, or potential harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "custodian", "keep paternity orders separately and confidential", [], ["law enforcement, judges, or court order"], "", "", "", [], ""⟩,
        ⟨.right, "party or party's attorney", "inspect order entered in their action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s406_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "obligation of father's estate", "not terminated by death of obligated father", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify, revoke, or commute support upon father's death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "District Court", "jurisdiction over paternity actions and judgment enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal District Court judgment to Circuit Court", [], [], "within 60 days from judgment", "", "", [], ""⟩,
        ⟨.power, "District Court", "continuing jurisdiction to modify future education judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Reciprocal Enforcement of Support Act remedies", "available for enforcement of support duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "District Court", "concurrent jurisdiction over child custody and visitation", ["paternity established under this chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "decline custody and visitation jurisdiction to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "party", "jury trial in paternity action", [], ["required under Kentucky Constitution Section 7"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "court", "hold trial during pregnancy without alleged father's consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "perpetuate testimony during pregnancy delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_081 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "order mother, child, and alleged father to submit", [], [], "", "", "genetic tests", [], ""⟩,
        ⟨.power, "court", "resolve paternity against mother", ["mother refuses genetic tests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "resolve paternity against alleged father", ["alleged father refuses or misses 30-day deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "state registrar", "ratify unchallenged acknowledgment under KRS Chapter 213", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order inherited characteristics testing and appoint expert", ["genetic test required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "child and parties", "submit to genetic testing upon sworn request", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "genetic test results", "admissible and weighed with other paternity evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "party", "object in writing to test results", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "order additional testing at requesting party's expense", ["results or analysis disputed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested test results", "admissible without foundation testimony or proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "verified chain of custody documentation", "competent evidence of chain of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "verified expert's report", "admitted at trial", [], ["expert called to testify as witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "requesting party", "pay genetic testing costs", [], ["administratively ordered by Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.appropriation, "Office of the Attorney General", "pay cost of administratively ordered genetic testing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Office of the Attorney General", "recoup genetic testing costs from alleged father", ["paternity established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "obtain additional testing if contested and prepaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s406_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "fix expert compensation at reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of expert compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parties pay expert in prescribed proportions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party calling expert", "pay fee of nonappointed expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax nonappointed expert fee as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "court", "resolve paternity against alleged father", ["all experts conclude nonpaternity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "rebuttable presumption of paternity arises", ["probability >=99%", "paternity index >=100 to 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption of paternity", "rebutted only by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter summary judgment of paternity", ["presumption is not rebutted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "order party pay costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order bad faith party pay opposing attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order amount paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce payment order in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "court", "order judgments for periodic varying payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payments to mother or designated administrator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish willful noncompliance as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose up to 30 days jail", [], [], "", "<=30 days jail", "", [], ""⟩,
        ⟨.effect, "enforcement remedies", "other judgment enforcement remedies not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_131 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "require alleged father give payment security bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "confine alleged father until bond procured", ["unwilling or unable to procure bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "release alleged father after 30 days", ["30 days served", "written oath of inability"], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_141 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "settlement agreement", "binding only when approved by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_151 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "party", "sue where alleged father present or residing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_161 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "chapter", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "chapter", "Uniform Act on Paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "chapter", "applies to births in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "chapter", "applies to out-of-state births to residents", [], [], "after June 18, 1964", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "chapter", "applies where mother later becomes resident", [], [], "after June 18, 1964", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s406_005, c_s406_011, c_s406_021, c_s406_025, c_s406_031, c_s406_035, c_s406_041, c_s406_051, c_s406_061, c_s406_071, c_s406_081, c_s406_091, c_s406_101, c_s406_111, c_s406_115, c_s406_121, c_s406_131, c_s406_141, c_s406_151, c_s406_161, c_s406_170, c_s406_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s406_005, c_s406_011, c_s406_021, c_s406_025, c_s406_031, c_s406_035, c_s406_041, c_s406_051, c_s406_061, c_s406_071, c_s406_081, c_s406_091, c_s406_101, c_s406_111, c_s406_115, c_s406_121, c_s406_131, c_s406_141, c_s406_151, c_s406_161, c_s406_170, c_s406_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T406.N0
