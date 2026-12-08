import UsLaw.Kernel.Norm
import States.NV.Code.T678C.S0

namespace States.NV.Rules.Code.T678C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T678C.«s678C.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T678C.«s678C.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T678C.«s678C.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T678C.«s678C.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T678C.«s678C.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T678C.«s678C.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T678C.«s678C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T678C.«s678C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T678C.«s678C.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T678C.«s678C.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T678C.«s678C.200»
noncomputable abbrev x11 : Sec := States.NV.Code.T678C.«s678C.210»
noncomputable abbrev x12 : Sec := States.NV.Code.T678C.«s678C.220»
noncomputable abbrev x13 : Sec := States.NV.Code.T678C.«s678C.230»
noncomputable abbrev x14 : Sec := States.NV.Code.T678C.«s678C.240»
noncomputable abbrev x15 : Sec := States.NV.Code.T678C.«s678C.250»
noncomputable abbrev x16 : Sec := States.NV.Code.T678C.«s678C.260»
noncomputable abbrev x17 : Sec := States.NV.Code.T678C.«s678C.270»
noncomputable abbrev x18 : Sec := States.NV.Code.T678C.«s678C.300»
noncomputable abbrev x19 : Sec := States.NV.Code.T678C.«s678C.310»
noncomputable abbrev x20 : Sec := States.NV.Code.T678C.«s678C.400»
noncomputable abbrev x21 : Sec := States.NV.Code.T678C.«s678C.410»
noncomputable abbrev x22 : Sec := States.NV.Code.T678C.«s678C.420»
noncomputable abbrev x23 : Sec := States.NV.Code.T678C.«s678C.430»
noncomputable abbrev x24 : Sec := States.NV.Code.T678C.«s678C.440»
noncomputable abbrev x25 : Sec := States.NV.Code.T678C.«s678C.450»
noncomputable abbrev x26 : Sec := States.NV.Code.T678C.«s678C.460»
noncomputable abbrev x27 : Sec := States.NV.Code.T678C.«s678C.470»
noncomputable abbrev x28 : Sec := States.NV.Code.T678C.«s678C.480»
noncomputable abbrev x29 : Sec := States.NV.Code.T678C.«s678C.490»
noncomputable abbrev x30 : Sec := States.NV.Code.T678C.«s678C.500»
noncomputable abbrev x31 : Sec := States.NV.Code.T678C.«s678C.600»
noncomputable abbrev x32 : Sec := States.NV.Code.T678C.«s678C.610»
noncomputable abbrev x33 : Sec := States.NV.Code.T678C.«s678C.650»
noncomputable abbrev x34 : Sec := States.NV.Code.T678C.«s678C.660»
noncomputable abbrev x35 : Sec := States.NV.Code.T678C.«s678C.800»
noncomputable abbrev x36 : Sec := States.NV.Code.T678C.«s678C.810»
noncomputable abbrev x37 : Sec := States.NV.Code.T678C.«s678C.820»
noncomputable abbrev x38 : Sec := States.NV.Code.T678C.«s678C.830»
noncomputable abbrev x39 : Sec := States.NV.Code.T678C.«s678C.840»
noncomputable abbrev x40 : Sec := States.NV.Code.T678C.«s678C.850»
noncomputable abbrev x41 : Sec := States.NV.Code.T678C.«s678C.860»

