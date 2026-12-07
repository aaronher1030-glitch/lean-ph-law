import UsLaw.Kernel.Norm
import States.MN.Code.T114C.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115D.S0
import States.MN.Code.T115E.S0
import States.MN.Code.T116.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T114C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T114C.«s114C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T114C.«s114C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T114C.«s114C.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T114C.«s114C.11»
noncomputable abbrev x4 : Sec := States.MN.Code.T114C.«s114C.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T114C.«s114C.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T114C.«s114C.14»
noncomputable abbrev x7 : Sec := States.MN.Code.T114C.«s114C.19»
noncomputable abbrev x8 : Sec := States.MN.Code.T114C.«s114C.20»
noncomputable abbrev x9 : Sec := States.MN.Code.T114C.«s114C.21»
noncomputable abbrev x10 : Sec := States.MN.Code.T114C.«s114C.22»
noncomputable abbrev x11 : Sec := States.MN.Code.T114C.«s114C.23»
noncomputable abbrev x12 : Sec := States.MN.Code.T114C.«s114C.24»
noncomputable abbrev x13 : Sec := States.MN.Code.T114C.«s114C.25»
noncomputable abbrev x14 : Sec := States.MN.Code.T114C.«s114C.26»
noncomputable abbrev x15 : Sec := States.MN.Code.T114C.«s114C.27»
noncomputable abbrev x16 : Sec := States.MN.Code.T114C.«s114C.28»
noncomputable abbrev x17 : Sec := States.MN.Code.T114C.«s114C.40»

