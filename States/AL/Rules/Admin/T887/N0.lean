import UsLaw.Kernel.Norm
import States.AL.Admin.T887.S0

namespace States.AL.Rules.Admin.T887.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T887.«s887-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T887.«s887-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T887.«s887-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T887.«s887-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T887.«s887-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T887.«s887-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T887.«s887-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T887.«s887-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T887.«s887-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T887.«s887-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T887.«s887-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T887.«s887-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T887.«s887-X-1-.13»
noncomputable abbrev x13 : Sec := States.AL.Admin.T887.«s887-X-1-.14»
noncomputable abbrev x14 : Sec := States.AL.Admin.T887.«s887-X-1-.15»
noncomputable abbrev x15 : Sec := States.AL.Admin.T887.«s887-X-1-.16»
noncomputable abbrev x16 : Sec := States.AL.Admin.T887.«s887-X-1-.17»

noncomputable def c_s887_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Alabama Tax Tribunal", "sets out governing procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellants and tribunal", "regulations govern Alabama Tax Tribunal appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "prescribe procedure if no regulation applies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribunal", "liberally construe regulations for substantial justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Answer", "document filed responding to taxpayer appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Designee", "agent authorized to administer or collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Formal Discovery", "discovery allowed by regulations approved by Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Tax Tribunal", "the Alabama Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Tax Tribunal Judge", "chief or associate judge of Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Taxing Authority", "Revenue Department or self-administered taxing locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Regulation", "Department rule issued under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s887_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "taxpayer", "appeal Department action or assessment to Tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal self-administered county assessment or refund denial", [], ["county or municipality opted out"], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal revocation, adjustment, or stale preliminary assessment", [], ["county or municipality opted out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.prohibition, "Tax Tribunal", "hear county-administered ad valorem assessments", [], ["Chapter 21 public utility property"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Tribunal", "hear Department personnel, pending court, or collection actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Tribunal", "hear opted-out county or municipality appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "taxpayer", "commence appeal by filing notice with Tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.procedure, "taxpayer", "appeal final assessment within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.procedure, "taxpayer", "appeal refund denial within two years", [], [], "within 2 years of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.procedure, "taxpayer", "appeal Department act within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "appeal unnotified act within 30 days", [], [], "within 30 days actual notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [⟨.procedure, "taxpayer", "appeal net operating loss adjustment", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 10⟩, [⟨.procedure, "taxpayer", "appeal preliminary assessment pending 5 years", [], [], "within 30 days after 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 12⟩, [⟨.permission, "taxpayer", "file appeal using Forms ATT-1, ATT-2, ATT-3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use other form with subsection (d)(2) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [⟨.duty, "taxpayer", "identify assessment, position, relief, and legal basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include information", "not grounds for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "require taxpayer to file amended notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 22⟩, [⟨.duty, "Tax Tribunal", "submit appeal copy and Notice to Legal Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Legal Division", "file Answer within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "notify taxpayer of receipt and transmission date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notice to Legal Division", "deemed received earlier of 3 days or stamp", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "grant Answer extension up to 45 days", [], [], "before initial 45 days expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 23⟩, [⟨.duty, "Tax Tribunal", "mail appeal copy and Notice to self-administered locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, municipality, or designee", "file Answer within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "notify taxpayer of receipt and transmission date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notice to locality", "deemed received earlier of 3 days or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "grant Answer extension up to 45 days", [], [], "before initial 45 days expires", "", "", [], ""⟩,
        ⟨.effect, "Answer by designee", "constitutes timely filing by all represented jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 24⟩, [⟨.duty, "Tax Tribunal", "grant relief requested by taxpayer", ["Legal Division or locality fails to answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "provide electronic notice that Answer is due", [], [], "within 10 days before due date", "", "", [], ""⟩,
        ⟨.effect, "failure to transmit notice", "does not relieve duty to timely answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 26⟩, [⟨.power, "Tax Tribunal Judge", "enter preliminary order upon timely Answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "submit copy of Answer to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 31⟩, [⟨.permission, "taxpayer", "file reply within 30 days after receipt", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.permission, "Legal Division or locality", "file amended Answer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file response to amended Answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 32⟩, [⟨.effect, "notice of appeal and pleadings", "deemed to conform to evidence submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "allow opposing party time to address new evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 16, some 22, some 23, some 24, some 26, some 31, some 32]⟩

noncomputable def c_s887_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Tax Tribunal Judge", "hold appeal in abeyance or submit on stipulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "dismiss appeal or grant relief for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "decide case without hearing on sufficient evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.procedure, "Tax Tribunal Judge", "open record and receive appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.procedure, "Tax Tribunal Judge", "receive testimony under oath and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.procedure, "Tax Tribunal Judge", "interrogate witnesses if deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.procedure, "Tax Tribunal Judge", "allow direct and cross-examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.procedure, "Tax Tribunal Judge", "require submission of briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.procedure, "Tax Tribunal Judge", "continue or reopen hearing for additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.effect, "hearings before Tax Tribunal", "open to public", [], ["closed to protect confidential information"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "issue protective order on good cause motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 10⟩, [⟨.power, "Tax Tribunal", "conduct hearings in Montgomery or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 11⟩, [⟨.duty, "Tax Tribunal", "conduct hearing in county seat or Service Center", ["appeal involves single self-administered locality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "conduct hearing at convenient Service Center or location", ["appeal involves multiple self-administered localities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.effect, "pro se or non-attorney hearings", "informal in nature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "explain procedures, legal issues, and relevant facts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subsection 5", "ensure all taxpayers receive fair hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s887_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "Tax Tribunal", "not bound by circuit court evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "admit probative and relevant evidence including hearsay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "allow sworn affidavits in lieu of testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested affiant affidavit", "admissible only upon showing unavailability or burden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "attest unavailability or burden and submit copy", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "provide copy to opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "object to affidavit within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "rule on affidavit or allow without prior review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Tax Tribunal", "issue written decisions with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Tax Tribunal Judge", "issue preliminary order under Reg. 3(f)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Tax Tribunal Judge", "issue opinion and preliminary order directing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Tax Tribunal Judge", "issue final order resolving matters in all cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s887_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "any party", "apply for rehearing within 15 days", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "serve application copy and allow response time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal Judge", "issue final or other order on rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "timely rehearing application", "suspends time for filing circuit court appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time for circuit court appeal", "begins anew on entry of rehearing order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s887_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "party", "appeal final order to circuit court", [], [], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "Department or locality", "file appeal in taxpayer's residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "any party", "file appeal in Montgomery County Circuit Court", ["taxpayer non-resident without Alabama business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "taxpayer", "file appeal in Montgomery or residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "taxpayer", "satisfy security requirements under Section 40-2A-7(b)(5)b.2.", ["appeal involves final assessment"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "appealing party", "file copy of notice with Tax Tribunal", [], [], "within 30 day appeal period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s887_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Tax Tribunal", "hear self-administered locality tax appeals", [], ["locality opted out"], "", "", "", [], ""⟩,
        ⟨.effect, "non-opted-out appeals", "governed by regulations and Section 40-2A-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "self-administered county or municipality", "opt out by delivering ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "publish opt-out notice on website", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "opt-out election", "effective on publication date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "hear and decide pending appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "self-administered county or municipality", "revoke opt-out by delivering ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "publish revocation notice on website", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "revocation of opt-out", "effective on date notice is published", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "hear appeals of taxes entered after publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "self-administered county or municipality", "opt out or revoke more than once yearly", [], [], "", "1 per calendar year", "", [], ""⟩,
        ⟨.effect, "appeal filed after opt-out", "transferred and deemed timely with locality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal filed after revocation", "transferred and deemed timely with Tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s887_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department", "be represented by designated legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-opted-out locality", "be represented by attorney or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "taxpayers or other parties", "represent themselves or through authorized representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s887_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Tax Tribunal", "publish qualifying orders on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "publish pending cases list on website", [], [], "every January and July", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Tax Tribunal", "decide as-applied constitutionality of statute or rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Tribunal", "declare statute ordinance or regulation facially unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.permission, "taxpayer", "file declaratory action and appeal non-constitutional issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "taxpayer", "appeal non-constitutional issues and preserve constitutional challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.permission, "taxpayer", "appeal non-constitutional issues and simultaneously file declaratory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s887_X_1__13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "parties", "stipulate relevant and non-privileged facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_X_1__14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "parties", "use authorized discovery methods", [], ["requires prior approval of judge"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make reasonable effort to exchange information voluntarily", [], [], "before requesting formal discovery", "", "", [], ""⟩,
        ⟨.permission, "parties", "exchange document requests and written questions voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "affirmatively respond to relevant voluntary questions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "opposing party", "object in writing to irrelevant or privileged questions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "limit questions under ARCP 33; respond under oath", [], [], "", "", "Alabama Rules of Civil Procedure", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "party", "petition Tax Tribunal for formal discovery", ["cannot obtain info informally"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "explain failure and identify discovery requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve copy of petition on opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "file written objection to requested discovery", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal", "allow formal discovery by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irrelevance", "not ground for objection if calculated to lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "Tax Tribunal Judge", "allow formal discovery in judge's discretion", ["good faith informal efforts failed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal Judge", "determine discovery allowed considering burdens and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "party", "include required disclosures in discovery requests", ["discovery allowed to pro se party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "Tax Tribunal Judge", "issue order specifying discovery completion date", ["discovery allowed by judge"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "petition for additional discovery time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "explain why additional time is necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "grant additional time deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.procedure, "discovering party", "conduct discovery under specified civil procedure rules", [], ["except as ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.permission, "discovering party", "petition for order compelling discovery compliance", ["party fails or refuses compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "grant appropriate relief or take action", ["party fails to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s887_X_1__15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Tax Tribunal Judge", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Tribunal Judge", "discretion to issue subpoenas rests solely with judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_X_1__16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Tax Tribunal Judge", "join person in appeal", ["complete relief impossible or interest impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "submit written joinder request and serve parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_X_1__17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "individual or entity", "submit amicus curiae brief", ["approved by Tax Tribunal Judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s887_X_1__01, c_s887_X_1__02, c_s887_X_1__03, c_s887_X_1__04, c_s887_X_1__05, c_s887_X_1__06, c_s887_X_1__07, c_s887_X_1__08, c_s887_X_1__09, c_s887_X_1__10, c_s887_X_1__11, c_s887_X_1__12, c_s887_X_1__13, c_s887_X_1__14, c_s887_X_1__15, c_s887_X_1__16, c_s887_X_1__17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s887_X_1__01, c_s887_X_1__02, c_s887_X_1__03, c_s887_X_1__04, c_s887_X_1__05, c_s887_X_1__06, c_s887_X_1__07, c_s887_X_1__08, c_s887_X_1__09, c_s887_X_1__10, c_s887_X_1__11, c_s887_X_1__12, c_s887_X_1__13, c_s887_X_1__14, c_s887_X_1__15, c_s887_X_1__16, c_s887_X_1__17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T887.N0