noncomputable def c_s678C_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 678C.010 to 678C.110 definitions", "apply to chapter 678C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "attending provider of health care", "licensed provider authorized to prescribe for condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s678C_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "cachexia", "physical wasting and malnutrition with chronic disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "chronic or debilitating medical condition", "anxiety disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "chronic or debilitating medical condition", "autism spectrum disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "chronic or debilitating medical condition", "autoimmune disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "chronic or debilitating medical condition", "anorexia nervosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "chronic or debilitating medical condition", "cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "chronic or debilitating medical condition", "dependence upon or addiction to opioids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "chronic or debilitating medical condition", "glaucoma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "chronic or debilitating medical condition", "condition or treatment producing specified symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x3, "8/c", some 10⟩, [], true⟩,
    ⟨⟨x3, "8/d", some 11⟩, [], true⟩,
    ⟨⟨x3, "8/e", some 12⟩, [], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.definition, "chronic or debilitating medical condition", "HIV and related medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 14⟩, [⟨.definition, "chronic or debilitating medical condition", "neuropathic condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 15⟩, [], true⟩,
    ⟨⟨x3, "11/a", some 16⟩, [⟨.definition, "chronic or debilitating medical condition", "condition classified by Division regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 17⟩, [⟨.definition, "chronic or debilitating medical condition", "condition approved pursuant to petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s678C_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "designated primary caregiver", "adult with significant responsibility managing well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.exemption, "attending provider of health care", "excluded from designated primary caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s678C_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Division", "Division of Public and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "letter of approval", "document exempting applicant under 10 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "registry identification card", "document identifying person exempt or designated caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s678C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "state prosecution", "prosecution initiated or maintained by Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "written documentation", "signed statement by attending health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "written documentation", "copies of relevant medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s678C_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "valid registry cardholder", "exempt from state prosecution for cannabis acts", [], ["otherwise provided", "NRS 678C.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.exemption, "any person", "exempt from prosecution solely for presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.effect, "subsection 1 exemption", "applies only within medical use and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 11⟩, [⟨.duty, "cardholder and caregiver", "safeguard usable cannabis in secure location", [], [], "", "up to 2.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 12⟩, [⟨.duty, "cardholder and caregiver", "safeguard plants in enclosed secure location", [], [], "", "up to 12 plants", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 13⟩, [⟨.duty, "cardholder and caregiver", "safeguard allowable quantity of products securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 15⟩, [⟨.exemption, "cardholder and caregiver", "not exempt from prosecution if exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 16⟩, [⟨.right, "cardholder and caregiver", "establish affirmative defense under NRS 678C.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 17⟩, [⟨.exemption, "licensee or registered agent", "exempt from prosecution for authorized acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x10, "5/c", some 20⟩, [], true⟩,
    ⟨⟨x10, "5/d", some 21⟩, [], true⟩,
    ⟨⟨x10, "5/e", some 22⟩, [], true⟩,
    ⟨⟨x10, "5/f", some 23⟩, [], true⟩,
    ⟨⟨x10, "6", some 24⟩, [⟨.prohibition, "cardholder or caregiver", "cultivate grow or produce cannabis", ["after dispensary opens in county", "unless exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 25⟩, [⟨.exemption, "cardholder", "may cultivate if cultivating before July 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 26⟩, [⟨.exemption, "cardholder", "may cultivate if dispensaries close or cannot supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 27⟩, [⟨.exemption, "cardholder", "may cultivate if unable reasonably to travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 28⟩, [⟨.exemption, "cardholder", "may cultivate if no dispensary within 25 miles", [], [], "", "25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 29⟩, [⟨.definition, "cannabis", "includes cannabis products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s678C_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "valid letter holder", "exempt from prosecution for cannabis possession", [], ["otherwise provided", "NRS 678C.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.effect, "subsection 1 exemption", "applies only within medical use and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.definition, "cannabis", "includes cannabis products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s678C_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Division", "establish and maintain registry program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Division or designee", "issue registry identification card", [], ["subsections 3, 5", "NRS 678C.240"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/e/1", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/e/2", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.duty, "Division or designee", "issue card or letter of approval", [], ["conditions under paragraphs (a)-(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/b/2", some 18⟩, [], true⟩,
    ⟨⟨x12, "3/b/3", some 19⟩, [], true⟩,
    ⟨⟨x12, "3/b/4", some 20⟩, [], true⟩,
    ⟨⟨x12, "4", some 21⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 22⟩, [⟨.duty, "Division", "record date received on application", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 23⟩, [⟨.duty, "Division", "retain one application copy for records", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x12, "4/c/1", some 25⟩, [⟨.duty, "Division", "distribute application copy to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/2", some 26⟩, [⟨.duty, "Division", "distribute copy to designated primary caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c/3", some 27⟩, [⟨.duty, "Division", "distribute copy to provider's licensing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional licensing board", "report findings on provider to Division", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 28⟩, [⟨.duty, "Division", "verify application information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "approve or deny application", [], [], "period specified by regulation", "", "", [], ""⟩,
        ⟨.permission, "Division", "contact applicant, provider or caregiver by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "deny application", [], [], "", "", "only on grounds in (a)-(g)", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 29⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x12, "5/c", some 31⟩, [], true⟩,
    ⟨⟨x12, "5/d", some 32⟩, [], true⟩,
    ⟨⟨x12, "5/e", some 33⟩, [], true⟩,
    ⟨⟨x12, "5/f", some 34⟩, [], true⟩,
    ⟨⟨x12, "5/g", some 35⟩, [], true⟩,
    ⟨⟨x12, "6", some 36⟩, [⟨.effect, "Division denial decision", "final decision for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or parent or guardian", "standing to contest denial determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review of denial", "limited to arbitrary capricious or abuse", [], [], "", "", "NRS chapter 233B", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 37⟩, [⟨.prohibition, "person denied application", "reapply for registry card or letter", [], ["Division or court authorizes shorter"], "6 months after denial date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 38⟩, [⟨.effect, "unresolved applicant and caregiver", "deemed to hold card or letter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unresolved applicant and caregiver", "present application copy as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 39⟩, [⟨.duty, "attending provider of health care", "maintain documentation and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 40⟩, [⟨.definition, "resident", "meaning ascribed in NRS 483.141", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s678C_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Division or designee", "issue letter or serially numbered card", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Division or designee", "issue numbered card to primary caregiver", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "registry identification card", "set forth required applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.duty, "letter of approval", "set forth required minor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/e", some 15⟩, [], true⟩,
    ⟨⟨x13, "4", some 16⟩, [⟨.duty, "caregiver registry card", "set forth required caregiver information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x13, "4/d", some 20⟩, [], true⟩,
    ⟨⟨x13, "4/e", some 21⟩, [], true⟩,
    ⟨⟨x13, "4/f", some 22⟩, [], true⟩,
    ⟨⟨x13, "5", some 23⟩, [⟨.effect, "registry card or letter of approval", "valid for 1 or 2 years", [], ["NRS 678C.240", "678C.250(3)", "678C.300(2)"], "", "", "", [], ""⟩,
        ⟨.permission, "holder of card or letter", "renew pursuant to Division regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s678C_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Division", "immediately revoke card, letter, and caregiver card", ["person provided falsified application info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "Division", "send revocation notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "person notified of revocation", "return card or letter to Division", [], [], "within 7 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "revocation decision", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.prohibition, "revoked person", "reapply for card or letter", [], ["Division or court authorizes shorter"], "for 12 months after revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s678C_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "card or letter holder", "notify Division of changes in information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.duty, "card or letter holder", "submit affirmed signature from attending provider", [], [], "on or before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1/I", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b/1/II", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/b/1/III", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/b/2", some 7⟩, [⟨.duty, "card or letter holder", "submit info and signature for caregiver", ["person designates new caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2/I", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/b/2/II", some 9⟩, [], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.duty, "designated primary caregiver", "notify Division of changes in information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.effect, "noncompliant person's card or letter", "deemed expired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "caregiver card of noncompliant person", "deemed expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 12⟩, [⟨.duty, "Division", "send expiration notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 13⟩, [⟨.duty, "person whose card expired", "return card or letter to Division", [], [], "within 7 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s678C_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "patient and caregiver", "return card or letter to Division", ["diagnosed no longer having medical condition"], [], "within 7 days after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "applicant or cardholder", "submit caregiver info at application", ["desires or required caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "applicant or cardholder", "submit caregiver info after issuance", ["desiring caregiver after issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "person", "may have only one primary caregiver", [], [], "", "at any one time", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "Division or designee", "issue registry card to primary caregiver", [], ["NRS 678C.220(5)"], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.permission, "parent or legal guardian", "be caregiver for multiple registered children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s678C_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "card or letter holder", "raise affirmative defense for impaired driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "card or letter holder", "raise affirmative defense for prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.prohibition, "card or letter holder", "raise affirmative defense for firearm possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.prohibition, "card or letter holder", "raise affirmative defense for cannabis possession", ["possession discovered or on school property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/d/1/I", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/d/1/II", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 9⟩, [⟨.prohibition, "card or letter holder", "raise defense for unauthorized cannabis delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 10⟩, [⟨.prohibition, "card or letter holder", "raise defense for delivery for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.power, "Division", "prohibit obtaining card for up to 6 months", [], ["NRS 678C.240"], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.effect, "provisions of chapter", "do not affect NRS chapter 678D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.definition, "school property", "grounds of public or private school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s678C_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "conditions in (a) or (b)", "affirmative defense to cannabis charges", [], ["NRS 678C.300", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.exemption, "person asserting affirmative defense", "need not hold registry card or letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.right, "person charged", "assert medical necessity or present evidence", ["within statutory limits and substantial compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.duty, "defendant", "file and serve notice of defense", [], [], "not less than 5 days before trial", "", "", [], ""⟩,
        ⟨.prohibition, "defendant failing notice", "assert affirmative defense at trial", [], ["court orders otherwise for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x19, "4/b", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s678C_400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "medical cannabis establishment", "locate in commercial or industrial zone building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "medical cannabis establishment", "have professional appearance like pharmacy style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "medical cannabis establishment", "have discreet signage like pharmacy style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.exemption, "medical cannabis establishment", "provisions determined unreasonably impracticable", ["operated by dual licensee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s678C_410 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "medical cannabis establishment", "handle cannabis except to assist cardholder patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "medical cannabis establishment", "handle cannabis except assisting approved patients through caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "medical cannabis establishment", "handle cannabis except returning refunds to establishment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "patient with card or approval", "person qualifying for nonresident reciprocity", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.permission, "dispensary and cultivation facility", "acquire usable cannabis or plants from cardholder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patient or caregiver", "receive compensation for acquired cannabis", [], ["one-time sale under this subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "cardholder, designated caregiver", "sell usable cannabis to dispensary one time", [], [], "", "1 time", "", [], ""⟩,
        ⟨.permission, "cardholder, designated caregiver", "sell cannabis plants to cultivation facility once", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.permission, "production facility and dispensary", "acquire registered hemp or hemp products", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical cannabis production facility", "use hemp to manufacture medical cannabis products", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical cannabis dispensary", "dispense hemp or hemp-manufactured medical products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 7⟩, [⟨.duty, "dual licensee", "comply with Board regulations under NRS 678B.650(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 8⟩, [⟨.permission, "dual licensee", "combine medical and adult-use establishment locations", [], [], "", "", "to extent authorized by regulations", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.exemption, "medical cannabis establishment", "provisions determined unreasonably impracticable", ["operated by dual licensee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s678C_420 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "medical cannabis establishment", "maintain electronic verification and authentication system", [], [], "", "", "in consultation with Board", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a/1", some 3⟩, [⟨.duty, "system", "monitor and report card number", ["purchased in preceding 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/2", some 4⟩, [⟨.duty, "system", "monitor and report card issue date", ["purchased in preceding 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/3", some 5⟩, [⟨.duty, "system", "monitor and report card expiration date", ["purchased in preceding 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.duty, "system", "monitor and report agent registration card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.duty, "system", "monitor and report nonresident purchaser information", ["purchased in preceding 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [⟨.duty, "system", "verify identity of person receiving distributed cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 9⟩, [⟨.duty, "system", "monitor and report other required Board information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.permission, "medical cannabis establishments", "co-own verification system and share information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [⟨.duty, "medical cannabis establishment", "exercise reasonable care to encrypt identifying information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s678C_430 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "medical cannabis establishment", "maintain combined inventory tracking with adult-use establishment", ["operated by dual licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "medical cannabis establishment", "maintain combined inventory reporting under adult-use license", ["operated by dual licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.duty, "medical cannabis establishment", "designate each sale under 678C or 678D", ["operated by dual licensee", "at point of sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.duty, "medical cannabis establishment", "verify purchaser holds valid registry card", ["sale designated under chapter 678C"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s678C_440 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "medical cannabis dispensary", "clearly state THC weight, concentration, and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "medical cannabis dispensary", "post legal medical cannabis possession limits conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "medical cannabis dispensary", "post sign stating legal possession limits unambiguously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "medical cannabis dispensary", "allow entry only to persons 21+ or cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.permission, "medical cannabis dispensary", "track customer purchases to ensure possession limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require dispensary to track customer purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.permission, "dispensary as dual licensee", "allow any person 21+ to enter", [], [], "", "", "to extent authorized by regulations", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.prohibition, "medical cannabis dispensary", "sell cannabis through unlicensed third party or intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 9⟩, [⟨.permission, "medical cannabis dispensary", "contract with third party for delivery", ["sale made directly from dispensary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 10⟩, [⟨.permission, "medical cannabis dispensary", "contract with third party for delivery", ["third party does not advertise sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 11⟩, [⟨.permission, "medical cannabis dispensary", "contract with third party for delivery", ["delivery complies with NRS 678C.450"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s678C_450 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "medical cannabis dispensary", "deliver cannabis to cardholder or letter holder", ["delivered by authorized establishment agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Board", "adopt regulations prescribing delivery procedures and protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s678C_460 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "medical cannabis establishment", "store medical cannabis only in locked facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "medical cannabis dispensary", "store cannabis in secure locked device", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "medical cannabis dispensary", "use lock meeting UL security rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "medical cannabis dispensary", "remove cannabis from secure setting only for dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "medical cannabis dispensary", "remove cannabis immediately before dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 5⟩, [⟨.duty, "medical cannabis dispensary", "permit cannabis removal only by dispensary agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 7⟩, [⟨.permission, "medical cannabis establishment", "transport medical cannabis to other establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 8⟩, [⟨.permission, "medical cannabis establishment", "contract with third party to transport cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s678C_470 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "nonresident authorized in home state", "deemed to hold valid registry card", ["abides by Nevada possession limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "medical cannabis dispensary", "dispense cannabis to authorized nonresident", ["presents valid proof of authorization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s678C_480 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "patient and designated caregiver", "select one designated medical cannabis dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "patient", "communicate dispensary designation to Division", [], [], "time specified by Division", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.permission, "patient", "change designated dispensary", [], [], "not more than once per 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678C_490 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Board", "adopt regulations necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "establish notification procedures for designated dispensary selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board", "establish minimum requirements for used or dispensed hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Board", "set usable cannabis dispensing limits per cardholder", [], [], "", "", "not exceeding NRS 678C.200 limits", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "Board", "establish system registering and tracking attending providers", [], [], "", "", "in cooperation with licensing boards", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.duty, "Board", "track and quantify provider cannabis advisements", [], [], "", "", "insofar as possible", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 6⟩, [⟨.duty, "Board", "provide progressive discipline for unreasonably high advisements", [], [], "", "", "with Division and licensing boards", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [⟨.duty, "Board", "maintain log of authorized cannabis cultivators", [], [], "", "", "in consultation with Division", [], ""⟩,
        ⟨.duty, "Board", "ensure cultivation log available to law enforcement", [], [], "24 hours a day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s678C_500 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Board", "recommend usable cannabis sales limit changes to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678C_600 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "possession of card, license, or registration", "does not alone constitute probable cause to search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "possession of card, license, or registration", "does not alone subject person to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.duty, "law enforcement agency", "ensure seized cannabis property is not destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.prohibition, "state or local government", "forfeit seized property before conviction and sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.duty, "law enforcement agency", "return seized cannabis property to person", ["non-prosecution, dismissal, or acquittal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "caring for live cannabis plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/c/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s678C_610 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "NRS 179.1156 to 179.121", "apply to legally seized evidence from establishment", [], ["conflict with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "law enforcement agency", "meaning ascribed in NRS 239C.065", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s678C_650 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "professional licensing boards", "discipline attending provider for advising risks and benefits", ["based on personal medical assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "professional licensing boards", "discipline provider for advising cannabis mitigates symptoms", ["based on personal medical assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.prohibition, "professional licensing boards", "discipline provider for providing required documentation", ["based on assessment and advised risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s678C_660 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "professional licensing board", "discipline licensee for lawful medical cannabis use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "professional licensing board", "discipline licensee for acting as primary caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s678C_800 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "Division", "not disclose identifying information of attending provider", [], ["this section", "239.0115", "360.255", "678C.220(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "Division", "not disclose identifying information of cardholder applicant", [], ["this section", "239.0115", "360.255", "678C.220(4)"], "", "", "", [], ""⟩,
        ⟨.effect, "identifying information in subsection 1", "confidential and exempt from subpoena or inspection", [], ["NRS 239.0115", "NRS 360.255"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "Division or designee", "release applicant identifying info to Parole and Probation", ["notified applicant is on parole or probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 6⟩, [⟨.permission, "Division or designee", "release cardholder info to authorized employees", [], [], "", "", "as necessary for official duties", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 7⟩, [⟨.permission, "Division or designee", "release cardholder info to law enforcement agencies", [], [], "", "", "only to verify lawful cardholder status", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s678C_810 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "person", "submit petition to add qualifying medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "Division", "adopt regulations requiring petition decision within 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "Division", "adopt regulations providing petition denial is final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678C_820 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Administrator of the Division", "apply for or accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Administrator of the Division", "deposit received money in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s678C_830 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "Division", "deposit money in State Treasury separately", [], [], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [⟨.permission, "Division", "use money to administer registry provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 4⟩, [⟨.permission, "Division", "use money for substance use disorder programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/3", some 5⟩, [⟨.permission, "Division", "use money for university system research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 6⟩, [⟨.effect, "received money", "does not revert to State General Fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.power, "Administrator of Division", "administer the account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account interest or income", "credited to the account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay claims against account as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s678C_840 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Administrator of Division", "adopt regulations for registry cards and letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.procedure, "regulations", "set procedures to issue cards and letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "processing and issuing fee", "maximum $50 for 1-year card", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "processing and issuing fee", "maximum $100 for 2-year card", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678C_850 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "insurer or health provider", "need not pay for medical cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "employer", "need not allow medical cannabis in workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "employer", "need not modify job based on business purposes", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "attempt reasonable accommodations for cardholding employee", [], ["accommodation causes harm, hardship, or nonfulfillment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.exemption, "employer", "no accommodation if harm or undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.exemption, "employer", "no accommodation if employee cannot fulfill duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.power, "law enforcement agency", "adopt policies precluding employee medical cannabis use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 7⟩, [⟨.definition, "law enforcement agency", "Attorney General, district attorney, or Gaming Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 8⟩, [⟨.definition, "law enforcement agency", "any other state law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s678C_860 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "hold State responsible for cannabis outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s678C_005, c_s678C_010, c_s678C_020, c_s678C_030, c_s678C_040, c_s678C_050, c_s678C_070, c_s678C_080, c_s678C_090, c_s678C_110, c_s678C_200, c_s678C_210, c_s678C_220, c_s678C_230, c_s678C_240, c_s678C_250, c_s678C_260, c_s678C_270, c_s678C_300, c_s678C_310, c_s678C_400, c_s678C_410, c_s678C_420, c_s678C_430, c_s678C_440, c_s678C_450, c_s678C_460, c_s678C_470, c_s678C_480, c_s678C_490, c_s678C_500, c_s678C_600, c_s678C_610, c_s678C_650, c_s678C_660, c_s678C_800, c_s678C_810, c_s678C_820, c_s678C_830, c_s678C_840, c_s678C_850, c_s678C_860]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s678C_005, c_s678C_010, c_s678C_020, c_s678C_030, c_s678C_040, c_s678C_050, c_s678C_070, c_s678C_080, c_s678C_090, c_s678C_110, c_s678C_200, c_s678C_210, c_s678C_220, c_s678C_230, c_s678C_240, c_s678C_250, c_s678C_260, c_s678C_270, c_s678C_300, c_s678C_310, c_s678C_400, c_s678C_410, c_s678C_420, c_s678C_430, c_s678C_440, c_s678C_450, c_s678C_460, c_s678C_470, c_s678C_480, c_s678C_490, c_s678C_500, c_s678C_600, c_s678C_610, c_s678C_650, c_s678C_660, c_s678C_800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s678C_810, c_s678C_820, c_s678C_830, c_s678C_840, c_s678C_850, c_s678C_860].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T678C.N0