noncomputable def c_s114C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "state should develop innovative environmental regulatory methods", [], [], "", "", "", [], "policy of the legislature that Minnesota"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩,
    ⟨⟨x0, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Pollution prevention\"", "has meaning given in section 115D.03", [], [], "", "", "", [⟨States.MN.Code.T115D.«s115D.03», "", none⟩], "\"Pollution prevention\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Source reduction\"", "has meaning given in section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩], "\"Source reduction\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Stakeholders\"", "means citizens near project site, workers, representatives, or relevant groups", [], [], "", "", "", [], "\"Stakeholders\" means citizens in the communities"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"State or local agency\"", "means any state instrumentality, political subdivision, municipality, or local government", [], [], "", "", "", [], "\"State or local agency\" means any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114C_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Pollution Control Agency", "may establish and implement permit project", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x2, "", none⟩, ⟨x7, "", none⟩], "is authorized to establish and implement"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner of Pollution Control Agency", "must report to legislature on project implementation, results, and recommendations", [], [], "by January 15, 1998", "", "", [], "commissioner of the Pollution Control Agency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114C_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "commissioner of the Pollution Control Agency", "solicit requests for participation in project", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "2", some 4⟩, ⟨x3, "3", some 15⟩], "may solicit requests for participation"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "select participants based on policy and criteria", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "2", some 4⟩, ⟨x3, "3", some 15⟩], "shall select the participants in the project"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "select participants representing variety of facility types and projects", [], [], "", "", "", [], "shall select participants that collectively represent"⟩,
        ⟨.prohibition, "commissioner of the Pollution Control Agency", "select power generation facility or issue XL permit", [], ["proposal includes mercury reduction plan"], "", "", "", [], "may not be selected to participate"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "prospective permittees", "be regulated under chapter 115 or 116 and voluntarily submit proposal", [], [], "", "", "", [], "must be regulated by the agency"⟩,
        ⟨.duty, "prospective permittees", "address major pollution impact from facilities in proposal", [], [], "", "", "", [], "proposal must address the major pollution"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "commissioner of the Pollution Control Agency", "remove prospective permittee from project", ["XL permit will not sufficiently promote policy or criteria"], [], "", "", "", [⟨x0, "", none⟩], "commissioner may remove the prospective permittee"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "provide reasonable time to obtain alternative permits", ["prospective permittee removed from project"], [], "", "", "", [], "commissioner shall provide the prospective permittee"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.power, "Pollution Control Agency", "issue and amend a Minnesota XL permit", ["minimum criteria of subdivision 2 are met"], [], "", "", "", [⟨x3, "2/1", some 5⟩, ⟨x3, "2/2", some 8⟩, ⟨x3, "2/3", some 9⟩, ⟨x3, "2/4", some 10⟩, ⟨x3, "2/5", some 11⟩, ⟨x3, "2/6", some 12⟩, ⟨x3, "2/7", some 13⟩, ⟨x3, "2/8", some 14⟩], "may issue and amend a Minnesota XL"⟩], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/5", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/6", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/7", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/8", some 14⟩, [], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "find permit meets one or more additional criteria", [], [], "selecting participants", "", "", [⟨x3, "2", some 4⟩, ⟨x3, "3/1", some 16⟩, ⟨x3, "3/2", some 17⟩, ⟨x3, "3/3", some 18⟩, ⟨x3, "3/4", some 19⟩, ⟨x3, "3/5", some 20⟩, ⟨x3, "3/6", some 21⟩, ⟨x3, "3/7", some 22⟩, ⟨x3, "3/8", some 23⟩, ⟨x3, "3/9", some 24⟩, ⟨x3, "3/10", some 25⟩, ⟨x3, "3/11", some 26⟩], "must find that the permit meets"⟩,
        ⟨.duty, "Pollution Control Agency", "find permit meets one or more additional criteria", [], [], "issuing or amending permit", "", "", [⟨x3, "2", some 4⟩, ⟨x3, "3/1", some 16⟩, ⟨x3, "3/2", some 17⟩, ⟨x3, "3/3", some 18⟩, ⟨x3, "3/4", some 19⟩, ⟨x3, "3/5", some 20⟩, ⟨x3, "3/6", some 21⟩, ⟨x3, "3/7", some 22⟩, ⟨x3, "3/8", some 23⟩, ⟨x3, "3/9", some 24⟩, ⟨x3, "3/10", some 25⟩, ⟨x3, "3/11", some 26⟩], "agency in issuing or amending a Minnesota"⟩], true⟩,
    ⟨⟨x3, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/2", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/3", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/4", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/5", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/6", some 21⟩, [], true⟩,
    ⟨⟨x3, "3/7", some 22⟩, [], true⟩,
    ⟨⟨x3, "3/8", some 23⟩, [], true⟩,
    ⟨⟨x3, "3/9", some 24⟩, [], true⟩,
    ⟨⟨x3, "3/10", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/11", some 26⟩, [], true⟩,
    ⟨⟨x3, "4", some 27⟩, [⟨.power, "Pollution Control Agency", "include or vary related requirements of other agencies in an XL permit", ["reasonable finding by agency, permittee, other agency", "other agencies agree to sign permit"], [], "", "", "", [], "may include or vary in a Minnesota"⟩,
        ⟨.power, "other state or local agencies", "exercise approval responsibilities by including requirements in XL permit", [], [], "", "", "", [], "other agencies may exercise their related permitting"⟩,
        ⟨.duty, "Pollution Control Agency", "identify requirements not from agency and identify source agency in permit", [], [], "", "", "", [], "permit shall identify any requirement"⟩,
        ⟨.power, "commissioner of the Pollution Control Agency and other agencies", "agree to share inspection or other responsibilities", [], [], "", "", "", [], "may agree to share inspection or other"⟩,
        ⟨.definition, "related requirements", "requirements having direct or indirect bearing on environmental protection or indoor exposure", [], [], "", "", "", [], "requirements are related if they have a"⟩], true⟩,
    ⟨⟨x3, "5", some 28⟩, [⟨.effect, "sections 114C.10 to 114C.19", "do not supersede requirements of chapter 116D and adopted rules", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "", none⟩], "do not supersede the requirements of chapter"⟩], true⟩,
    ⟨⟨x3, "6", some 29⟩, [⟨.effect, "permittee", "complies with plan content and timing requirements", ["XL permit requires satisfactory alternative information in management plan"], [], "", "", "", [⟨States.MN.Code.T115D.«s115D.07», "", none⟩, ⟨States.MN.Code.T115E.«s115E.04», "", none⟩, ⟨States.MN.Code.T115E.«s115E.045», "", none⟩], "complies with the plan content and timing"⟩,
        ⟨.effect, "permittee", "complies with progress report content and timing requirements", ["XL permit requires satisfactory alternative reporting and specifies submission schedule"], [], "", "", "", [⟨States.MN.Code.T115D.«s115D.08», "", none⟩], "complies with the progress report content and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s114C_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "ensure stakeholder group includes diverse members emphasizing local community participation", [], [], "", "", "", [], "ensure that the stakeholder group"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "ensure a consensus-seeking decision-making process is in place", [], [], "", "", "", [], "ensure that a decision-making process"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "ensure reasonable technical assistance facilitates stakeholder understanding", [], [], "", "", "", [], "ensure that reasonable technical assistance"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "Pollution Control Agency", "apply substantive variance standards or make specified findings", [], [], "", "", "", [⟨x4, "3/1", some 6⟩, ⟨x4, "3/2", some 7⟩], "must apply the substantive standards"⟩], true⟩,
    ⟨⟨x4, "3/1", some 6⟩, [⟨.purpose, "Pollution Control Agency", "find variance promotes overall pollution reduction beyond applicable law", [], [], "", "", "", [], "promotes reduction in overall levels"⟩], true⟩,
    ⟨⟨x4, "3/2", some 7⟩, [⟨.purpose, "Pollution Control Agency", "find variance reduces administrative burden with adequate alternative compliance info", [], [], "", "", "", [], "reduces the administrative burden on"⟩], true⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 10⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "briefly describe principal facts and questions considered and proposed determination", [], [], "", "", "", [], "briefly describes the principal facts"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 11⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "briefly describe how action meets section 114C.11 and furthers section 114C.01", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x0, "", none⟩], "meets the criteria of section 114C.11"⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 12⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "identify any rules varied by proposed permit action", [], [], "", "", "", [], "identifies any rules that would be"⟩], true⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 14⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "briefly describe facility or activity subject to proposed permit action", [], [], "", "", "", [], "briefly describes the facility or activity"⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 15⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "state proposed permit action and whether it includes any variance", [], [], "", "", "", [], "states the commissioner's proposed permit"⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 16⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "identify agency contact person for additional information", [], [], "", "", "", [], "identifies an agency person to contact"⟩], true⟩,
    ⟨⟨x4, "4/b/4", some 17⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "state draft permit action and fact sheet are available upon request", [], [], "", "", "", [], "states that the draft permit"⟩], true⟩,
    ⟨⟨x4, "4/b/5", some 18⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "state public comments may be submitted during comment period", [], [], "", "", "", [], "states that comments may be submitted"⟩], true⟩,
    ⟨⟨x4, "4/b/6", some 19⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "describe final decision procedures, informational meetings, and hearing requests", [], [], "", "", "", [], "describes the procedures that the agency"⟩], true⟩,
    ⟨⟨x4, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/d/1", some 22⟩, [⟨.other, "commissioner of the Pollution Control Agency", "include notice of right to request decision be presented to agency", [], [], "", "", "", [], "included in the public notice information"⟩], true⟩,
    ⟨⟨x4, "4/d/2", some 23⟩, [⟨.other, "Pollution Control Agency", "ensure no request for agency decision or contested case hearing occurred", [], [], "", "", "", [], "neither the permit applicant, a member"⟩], true⟩,
    ⟨⟨x4, "5/a", some 25⟩, [⟨.power, "Pollution Control Agency", "revoke Minnesota XL permit", ["requested by permittee or findings under clauses (1) to (4) made"], [], "", "", "", [⟨x4, "5/a/1", some 26⟩, ⟨x4, "5/a/2", some 27⟩, ⟨x4, "5/a/3", some 28⟩, ⟨x4, "5/a/4", some 29⟩], "may revoke a Minnesota XL permit"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 26⟩, [⟨.other, "Pollution Control Agency", "find permittee in significant noncompliance with permit or applicable law", [], [], "", "", "", [], "is in significant noncompliance with the"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 27⟩, [⟨.other, "Pollution Control Agency", "find permittee unable or unwilling to comply with future deadlines", [], [], "", "", "", [], "not able, or has shown a"⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 28⟩, [⟨.other, "Pollution Control Agency", "find facility endangers health or environment and danger unremovable by amendment", [], [], "", "", "", [], "endangers human health or the environment"⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 29⟩, [⟨.other, "Pollution Control Agency", "find permittee failed to address substantive stakeholder issue after notice and time", [], [], "", "", "", [], "not satisfactorily addressed a substantive issue"⟩], true⟩,
    ⟨⟨x4, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 31⟩, [⟨.duty, "Pollution Control Agency", "delay varied compliance deadlines in revocation order if necessary", [], [], "", "", "", [], "delay any compliance deadlines that had"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 32⟩, [⟨.duty, "Pollution Control Agency", "establish practical interim requirements replacing unachievable permit requirements", [], [], "", "", "", [], "establish practical interim requirements to replace"⟩], true⟩,
    ⟨⟨x4, "5/c", some 33⟩, [⟨.duty, "permittee", "comply with revocation order and unreplaced XL permit requirements until alternative permits issue", [], [], "until alternative permits issued", "", "", [], "The permittee shall comply with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s114C_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Minnesota XL permittees", "continue subject to the same fee structures as replaced permits", [], [], "", "", "", [], "shall continue to be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s114C_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "state", "enforce Minnesota XL permit like permits under chapters 115 or 116", [], ["other agency requirements", "defense applies to misdemeanor action"], "", "", "", [⟨States.MN.Code.T609.«s609.671», "14", some 80⟩, ⟨States.MN.Code.T115.«s115.071», "2/a", some 2⟩], "may be enforced in any manner"⟩,
        ⟨.power, "other state or local agencies", "enforce own requirements using authorities available for direct permits", [], [], "", "", "", [], "may be enforced using whatever authorities"⟩,
        ⟨.duty, "other state or local agencies", "consult with commissioner of Pollution Control Agency prior to enforcement", [], [], "prior to taking enforcement action", "", "", [], "shall consult with the commissioner of"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "any person aggrieved", "obtain judicial review of final decision regarding XL permit", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "may obtain judicial review pursuant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114C_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Pollution Control Agency", "grant variances from its rules to promote pollution reduction", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "5", some 154⟩], "may grant variances from its rules"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Pollution Control Agency", "grant variances from its rules to reduce administrative burden", ["alternative requirements provide compliance information"], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "5", some 154⟩], "may grant variances from its rules"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s114C_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "environmental improvement program", "program to promote voluntary compliance with environmental requirements is established", [], [], "", "", "", [], "environmental improvement program is established"⟩], true⟩],
    [none]⟩

noncomputable def c_s114C_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Agency", "Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control"⟩], true⟩,
    ⟨⟨x9, "2a", some 2⟩, [⟨.definition, "Environmental management system", "documented procedure or practice reflecting due diligence in compliance", [], [], "", "", "", [], "\"Environmental management system\" means"⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 4⟩, [⟨.definition, "Environmental requirement", "requirement in agency law, rule, permit, agreement, or court order", [], [], "", "", "", [], "a law administered by the agency"⟩], true⟩,
    ⟨⟨x9, "3/2", some 5⟩, [⟨.definition, "Environmental requirement", "local government ordinance or legally binding requirement relating to environmental protection", [], [], "", "", "", [], "an ordinance or other legally binding"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.definition, "Environmental audit", "systematic, documented, and objective review of facility operations for compliance", [], [], "", "", "", [], "\"Environmental audit\" or \"audit\" means"⟩,
        ⟨.permission, "regulated entity", "use evaluation form developed internally, by consultant, or commissioner-approved", [], [], "", "", "", [], "may use an evaluation form developed"⟩,
        ⟨.duty, "regulated entity", "designate final audit document as audit report and include date", [], [], "", "", "", [], "final audit document must be designated"⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.definition, "Facility", "all stationary items on single or contiguous sites owned or operated together", [], [], "", "", "", [], "\"Facility\" means all buildings, equipment"⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.definition, "Local governmental unit", "county, city, town, sanitary district, or metropolitan area", [], [], "", "", "", [], "\"Local governmental unit\" means a"⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [⟨.definition, "Major facility", "industrial or municipal discharge, feedlot, hazardous waste, or major source facility", [], [], "", "", "", [], "\"Major facility\" means an industrial"⟩], true⟩,
    ⟨⟨x9, "9", some 11⟩, [], true⟩,
    ⟨⟨x9, "10", some 12⟩, [⟨.definition, "Regulated entity", "public or private organization subject to environmental requirements", [], [], "", "", "", [], "\"Regulated entity\" means a public"⟩], true⟩,
    ⟨⟨x9, "10a", some 13⟩, [⟨.definition, "Regulated material", "chemicals, wastes, or substances making facility subject to environmental requirement", [], [], "", "", "", [], "\"Regulated material\" means the chemicals"⟩], true⟩,
    ⟨⟨x9, "11", some 14⟩, [], true⟩,
    ⟨⟨x9, "12", some 15⟩, [⟨.definition, "State", "Pollution Control Agency, attorney general, and all local governmental units", [], [], "", "", "", [], "\"State\" means the Pollution Control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s114C_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "facility", "satisfy enforcement penalty lapse to qualify for environmental improvement program", [], [], "", "> 2 years", "", [], "more than two years must have elapsed"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "regulated entity", "conduct an environmental audit or submit environmental management system findings", [], [], "", "", "", [], "conduct an environmental audit or submit"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "regulated entity", "prepare an environmental audit program pollution prevention plan", ["major facility"], [], "", "", "", [⟨x10, "3", some 11⟩], "prepare an environmental audit program pollution"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "regulated entity", "examine steps to eliminate or reduce regulated material generation or release", [], ["major facility"], "", "", "", [], "examine steps that could be taken"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "regulated entity", "submit a report in accordance with subdivision 2", [], [], "", "", "", [⟨x10, "2", some 5⟩], "submit a report in accordance with"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "regulated entity", "submit report to commissioner and certain local governmental units", [], [], "within 45 days", "", "", [], "must submit a report to the"⟩], true⟩,
    ⟨⟨x10, "2/1", some 6⟩, [⟨.duty, "regulated entity", "include certification of compliance with subdivision 1 clauses (1) to (4)", [], [], "", "", "", [⟨x10, "1/1", some 1⟩, ⟨x10, "1/2", some 2⟩, ⟨x10, "1/3", some 3⟩, ⟨x10, "1/4", some 4⟩, ⟨x9, "2a", some 2⟩], "certification by the owner or operator"⟩], true⟩,
    ⟨⟨x10, "2/2", some 7⟩, [⟨.duty, "regulated entity", "disclose all identified environmental requirement violations and proposed corrective actions", [], [], "", "", "", [], "disclosure of all violations of environmental"⟩], true⟩,
    ⟨⟨x10, "2/3", some 8⟩, [⟨.duty, "regulated entity", "include signed commitment to expeditiously correct violations", [], [], "", "", "", [], "commitment signed by the owner or operator"⟩], true⟩,
    ⟨⟨x10, "2/4", some 9⟩, [⟨.duty, "regulated entity", "include performance schedule and supporting reasons", ["> 90 days required to correct violations"], [], "", "> 90 days", "", [], "performance schedule that identifies the time"⟩], true⟩,
    ⟨⟨x10, "2/5", some 10⟩, [⟨.duty, "regulated entity", "include description of steps taken or to be taken to prevent recurrence", [], [], "", "", "", [], "description of the steps the owner"⟩], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [⟨.duty, "environmental audit program pollution prevention plan", "establish program identifying practicable steps reducing regulated material generation or release", [], [], "", "", "", [], "must establish a program identifying"⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 14⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include policy statement articulating upper management support", [], [], "", "", "", [], "policy statement articulating upper management support"⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 15⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include description of current processes generating or releasing regulated materials", [], [], "", "", "", [], "description of the current processes generating"⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 16⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include description and effectiveness evaluation of practices reducing regulated materials", [], [], "", "", "", [], "description of the current and past"⟩], true⟩,
    ⟨⟨x10, "3/b/4", some 17⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include assessment of practicable options reducing regulated material generation or release", [], [], "", "", "", [], "assessment of technically and economically practicable"⟩], true⟩,
    ⟨⟨x10, "3/b/5", some 18⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include statement of objectives and schedule based on clause (4)", [], [], "", "", "", [⟨x10, "3/b/4", some 17⟩], "statement of objectives based on the"⟩], true⟩,
    ⟨⟨x10, "3/b/6", some 19⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include explanation of rationale and environmental benefit for each objective", [], [], "", "", "", [], "explanation of the rationale and environmental"⟩], true⟩,
    ⟨⟨x10, "3/b/7", some 20⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include listing of options considered not economically and technically practicable", [], [], "", "", "", [], "listing of options that were considered"⟩], true⟩,
    ⟨⟨x10, "3/b/8", some 21⟩, [⟨.duty, "environmental audit program pollution prevention plan", "include certification attesting to accuracy signed under penalty of section 609.63", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.63», "", none⟩], "certification, signed and dated by the"⟩], true⟩,
    ⟨⟨x10, "3/c", some 22⟩, [⟨.duty, "regulated entity", "submit objectives summary with initial report and subsequent progress reports", [], [], "", "", "", [⟨x10, "3/b/5", some 18⟩], "summary containing the information described in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s114C_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commissioner", "approve reasonable performance schedule", [], [], "", "", "", [⟨x10, "2/4", some 9⟩], "must be approved by the commissioner"⟩,
        ⟨.duty, "commissioner", "consider supplied information, comments, and staff data", [], [], "", "", "", [], "commissioner shall take into account information"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "decision on reasonableness", "base on the nature of the violations", [], [], "", "", "", [], "nature of the violations"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "decision on reasonableness", "base on environmental and public health consequences", [], [], "", "", "", [], "environmental and public health consequences"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "decision on reasonableness", "base on economic circumstances of the facility", [], [], "", "", "", [], "economic circumstances of the facility"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "decision on reasonableness", "base on availability of equipment and material", [], [], "", "", "", [], "availability of equipment and material"⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.effect, "decision on reasonableness", "base on time needed for pollution prevention", [], [], "", "", "", [], "time needed to implement pollution prevention"⟩,
        ⟨.effect, "trade secret information submitted", "classified as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "is nonpublic data under chapter 13"⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.right, "regulated entity", "request a hearing", ["dispute over approval of performance schedule"], [], "", "", "", [], "regulated entity may request a hearing"⟩,
        ⟨.permission, "commissioner and regulated entity", "amend performance schedule by written agreement", [], [], "", "", "", [], "may be amended by written agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114C_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state", "defer enforcement of an environmental requirement", ["compliant report submitted under section 114C.22"], [], "for at least 90 days", "", "", [⟨x10, "2", some 5⟩], ""⟩,
        ⟨.duty, "state", "defer enforcement for approved schedule term", ["report includes approved performance schedule"], ["owner or operator misses interim date"], "", "", "", [⟨x11, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "state", "impose or bring action for penalties", ["violations corrected within required timeframe", "owner or operator certifies correction"], [], "", "", "", [⟨x10, "2", some 5⟩], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.power, "state", "bring criminal enforcement action", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.671», "", none⟩, ⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "criminal enforcement action against any person"⟩], true⟩,
    ⟨⟨x12, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/2/i", some 5⟩, [⟨.power, "state", "bring civil or administrative enforcement action", ["violation was in enforcement action in 3y", "or within 1y after non-monetary action"], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "discloses a violation in the audit report"⟩], true⟩,
    ⟨⟨x12, "3/2/ii", some 6⟩, [⟨.power, "state", "bring civil or administrative enforcement action", ["violation disclosed in previous report within year"], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "disclosed in a previous audit report"⟩], true⟩,
    ⟨⟨x12, "3/2/iii", some 7⟩, [⟨.power, "state", "bring civil or administrative enforcement action", ["violation caused serious harm or imminent endangerment"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "caused serious harm to, or presents"⟩], true⟩,
    ⟨⟨x12, "3/2/iv", some 8⟩, [⟨.power, "state", "bring civil or administrative enforcement action", ["violation is of order or agreement terms"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "violation is of the specific terms"⟩], true⟩,
    ⟨⟨x12, "3/2/v", some 9⟩, [⟨.power, "state", "bring civil or administrative enforcement action", ["violation resulted in substantial economic benefit"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "resulted in a substantial economic benefit"⟩], true⟩,
    ⟨⟨x12, "3/2/vi", some 10⟩, [⟨.power, "state", "bring civil or administrative enforcement action", ["violation identified via legally mandated monitoring"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "identified through a legally mandated monitoring"⟩], true⟩,
    ⟨⟨x12, "3/3", some 11⟩, [⟨.power, "state", "bring enforcement action to enjoin danger", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.11», "", none⟩, ⟨x12, "1", some 0⟩, ⟨x12, "2", some 1⟩], "to enjoin an imminent and substantial"⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.duty, "state", "consider regulated entity good faith efforts", ["state finds subdivision 3 condition exists"], [], "", "", "", [⟨x12, "3", some 2⟩, ⟨x12, "4/1", some 13⟩, ⟨x12, "4/2", some 14⟩, ⟨x12, "4/3", some 15⟩, ⟨x12, "4/4", some 16⟩, ⟨x12, "4/5", some 17⟩, ⟨x12, "4/6", some 18⟩], "must take into account the good"⟩], true⟩,
    ⟨⟨x12, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x12, "4/2", some 14⟩, [], true⟩,
    ⟨⟨x12, "4/3", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/4", some 16⟩, [], true⟩,
    ⟨⟨x12, "4/5", some 17⟩, [], true⟩,
    ⟨⟨x12, "4/6", some 18⟩, [], true⟩,
    ⟨⟨x12, "5", some 19⟩, [⟨.power, "state", "take enforcement action for violations discovered prior", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x16, "", none⟩, ⟨x10, "2", some 5⟩], "taking any enforcement action the state"⟩], true⟩,
    ⟨⟨x12, "6/a", some 21⟩, [⟨.prohibition, "person", "knowingly make false material statement in report", [], [], "", "", "", [⟨x10, "2", some 5⟩], "may not knowingly make a false"⟩,
        ⟨.definition, "knowingly", "meaning given in section 609.671, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.671», "2", some 10⟩], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 22⟩, [⟨.penalty, "person knowingly making false statement", "subject to administrative penalties and process", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x12, "6/a", some 21⟩], "shall be subject to the administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s114C_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.permission, "regulated entity", "display green star award at a facility", ["qualifies under section 114C.22", "audit examines applicable environmental requirements", "certifies violations corrected or none identified", "two years elapsed since enforcement action"], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩, ⟨x13, "a/3", some 3⟩, ⟨x10, "", none⟩], "may display at a facility"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.power, "commissioner or county", "issue award after mutual consultation", ["enforcement action resulted from minor violations"], [], "", "", "", [], "commissioner or the county may issue"⟩,
        ⟨.duty, "commissioner and county", "consult with Metropolitan Council before issuing award", ["entity located in metropolitan county"], [], "", "", "", [], "commissioner and the county must also consult"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.permission, "regulated entity", "display award for two years", [], [], "from commissioner determination requirements met", "", "", [], "award may be displayed for a period"⟩,
        ⟨.effect, "facility submitting EMS findings", "ineligible for award", [], ["findings part of qualifying compliance audit"], "", "", "", [], "not eligible to receive an award"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114C_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "state", "request, inspect, or seize specified audit documents", ["commissioner received complying report", "entity complies with commitments"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x11, "", none⟩], "state may not request, inspect, or"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "subdivision 1", "does not restrict state seeking monitoring data or spill information", [], [], "", "", "", [⟨x14, "1/a", some 1⟩], "does not restrict the ability of"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "specified audit documents", "privileged as to all persons other than the state", ["commissioner received complying report", "entity complies with commitments"], [], "", "", "", [⟨x10, "2", some 5⟩, ⟨x11, "", none⟩], "are privileged as to all persons"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "participation in environmental improvement program", "does not waive or reduce other document protections", [], [], "", "", "", [], "does not waive, minimize, reduce, or"⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 6⟩, [⟨.effect, "this section or agency policy or rule", "does not limit state seeking imminent endangerment information", [], [], "", "", "", [⟨x14, "", none⟩], "state to seek any information that"⟩], true⟩,
    ⟨⟨x14, "4/2", some 7⟩, [⟨.effect, "this section or agency policy or rule", "does not limit state seeking continuing violation information", [], [], "", "", "", [⟨x14, "", none⟩], "state to seek any information the"⟩], true⟩,
    ⟨⟨x14, "4/3", some 8⟩, [⟨.effect, "this section or agency policy or rule", "does not limit state seeking criminal investigation information", [], [], "", "", "", [⟨x14, "", none⟩], "state to seek information as part"⟩], true⟩,
    ⟨⟨x14, "4/4", some 9⟩, [⟨.effect, "this section or agency policy or rule", "does not limit federal government seeking authorized information", [], [], "", "", "", [⟨x14, "", none⟩], "federal government to seek any information"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114C_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "sections 114C.20 to 114C.28", "do not alter rights of nonparticipating or ineligible regulated entities", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x16, "", none⟩], "rights of a regulated entity that"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "sections 114C.20 to 114C.28", "do not alter rights of other persons", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x16, "", none⟩], "rights of other persons relative to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s114C_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "sections 114C.20 to 114C.28", "do not alter reporting obligations required by law, permit, or action", [], [], "", "", "", [⟨x8, "", none⟩], "alters the obligation of any regulated"⟩], true⟩],
    [none]⟩

noncomputable def c_s114C_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "commissioner of the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Environmental requirement", "requirement in law, rule, permit, or order", [], [], "", "", "", [], "requirement in a law administered by the agency"⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "Regulated entity", "public or private organization or individual subject to requirements", [], [], "", "", "", [], "public or private organization or individual that"⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "commissioner", "defer enforcement for 60 calendar days", ["conditions in clauses 1 to 3 met"], ["violations determined under subdivision 4"], "", "", "", [⟨x17, "4", some 10⟩, ⟨x17, "2/1", some 6⟩, ⟨x17, "2/2", some 7⟩, ⟨x17, "2/3", some 8⟩], "commissioner must defer for 60 calendar days"⟩], true⟩,
    ⟨⟨x17, "2/1", some 6⟩, [⟨.effect, "regulated entity", "qualifies under subdivision 2", ["violation first identified by entity or contractor"], [], "", "", "", [⟨x17, "2", some 5⟩], "violation of the environmental requirement was first"⟩], true⟩,
    ⟨⟨x17, "2/2", some 7⟩, [⟨.duty, "regulated entity", "notify commissioner within two business days", [], [], "within two business days of discovery", "", "", [⟨x17, "2", some 5⟩], "notified the commissioner, through electronic submission"⟩,
        ⟨.duty, "commissioner", "contact regulated entity to schedule consultation", [], [], "within seven business days of receipt", "", "", [⟨x17, "2", some 5⟩], "commissioner must contact the regulated entity within"⟩,
        ⟨.duty, "regulated entity and commissioner", "develop compliance plan and mutually agreed timeframe", [], [], "", "", "", [⟨x17, "2", some 5⟩], "must develop a plan and mutually agreed"⟩,
        ⟨.duty, "regulated entity", "submit agreed upon plan", [], [], "within seven business days of consultation", "", "", [⟨x17, "2", some 5⟩], "must submit, through electronic submission or in"⟩,
        ⟨.duty, "regulated entity", "return to compliance", [], ["different timeframe agreed upon during consultation"], "within 60 calendar days after consultation", "", "", [⟨x17, "2", some 5⟩], "must return to compliance within 60 calendar"⟩], true⟩,
    ⟨⟨x17, "2/3", some 8⟩, [⟨.effect, "regulated entity", "qualifies under subdivision 2", ["not cited under subdivision 4 within two years"], [], "", "", "", [⟨x17, "4", some 10⟩, ⟨x17, "2/2", some 7⟩], "has not been cited for noncompliance under"⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.prohibition, "commissioner", "impose or bring action for penalties against entity", ["regulated entity complies with subdivision 2"], [], "", "", "", [⟨x17, "2", some 5⟩], "must not impose or bring an action"⟩], true⟩,
    ⟨⟨x17, "4", some 10⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 11⟩, [⟨.power, "commissioner", "bring criminal enforcement action under section 609.671", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.671», "", none⟩, ⟨x17, "2", some 5⟩, ⟨x17, "3", some 9⟩], "criminal enforcement action against any person who"⟩], true⟩,
    ⟨⟨x17, "4/2", some 12⟩, [], true⟩,
    ⟨⟨x17, "4/2/i", some 13⟩, [⟨.power, "commissioner", "bring civil or administrative action under 115.071 or 116.072", ["violation caused or risked serious harm"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x17, "2", some 5⟩, ⟨x17, "3", some 9⟩], "violation caused or had potential to cause"⟩], true⟩,
    ⟨⟨x17, "4/2/ii", some 14⟩, [⟨.power, "commissioner", "bring civil or administrative action under 115.071 or 116.072", ["violation is of administrative or judicial order terms"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x17, "2", some 5⟩, ⟨x17, "3", some 9⟩], "violation is of the specific terms of"⟩], true⟩,
    ⟨⟨x17, "4/2/iii", some 15⟩, [⟨.power, "commissioner", "bring civil or administrative action under 115.071 or 116.072", ["violation resulted in clear competitive economic advantage"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x17, "2", some 5⟩, ⟨x17, "3", some 9⟩], "violation has resulted in economic benefit which"⟩], true⟩,
    ⟨⟨x17, "4/2/iv", some 16⟩, [⟨.power, "commissioner", "bring civil or administrative action under 115.071 or 116.072", ["violation identified through required monitoring or sampling"], [], "", "", "", [⟨States.MN.Code.T115.«s115.071», "", none⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩, ⟨x17, "2", some 5⟩, ⟨x17, "3", some 9⟩], "violation is identified through a monitoring or"⟩], true⟩,
    ⟨⟨x17, "4/3", some 17⟩, [⟨.power, "commissioner", "bring enforcement action to enjoin imminent substantial danger", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.11», "", none⟩, ⟨x17, "2", some 5⟩, ⟨x17, "3", some 9⟩], "enforcement action against a regulated entity to"⟩], true⟩,
    ⟨⟨x17, "5", some 18⟩, [⟨.effect, "regulated entity", "other reporting obligations under law are unaltered", [], [], "", "", "", [], "Nothing in this section alters the obligation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s114C_01, c_s114C_02, c_s114C_10, c_s114C_11, c_s114C_12, c_s114C_13, c_s114C_14, c_s114C_19, c_s114C_20, c_s114C_21, c_s114C_22, c_s114C_23, c_s114C_24, c_s114C_25, c_s114C_26, c_s114C_27, c_s114C_28, c_s114C_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114C_01, c_s114C_02, c_s114C_10, c_s114C_11, c_s114C_12, c_s114C_13, c_s114C_14, c_s114C_19, c_s114C_20, c_s114C_21, c_s114C_22, c_s114C_23, c_s114C_24, c_s114C_25, c_s114C_26, c_s114C_27, c_s114C_28, c_s114C_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T114C.N0
