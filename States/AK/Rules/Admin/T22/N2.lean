import UsLaw.Kernel.Norm
import States.AK.Admin.T22.S0

namespace States.AK.Rules.Admin.T22.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T22.«s22_AAC_30.030»
noncomputable abbrev x1 : Sec := States.AK.Admin.T22.«s22_AAC_30.040»
noncomputable abbrev x2 : Sec := States.AK.Admin.T22.«s22_AAC_30.050»
noncomputable abbrev x3 : Sec := States.AK.Admin.T22.«s22_AAC_30.060»
noncomputable abbrev x4 : Sec := States.AK.Admin.T22.«s22_AAC_30.070»
noncomputable abbrev x5 : Sec := States.AK.Admin.T22.«s22_AAC_30.080»
noncomputable abbrev x6 : Sec := States.AK.Admin.T22.«s22_AAC_30.090»
noncomputable abbrev x7 : Sec := States.AK.Admin.T22.«s22_AAC_30.100»
noncomputable abbrev x8 : Sec := States.AK.Admin.T22.«s22_AAC_30.110»
noncomputable abbrev x9 : Sec := States.AK.Admin.T22.«s22_AAC_30.120»
noncomputable abbrev x10 : Sec := States.AK.Admin.T22.«s22_AAC_30.130»
noncomputable abbrev x11 : Sec := States.AK.Admin.T22.«s22_AAC_30.200»
noncomputable abbrev x12 : Sec := States.AK.Admin.T22.«s22_AAC_30.900»

