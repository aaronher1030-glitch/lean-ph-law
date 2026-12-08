import UsLaw.Kernel.Norm
import States.KY.Code.T323.S0

namespace States.KY.Rules.Code.T323.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T323.«s323.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T323.«s323.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T323.«s323.031»
noncomputable abbrev x3 : Sec := States.KY.Code.T323.«s323.033»
noncomputable abbrev x4 : Sec := States.KY.Code.T323.«s323.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T323.«s323.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T323.«s323.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T323.«s323.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T323.«s323.095»
noncomputable abbrev x9 : Sec := States.KY.Code.T323.«s323.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T323.«s323.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T323.«s323.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T323.«s323.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T323.«s323.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T323.«s323.160»
noncomputable abbrev x15 : Sec := States.KY.Code.T323.«s323.170»
noncomputable abbrev x16 : Sec := States.KY.Code.T323.«s323.180»
noncomputable abbrev x17 : Sec := States.KY.Code.T323.«s323.190»
noncomputable abbrev x18 : Sec := States.KY.Code.T323.«s323.200»
noncomputable abbrev x19 : Sec := States.KY.Code.T323.«s323.210»
noncomputable abbrev x20 : Sec := States.KY.Code.T323.«s323.215»
noncomputable abbrev x21 : Sec := States.KY.Code.T323.«s323.230»
noncomputable abbrev x22 : Sec := States.KY.Code.T323.«s323.250»
noncomputable abbrev x23 : Sec := States.KY.Code.T323.«s323.400»
noncomputable abbrev x24 : Sec := States.KY.Code.T323.«s323.402»
noncomputable abbrev x25 : Sec := States.KY.Code.T323.«s323.404»
noncomputable abbrev x26 : Sec := States.KY.Code.T323.«s323.406»
noncomputable abbrev x27 : Sec := States.KY.Code.T323.«s323.408»
noncomputable abbrev x28 : Sec := States.KY.Code.T323.«s323.410»
noncomputable abbrev x29 : Sec := States.KY.Code.T323.«s323.412»
noncomputable abbrev x30 : Sec := States.KY.Code.T323.«s323.414»
noncomputable abbrev x31 : Sec := States.KY.Code.T323.«s323.416»
noncomputable abbrev x32 : Sec := States.KY.Code.T323.«s323.990»
noncomputable abbrev x33 : Sec := States.KY.Code.T323.«s323.992»

