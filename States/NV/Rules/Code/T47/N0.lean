import UsLaw.Kernel.Norm
import States.NV.Code.T47.S0

namespace States.NV.Rules.Code.T47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T47.«s47.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T47.«s47.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T47.«s47.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T47.«s47.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T47.«s47.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T47.«s47.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T47.«s47.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T47.«s47.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T47.«s47.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T47.«s47.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T47.«s47.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T47.«s47.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T47.«s47.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T47.«s47.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T47.«s47.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T47.«s47.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T47.«s47.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T47.«s47.190»
noncomputable abbrev x18 : Sec := States.NV.Code.T47.«s47.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T47.«s47.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T47.«s47.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T47.«s47.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T47.«s47.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T47.«s47.250»

noncomputable def c_s47_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "title 4", "governs court and magistrate proceedings", [], ["relaxed by statute/rule", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "chapter 49 privilege provisions", "apply at all stages of all proceedings", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.exemption, "title 4 other provisions", "warrant and criminal summons issuance", [], ["limited English proficiency provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.exemption, "title 4 other provisions", "bail release proceedings", [], ["limited English proficiency provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.exemption, "title 4 other provisions", "sentencing, probation granting or revocation", [], ["limited English proficiency provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 8⟩, [⟨.exemption, "title 4 other provisions", "extradition proceedings", [], ["limited English proficiency provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "person with limited English proficiency", "meaning ascribed in NRS 1.510", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "title 4", "secure fairness, efficiency, truth, and justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "evidence admission ruling", "not error unless substantial right affected, timely objection", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "evidence exclusion ruling", "not error unless substantial right affected, substance known", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "court", "notice plain errors affecting substantial rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge", "add statements showing evidence character and ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct offer in question and answer form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "record offer in nonjury actions on request", [], ["clearly inadmissible or privileged"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "judge", "determine preliminary qualification, privilege, or admissibility", [], ["provisions of NRS 47.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "judge", "not bound by title 4 except privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "judge", "admit evidence upon prima facie relevancy fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "judge", "instruct jury to decide fulfilled condition", ["jury could reasonably find unfulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "judge", "instruct jury to disregard evidence", ["jury could not find condition fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court", "conduct preliminary admissibility hearings outside jury hearing", [], ["NRS 47.090"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "court", "conduct confession and suppression hearings outside jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "testifying at hearing avoids other-issue cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "use hearing testimony against accused at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "party", "introduce evidence relevant to weight or credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "judge", "restrict evidence and instruct jury on request", ["evidence admissible for limited purpose/party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "party", "introduce relevant parts of writing or recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require party introducing part to introduce remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "section", "does not limit cross-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "facts subject to judicial notice", "facts in issue or inferable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "judicially noticed fact", "must be generally known within territorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "judicially noticed fact", "must be capable of accurate ready determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "United States Constitution, statutes, Federal Register", "subject to judicial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Nevada Constitution and Nevada Revised Statutes", "subject to judicial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "other Nevada statute", "subject to judicial notice", ["brought to court's attention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "filed county, city, town codes and ordinances", "subject to judicial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "Nevada Administrative Code", "subject to judicial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "lawfully adopted regulation outside NAC", "subject to judicial notice", ["brought to court's attention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.effect, "city population category and organization", "subject to judicial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.effect, "law of other states, territories, foreign jurisdictions", "subject to judicial notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "judge or court", "take judicial notice without request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "judge or court", "take judicial notice", ["party requests and supplies necessary information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "party", "opportunity to be heard on judicial notice", ["timely request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "judge or court", "take judicial notice prior to submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "presumption", "shifts burden of proving nonexistence", [], ["presumption against criminal accused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "direct evidence", "evidence establishing fact independent of basic facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "judge", "direct jury to find presumed fact", ["basic facts conclusively established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "judge", "direct jury to reject presumed fact", ["basic facts not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "judge", "instruct jury to find presumed fact if basic", ["basic facts disputed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "judge", "direct jury to reject presumed fact", ["contrary direct evidence conclusive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "judge", "direct jury to find presumed fact", ["contrary direct evidence clearly insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "judge", "instruct jury to weigh contrary direct evidence", ["contrary direct evidence disputed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "judge", "instruct jury to decide fact without presumption", ["basic facts lacking", "contrary direct evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "judge", "direct jury to find presumed fact", ["direct evidence renders presumed fact probable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "judge", "direct jury to reject presumed fact", ["direct evidence renders nonexistence probable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "judge", "instruct jury to determine basic and direct facts", ["direct evidence doubtful"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "criminal presumptions against accused", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "judge", "direct jury to find presumed fact against accused", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "submit presumed fact to jury", ["reasonable juror could find beyond reasonable doubt"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "submit other presumed fact to jury", ["basic facts supported", "not negatived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "judge", "instruct jury presumed fact permissive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "instruct presumed fact requires proof beyond doubt", ["establishes guilt, element, or negatives defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "malicious and guilty intent", "conclusive from deliberate unlawful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "truth of recited fact", "conclusive from written instrument", [], ["recital of consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "party", "falsify deliberate representation relied on by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "tenant", "deny landlord's title at relation's commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "court judgment or order declared conclusive", "conclusive presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "statutory conclusive presumption", "conclusive presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "unlawful act done with unlawful intent", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "person intends ordinary consequences of voluntary act", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "willfully suppressed evidence would be adverse", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "inferior evidence implies adverse higher evidence", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "money paid was due to payee", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "delivered thing belonged to recipient", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "possessed things are owned by possessor", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.effect, "acts of ownership imply ownership of property", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.effect, "official duty regularly performed", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.effect, "court or judge acted in lawful jurisdiction", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.effect, "nonconclusive judicial record correctly determines rights", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.effect, "writing is truly dated", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [⟨.effect, "properly mailed letter received in regular course", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 13⟩, [⟨.effect, "person not heard from in 3 years dead", "disputable presumption", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 14⟩, [⟨.effect, "child born in lawful wedlock is legitimate", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 15⟩, [⟨.effect, "law has been obeyed", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 16⟩, [⟨.effect, "trustee duty to convey real property performed", "disputable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 17⟩, [], true⟩,
    ⟨⟨x23, "18/a", some 18⟩, [⟨.effect, "delivered obligation paid", "disputable presumption", [], ["Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18/b", some 19⟩, [⟨.effect, "private transactions fair and regular", "disputable presumption", [], ["Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18/c", some 20⟩, [⟨.effect, "ordinary course of business followed", "disputable presumption", [], ["Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18/d", some 21⟩, [⟨.effect, "good and sufficient consideration for written contract", "disputable presumption", [], ["Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s47_020, c_s47_030, c_s47_040, c_s47_050, c_s47_060, c_s47_070, c_s47_080, c_s47_090, c_s47_100, c_s47_110, c_s47_120, c_s47_130, c_s47_140, c_s47_150, c_s47_160, c_s47_170, c_s47_180, c_s47_190, c_s47_200, c_s47_210, c_s47_220, c_s47_230, c_s47_240, c_s47_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_020, c_s47_030, c_s47_040, c_s47_050, c_s47_060, c_s47_070, c_s47_080, c_s47_090, c_s47_100, c_s47_110, c_s47_120, c_s47_130, c_s47_140, c_s47_150, c_s47_160, c_s47_170, c_s47_180, c_s47_190, c_s47_200, c_s47_210, c_s47_220, c_s47_230, c_s47_240, c_s47_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T47.N0