noncomputable def c_s22_AAC_30_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant", "apply to department on department form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "only individuals approved as provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "applicant", "have current professional license under AS 08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "applicant", "agree to abide by 22 AAC 30.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 6⟩, [⟨.procedure, "application", "include name, business address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 7⟩, [⟨.procedure, "application", "include educational degrees, years, and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 8⟩, [⟨.procedure, "application", "include verification of current professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 9⟩, [⟨.procedure, "application", "include specialized sex offender treatment training history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 10⟩, [⟨.procedure, "application", "include professional work experience history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 11⟩, [⟨.procedure, "application", "include complete criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 12⟩, [⟨.procedure, "application", "include licensing authority investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/8", some 13⟩, [⟨.procedure, "application", "include references from at least two individuals", [], [], "", "at least 2 references", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [⟨.effect, "initial department approval", "lapses three years from approval date", [], ["22 AAC 30.100"], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22_AAC_30_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "establish provider levels and approve provider accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "lower level approval", "conditioned on supervision by full-service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_AAC_30_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "committee", "review application and record recommendation in file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend denial only if requirements not met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include written reasons if recommending denial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "forward applicant's file to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "department", "approve or deny application and notify applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish statement of findings and review instructions", ["department denies application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely review request", "precludes further department consideration of denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_AAC_30_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "applicant", "request review of denial with commissioner", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include statement and indicate erroneous findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "commissioner", "grant administrative review", ["request demonstrates genuine issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of review request", "final administrative decision for court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commissioner", "appoint review officer", ["request for review is granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "not appoint employee who participated in denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.power, "review officer", "request additional information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.power, "review officer", "conduct additional investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.procedure, "department", "retain all review information in applicant file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.duty, "review officer", "prepare report, recommend decision, submit to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review report and issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "retain report and decision in applicant file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner decision", "final administrative decision for court appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 8⟩, [⟨.duty, "applicant", "prove requirements met by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_AAC_30_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "approved provider", "apply for renewal no later than 60 days", [], [], "60 days before approval ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "approved provider", "have current professional license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "approved provider", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "approved provider", "obtain 20 hours continuing education in 3 years", [], [], "preceding 3 years", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "b/4", some 8⟩, [⟨.duty, "approved provider", "agree to abide by 22 AAC 30.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 9⟩, [⟨.duty, "approved provider", "provide reference from supervising full-service provider", ["approval conditioned on supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 11⟩, [⟨.procedure, "renewal application", "include name, business address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 12⟩, [⟨.procedure, "renewal application", "include verification of current professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 13⟩, [⟨.procedure, "renewal application", "include continuing education documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 14⟩, [⟨.procedure, "renewal application", "include signed reference from supervising provider", ["required under (b)(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 15⟩, [⟨.procedure, "renewal application", "include new criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 16⟩, [⟨.procedure, "renewal application", "include new license investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 17⟩, [⟨.effect, "renewed provider approval", "lapses three years from renewal date", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22_AAC_30_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "committee and department", "review renewal application under 22 AAC 30.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "denied applicant", "request review under 22 AAC 30.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_AAC_30_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "previously approved provider", "considered approved provider on 11/2/2002", ["approved on 11/1/2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "provider approval", "lapses on 11/2/2003", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "apply for renewal under 22 AAC 30.070", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "provider", "meet requirements of 22 AAC 30.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_AAC_30_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "individual", "request late renewal application within 60 days", [], [], "within 60 days after lapse", "", "", [], ""⟩,
        ⟨.duty, "department", "notify late renewal allowed under 30.070/30.080", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify individual to apply under 22 AAC 30.030", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "individual", "meet 22 AAC 30.070(b) continuing education requirement", ["applying after lapse"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "submit documentation of continuing education with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_AAC_30_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "person", "submit written complaint against approved provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "open file and conduct initial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prepare report with probable cause conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend suspending provider approval pending resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "forward complaint file to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department", "furnish written report to provider", ["probable cause does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "department", "notify provider, furnish response form, direct investigation", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "department", "notify provider of intent to suspend approval", ["suspension necessary to prevent undue harm"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "contest suspension by written statement within three days", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "department", "make final suspension determination and notify provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "takes effect upon receipt of final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "provider", "submit sworn response on form within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "provider", "cooperate with committee investigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "revocation of approval", ["failure to respond or cooperate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "place response and investigation materials in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "committee", "prepare report and recommendation, forward to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "g", some 9⟩, [], true⟩,
    ⟨⟨x8, "g/1", some 10⟩, [⟨.duty, "department", "notify provider and furnish report", ["department decides to take no action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 11⟩, [⟨.duty, "department", "notify provider with specified conditions and reasons", ["department continues approval with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 12⟩, [⟨.duty, "department", "notify provider of revocation with reasons and instructions", ["department revokes approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 13⟩, [⟨.right, "provider", "request review within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "revocation or conditions", "takes effect on 31st day", [], ["timely review request received"], "31st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 14⟩, [⟨.duty, "department", "inform complainant of disposition of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 15⟩, [⟨.definition, "violation", "violation of approval requirement, condition, or standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_AAC_30_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "summarily suspend or revoke provider approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "department", "summarily suspend provider approval", ["license suspended or condition violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify provider of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of provider approval", "takes effect upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended provider", "apply for renewal or initial approval", [], [], "while approval is suspended", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "department", "lift suspension of provider approval", ["verification submitted before lapse date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "provider approval", "lapses", ["verification not submitted before lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "provider with lapsed approval", "comply with 22 AAC 30.100", ["license suspended and approval lapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider with lapsed approval", "submit verification license restored to standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "department", "summarily revoke provider approval", ["professional license revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify provider of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of provider approval", "takes effect upon notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.definition, "professional license", "license under 22 AAC 30.030(b)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_AAC_30_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "revoked individual", "apply for initial approval within two-years", [], [], "from effective date of revocation", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "revoked individual", "meet continuing education; submit documentation", ["applying for new initial approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_AAC_30_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "approved provider", "comply with standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.prohibition, "approved provider", "allow personal feelings to impair objectivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved provider", "make appropriate referrals to other professionals", ["unable to manage negative reactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.prohibition, "approved provider", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.prohibition, "approved provider", "harass, exploit, or demean client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.prohibition, "approved provider", "barter for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.prohibition, "approved provider", "advise or facilitate family reunification", [], ["suitable safety measures taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.prohibition, "approved provider", "provide treatment if pre-existing relationship impairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.prohibition, "approved provider", "sexual relationship with client or former client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved provider", "sexual relationship with client's family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.prohibition, "approved provider", "business or social relationship with client", ["relationship compromises professional relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.prohibition, "approved provider", "disclose client identifying information during training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved provider", "use training recording concealing client identity", ["written informed consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 11⟩, [⟨.prohibition, "approved provider", "encourage or permit use of pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 13⟩, [⟨.duty, "approved provider", "discuss fees before or at appointment", [], [], "before or at initial appointment", "", "", [], ""⟩,
        ⟨.duty, "approved provider", "inform client before changing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 14⟩, [⟨.duty, "approved provider", "inform client regarding services and rights", [], [], "at initial appointment", "", "", [], ""⟩,
        ⟨.duty, "approved provider", "explain treatments commensurate with capacity; obtain guardian consent", ["client incapable of consenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 15⟩, [⟨.duty, "approved provider", "maximize safety for victims and potential victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 16⟩, [⟨.duty, "approved provider", "hold victim information in confidence", [], ["written permission of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 17⟩, [⟨.duty, "approved provider", "comply with reporting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 18⟩, [⟨.duty, "approved provider", "advise client on confidentiality and mandatory reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 19⟩, [⟨.duty, "approved provider", "obtain written confidentiality waiver; explain reasons", [], ["reporting mandated by state statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 20⟩, [], true⟩,
    ⟨⟨x11, "c/8/A", some 21⟩, [⟨.duty, "approved provider", "cease treatment if unapproved provider treats", ["other provider interferes", "treatment continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8/B", some 22⟩, [⟨.duty, "approved provider", "cease treatment if interfering treatment determined", ["unapproved provider treats", "treatment continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8/C", some 23⟩, [⟨.duty, "approved provider", "cease treatment if unapproved treatment continues", ["unapproved provider treats", "other provider interferes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 24⟩, [⟨.duty, "supervising and supervised providers", "agree in writing upon supervision arrangements", [], [], "before supervised provider begins treatment", "", "", [], ""⟩,
        ⟨.duty, "supervising and supervised providers", "specify duties, scope, focus, frequency, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 25⟩, [⟨.prohibition, "supervising approved provider", "delegate or advise activities beyond competencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising approved provider", "consider training, education, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 26⟩, [⟨.duty, "supervising provider", "ensure supervised provider performs properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising provider", "review and co-sign reports indicating concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 27⟩, [⟨.prohibition, "supervising provider", "engage in sexual relationship with supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 28⟩, [⟨.duty, "supervised provider", "inform clients of supervision and confidentiality impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 29⟩, [⟨.definition, "client", "sex offender receiving sex offender treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s22_AAC_30_900 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "approved provider", "individual approved by department for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "clinical services", "assessment and psychotherapeutic techniques under AS 08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "committee", "Sex Offender Treatment Committee under 30.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "good moral character", "absence of acts creating substantial doubts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/A", some 6⟩, [⟨.effect, "illegal conduct", "indicia of lacking good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/B", some 7⟩, [⟨.effect, "conduct involving moral turpitude", "indicia of lacking good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/C", some 8⟩, [⟨.effect, "deception or fraud to secure licensure", "indicia of lacking good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/D", some 9⟩, [⟨.effect, "conduct adversely reflecting on treatment fitness", "indicia of lacking good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [], true⟩,
    ⟨⟨x12, "7/A", some 11⟩, [⟨.definition, "moral turpitude", "act contrary to justice or morals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B", some 12⟩, [⟨.definition, "moral turpitude", "act violating private and social duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/C", some 13⟩, [⟨.definition, "moral turpitude", "act immoral in itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 14⟩, [], true⟩,
    ⟨⟨x12, "8/A", some 15⟩, [], true⟩,
    ⟨⟨x12, "8/A/i", some 16⟩, [⟨.definition, "sex offender", "individual convicted of listed sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/A/ii", some 17⟩, [⟨.definition, "sex offender", "individual convicted of former sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/B", some 18⟩, [⟨.definition, "sex offender", "individual convicted of substantially similar offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/C", some 19⟩, [⟨.definition, "sex offender", "individual acknowledging uncharged behavior constituting offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 20⟩, [⟨.definition, "sex offender treatment", "clinical services to sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 21⟩, [⟨.definition, "undue familiarity", "developing intimate relationship or compromising professionalism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s22_AAC_30_030, c_s22_AAC_30_040, c_s22_AAC_30_050, c_s22_AAC_30_060, c_s22_AAC_30_070, c_s22_AAC_30_080, c_s22_AAC_30_090, c_s22_AAC_30_100, c_s22_AAC_30_110, c_s22_AAC_30_120, c_s22_AAC_30_130, c_s22_AAC_30_200, c_s22_AAC_30_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_AAC_30_030, c_s22_AAC_30_040, c_s22_AAC_30_050, c_s22_AAC_30_060, c_s22_AAC_30_070, c_s22_AAC_30_080, c_s22_AAC_30_090, c_s22_AAC_30_100, c_s22_AAC_30_110, c_s22_AAC_30_120, c_s22_AAC_30_130, c_s22_AAC_30_200, c_s22_AAC_30_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T22.N2