noncomputable def c_s323_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "architect", "person engaging in practice of architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "practice of architecture", "rendering design and construction services for structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "building", "structure with principal purpose human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "use group", "classification of building based on purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "consultant", "subordinate individual or firm serving an architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Administration of construction contracts", "conducting visits, reviewing submittals, or reporting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "7/c", some 9⟩, [], true⟩,
    ⟨⟨x0, "7/d", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s323_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "practice architecture without a license", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "farm purpose building", "exempt from chapter", ["drawings signed with true occupational title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "qualifying residential structure", "exempt from chapter", ["drawings signed with true occupational title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "building in unlisted use group", "exempt from chapter", ["drawings signed with true occupational title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "structure not classified as building", "exempt from chapter", ["drawings signed with true occupational title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.exemption, "consultant to licensed architect", "exempt from provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.exemption, "officer or employee of US", "exempt from provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.permission, "licensed professional engineer", "prepare plans and supervise construction incidentally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "owner", "require licensed architect for assembly group", [], ["church capacity <= 400 or <= 6,000 sq ft"], "", "capacity >= 100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "owner", "require licensed architect for business group", [], [], "", "capacity >= 100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "owner", "require licensed architect for institutional group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "owner", "require licensed architect for mercantile group", [], [], "", "capacity >= 100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "owner", "require licensed architect for residential group", [], [], "", "> 12 units or capacity >= 50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "owner", "require licensed architect for educational group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "owner", "require licensed architect for mixed use group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.duty, "owner", "require licensed architect for alterations or construction", [], ["primarily structural or mechanical/electrical systems"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed professional engineers", "perform services on primarily structural/systems work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "owner", "require licensed engineer in addition to architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 11⟩, [⟨.duty, "owner", "require architect or professional engineer", [], [], "", "capacity >= 100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [⟨.duty, "owner", "require architect or professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 13⟩, [⟨.duty, "owner", "require architect or professional engineer", [], [], "", "capacity >= 100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 14⟩, [⟨.duty, "owner", "require architect or professional engineer", [], [], "", "capacity >= 100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.prohibition, "state and political subdivisions", "construct public work without architect or engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 16⟩, [⟨.exemption, "public work involving only maintenance", "exempt from architect or engineer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.exemption, "residential dwelling under Kentucky Residential Code", "exempt from architect or engineer requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 18⟩, [⟨.exemption, "qualifying federal defense contract facilities", "exempt from architect or engineer requirement", ["in compliance with DOD Building Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [⟨.duty, "architect or engineer", "administer construction contracts for required services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s323_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for architecture license", "pass board prescribed examination", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "applicant for examination", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "applicant for examination", "hold NAAB accredited architecture degree with experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "board and testing service", "make examinations regularly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate examination procedures by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "grant license without examination to out-of-state architect", ["qualifications equal", "reciprocal licensing granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board", "promulgate regulations establishing fees within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "examination application processing fee limit", "$200 maximum", [], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "license certificate fee limit", "$50 maximum", [], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "voluntarily surrendered license restoration fee limit", "$300 maximum", [], [], "", "max $300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "reciprocal license fee limit", "$250 maximum", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "reinstatement fee limit", "$300 maximum plus arrears", [], [], "", "max $300", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.effect, "renewal certificate fee limit", "$250 maximum", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "applicant or licensee", "pay proper nonrefundable fee to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "applicant", "bear cost of taking examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s323_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "applicant failing examination section", "retake failed section after six months", [], [], "at least 6 months elapsed", "", "", [], ""⟩,
        ⟨.duty, "applicant", "take examination within three years of approval", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "excused from additional application processing fees", [], [], "during 3-year period", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply with board if examination not taken", [], [], "after 3-year period", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay all examination fees to testing service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensed architect", "obtain prescribed design seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "licensed architect", "use seal electronically under board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "licensed architect", "imprint seal on all drawings and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "licensed architect", "affix seal to documents not personally prepared", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "board president and secretary", "sign license certificate and bear board seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "architect continuing practice", "secure renewal certificate from board", [], [], "at license expiration", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations establishing license terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "renew licenses annually or biannually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "stagger license terms; double renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify architects by mail of renewal", [], [], "not later than June 15 annually", "", "", [], ""⟩,
        ⟨.procedure, "architect", "apply for renewal on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "architect's license", "automatically revoked", ["fails to secure certificate", "fails to submit application, fee, education"], [], "within 60 days after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "board", "reissue revoked license", ["proper application", "delinquent fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.right, "licensed architect", "voluntarily surrender license; relieved of fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person surrendering license", "be known as licensed architect; practice architecture", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person surrendering license", "requalify for license without exam", ["fees paid"], [], "within 5 years of surrender", "", "", [], ""⟩,
        ⟨.effect, "person surrendering license", "return to new applicant status", [], [], "if 5 years elapsed", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "board", "discipline architect", ["gross incompetence or gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "board", "discipline architect", ["unprofessional or disreputable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "board", "discipline architect", ["conviction of felony under Chapter 335B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "board", "discipline architect", ["fraudulent or dishonest architectural practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "board", "discipline architect", ["false evidence or misrepresentations in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "board", "discipline architect", ["improper signing or affixing of seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "board", "discipline architect", ["violating chapter or administrative regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "board", "discipline architect", ["failing to comply with board order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "board", "discipline architect", ["aiding or abetting unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.power, "board", "discipline architect", ["architectural license disciplined in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 11⟩, [⟨.duty, "board", "revoke license of architect practicing while suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.power, "board", "impose civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s323_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "conduct hearing under chapter and Chapter 13B", [], [], "", "", "action taken under KRS 323.120", [], ""⟩,
        ⟨.power, "board", "designate member, panel, or hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board members or hearing officer", "issue recommended order only", ["hearing by less than majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of full board", "review recommended order; issue final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "board", "proceed against licensee on own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "proceed against licensee upon verified formal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.right, "aggrieved party", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Kentucky Board of Architects", "consists of eight members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint seven board members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "CEO of NAAB accredited curriculum", "eighth board member ex officio with voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "appoint one board member each year", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "board member", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "five governor-appointed board members", "be registered architects practicing 10+ years", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "one governor-appointed board member", "be certified interior designer practicing 10+ years", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "one governor-appointed board member", "be citizen at large with no financial interest", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "elect president, secretary, and treasurer", [], [], "first meeting of each fiscal year", "", "", [], ""⟩,
        ⟨.effect, "offices of secretary and treasurer", "may be held by same person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "board member", "receive up to $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for proper travel and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "quorum of board", "consist of at least five members", [], [], "", "at least 5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "board", "adopt and provide seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "board", "promulgate regulations concerning examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "board", "keep complete record of proceedings and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "board", "make general report annually to Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.power, "board", "promulgate reasonable administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.power, "board", "promulgate regulations requiring mandatory continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish minimal continuing education requirements and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.power, "board", "promulgate regulations creating architect emeritus category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.power, "board", "administer oaths, issue subpoenas, require production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.power, "board", "promulgate regulations for electronic seals and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 12⟩, [⟨.power, "board", "employ staff, obtain office space, acquire supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 13⟩, [⟨.duty, "board", "outline duties and fix compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 14⟩, [⟨.power, "board", "retain independent legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.power, "board", "assess reasonable administrative fees for documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s323_215 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "maintain membership in National Organization; participate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "expend funds for membership dues and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "unlicensed person", "be styled as architect or convey that impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "inform Attorney General or Commonwealth's attorney", ["person violating KRS 323.020 or 323.230"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or Commonwealth's attorney", "apply for injunction against unlawful acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunction or restraining order", ["showing by board of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Franklin Circuit Court order", "enforceable and valid anywhere in state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "review of injunction order under Civil Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Certified interior designer", "person certified to use title by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "NCIDQ", "National Council for Interior Design Qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s323_402 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "use certified interior designer title or CID", [], ["holds valid certificate from board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "uncertified person", "may provide interior design services and advertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_404 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "licensed professionals and students", "provisions of KRS 323.400 to 323.416 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "protect practice of licensed professionals and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "General Assembly", "preserve practice scope of licensed professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "enrolled students", "render interior design services under course instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.right, "licensed architect", "use title certified interior designer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.purpose, "General Assembly", "protect home builders, designers, and retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_406 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "promulgate regulations establishing certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "board", "promulgate regulations establishing certification and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "board", "promulgate regulations establishing renewal process for expired certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "board", "promulgate regulations for signature and certificate use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_408 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board", "administer and enforce interior designer statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "board", "maintain official roster of certified interior designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "board", "require certified interior designer use certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "board", "review applications and approve qualified applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "board", "issue certificate and number", ["application filed on prescribed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "board", "issue certificate and number", ["written proof of passing NCIDQ exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "board", "issue certificate and number", ["meets board standards of education, experience, testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "board", "issue certificate and number", ["submits required certification fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.prohibition, "violator of KRS 323.402", "file application with board", [], [], "for period of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "board", "issue certificate to credentialed out-of-state applicant", ["applicant met subsection (1) requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323_412 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "board", "suspend, revoke, refuse certificate", ["certification fraudulently obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "board", "suspend, revoke, refuse certificate", ["judgment for incompetence, neglect, or misconduct"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "board", "suspend, revoke, refuse certificate", ["conviction or judgment for fraud or deceit"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.right, "person", "appeal board finding", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "board", "schedule administrative hearing under Chapter 13B", ["person appeals finding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_414 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "certified interior designer", "affix certificate number/signature to engineering/architectural work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "certified interior designer", "affix certificate number/signature to unqualified work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/c/1", some 4⟩, [⟨.prohibition, "certified interior designer", "affix certificate number/signature to work not self-prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 5⟩, [⟨.prohibition, "certified interior designer", "affix certificate number/signature to work not supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "certified interior designer", "surrender certificate to board", ["revoked or suspended"], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "board", "return certificate to interior designer", [], [], "upon expiration of suspension or reinstatement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s323_416 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "applicant for renewal", "complete 12 hours of continuing education", [], [], "during 12 months preceding expiration", "12 hours", "", [], ""⟩,
        ⟨.procedure, "applicant for renewal", "submit proof of completion with application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "applicant for renewal", "complete at least eight hours in specified topics", [], [], "", "at least 8 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_990 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "violator of KRS 323.020/323.230", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "violator falsifying architect application", "Class A misdemeanor; license revoked two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "board", "direct guilty licensee to pay costs", [], [], "", "", "trust and agency account", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_992 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "violator of KRS 323.402(1)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "violator falsifying interior designer application", "Class A misdemeanor; certificate revoked two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s323_010, c_s323_020, c_s323_031, c_s323_033, c_s323_050, c_s323_060, c_s323_080, c_s323_090, c_s323_095, c_s323_100, c_s323_110, c_s323_120, c_s323_130, c_s323_150, c_s323_160, c_s323_170, c_s323_180, c_s323_190, c_s323_200, c_s323_210, c_s323_215, c_s323_230, c_s323_250, c_s323_400, c_s323_402, c_s323_404, c_s323_406, c_s323_408, c_s323_410, c_s323_412, c_s323_414, c_s323_416, c_s323_990, c_s323_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s323_010, c_s323_020, c_s323_031, c_s323_033, c_s323_050, c_s323_060, c_s323_080, c_s323_090, c_s323_095, c_s323_100, c_s323_110, c_s323_120, c_s323_130, c_s323_150, c_s323_160, c_s323_170, c_s323_180, c_s323_190, c_s323_200, c_s323_210, c_s323_215, c_s323_230, c_s323_250, c_s323_400, c_s323_402, c_s323_404, c_s323_406, c_s323_408, c_s323_410, c_s323_412, c_s323_414, c_s323_416, c_s323_990, c_s323_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T323.N0
