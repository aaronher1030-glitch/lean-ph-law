import UsLaw.Kernel.Norm
import States.NV.Code.T467.S0

namespace States.NV.Rules.Code.T467.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T467.«s467.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T467.«s467.0102»
noncomputable abbrev x2 : Sec := States.NV.Code.T467.«s467.0103»
noncomputable abbrev x3 : Sec := States.NV.Code.T467.«s467.01037»
noncomputable abbrev x4 : Sec := States.NV.Code.T467.«s467.0104»
noncomputable abbrev x5 : Sec := States.NV.Code.T467.«s467.0105»
noncomputable abbrev x6 : Sec := States.NV.Code.T467.«s467.0106»
noncomputable abbrev x7 : Sec := States.NV.Code.T467.«s467.01065»
noncomputable abbrev x8 : Sec := States.NV.Code.T467.«s467.0107»
noncomputable abbrev x9 : Sec := States.NV.Code.T467.«s467.0108»
noncomputable abbrev x10 : Sec := States.NV.Code.T467.«s467.020»
noncomputable abbrev x11 : Sec := States.NV.Code.T467.«s467.030»
noncomputable abbrev x12 : Sec := States.NV.Code.T467.«s467.040»
noncomputable abbrev x13 : Sec := States.NV.Code.T467.«s467.050»
noncomputable abbrev x14 : Sec := States.NV.Code.T467.«s467.055»
noncomputable abbrev x15 : Sec := States.NV.Code.T467.«s467.063»
noncomputable abbrev x16 : Sec := States.NV.Code.T467.«s467.070»
noncomputable abbrev x17 : Sec := States.NV.Code.T467.«s467.075»
noncomputable abbrev x18 : Sec := States.NV.Code.T467.«s467.080»
noncomputable abbrev x19 : Sec := States.NV.Code.T467.«s467.100»
noncomputable abbrev x20 : Sec := States.NV.Code.T467.«s467.1003»
noncomputable abbrev x21 : Sec := States.NV.Code.T467.«s467.1005»
noncomputable abbrev x22 : Sec := States.NV.Code.T467.«s467.101»
noncomputable abbrev x23 : Sec := States.NV.Code.T467.«s467.1015»
noncomputable abbrev x24 : Sec := States.NV.Code.T467.«s467.102»
noncomputable abbrev x25 : Sec := States.NV.Code.T467.«s467.104»
noncomputable abbrev x26 : Sec := States.NV.Code.T467.«s467.105»
noncomputable abbrev x27 : Sec := States.NV.Code.T467.«s467.107»
noncomputable abbrev x28 : Sec := States.NV.Code.T467.«s467.108»
noncomputable abbrev x29 : Sec := States.NV.Code.T467.«s467.109»
noncomputable abbrev x30 : Sec := States.NV.Code.T467.«s467.110»
noncomputable abbrev x31 : Sec := States.NV.Code.T467.«s467.113»
noncomputable abbrev x32 : Sec := States.NV.Code.T467.«s467.115»
noncomputable abbrev x33 : Sec := States.NV.Code.T467.«s467.117»
noncomputable abbrev x34 : Sec := States.NV.Code.T467.«s467.120»
noncomputable abbrev x35 : Sec := States.NV.Code.T467.«s467.125»
noncomputable abbrev x36 : Sec := States.NV.Code.T467.«s467.130»
noncomputable abbrev x37 : Sec := States.NV.Code.T467.«s467.135»
noncomputable abbrev x38 : Sec := States.NV.Code.T467.«s467.136»
noncomputable abbrev x39 : Sec := States.NV.Code.T467.«s467.140»
noncomputable abbrev x40 : Sec := States.NV.Code.T467.«s467.145»
noncomputable abbrev x41 : Sec := States.NV.Code.T467.«s467.150»
noncomputable abbrev x42 : Sec := States.NV.Code.T467.«s467.153»
noncomputable abbrev x43 : Sec := States.NV.Code.T467.«s467.155»
noncomputable abbrev x44 : Sec := States.NV.Code.T467.«s467.157»
noncomputable abbrev x45 : Sec := States.NV.Code.T467.«s467.158»
noncomputable abbrev x46 : Sec := States.NV.Code.T467.«s467.159»
noncomputable abbrev x47 : Sec := States.NV.Code.T467.«s467.170»
noncomputable abbrev x48 : Sec := States.NV.Code.T467.«s467.173»
noncomputable abbrev x49 : Sec := States.NV.Code.T467.«s467.180»

noncomputable def c_s467_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions", "apply to chapter 467", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Commission", "Nevada Athletic Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Contestant", "person engaging in unarmed combat remunerated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_01037 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Manager", "person managing unarmed combatant professionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.exemption, "licensed attorney", "manager definition", ["participation limited to legal representation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s467_0104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Promoter", "person staging professional unarmed combat contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_0105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Purse", "financial guarantee or remuneration for contestants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_0106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Ring official", "person performing official function during contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_01065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Sanctioning organization", "organization sanctioning professional unarmed combat contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_0107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Unarmed combat", "boxing or competition striking injurious blows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_0108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Unarmed combatant", "person engaging in unarmed combat contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Unarmed combatant", "includes contestants and specified amateurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.exemption, "exempt participant", "unarmed combatant definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s467_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Nevada Athletic Commission", "created within Office of Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "three Commission members", "constitute quorum; concurrence necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "Commission member", "promote, sponsor, or profit from contests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Governor", "designate Commission Chair", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Commission", "purchase and use seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Commission", "adopt administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "Commission", "prepare contract forms between specified parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s467_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Governor", "appoint Executive Director", [], ["member of Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Executive Director", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Executive Director", "employ additional personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Executive Director or Commission", "deposit money in State General Fund", [], ["statutorily specified exceptions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s467_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commission", "appoint county inspectors and chief inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "receive card authorizing service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspector", "holds office at Commission's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "inspector", "promote or sponsor professional contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s467_055 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "Commission member", "salary up to $80 per meeting", [], [], "", "<=$80", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "member and employee", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "Executive Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "pursue nonconflicting outside business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "inspector", "fee approved by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s467_063 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "affiliate with other boxing athletic authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Commission", "sole jurisdiction over unarmed combat contests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "conduct contest except under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "conforming boxing contest", "deemed boxing contest not prize fight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "any person", "conduct Oriental self-defense under approved rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_075 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Commission", "adopt, revise or repeal contest rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "Executive Director", "publish and send notice of rulemaking", [], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [⟨.procedure, "Executive Director", "conduct public workshop and collect comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 9⟩, [⟨.procedure, "Executive Director", "provide notice of public workshop", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/1", some 10⟩, [], true⟩,
    ⟨⟨x17, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 12⟩, [⟨.duty, "Commission", "hold public hearing and provide notice", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/1", some 13⟩, [], true⟩,
    ⟨⟨x17, "1/d/2", some 14⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 15⟩, [⟨.procedure, "Executive Director", "post and send updated rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e/1", some 16⟩, [], true⟩,
    ⟨⟨x17, "1/e/2", some 17⟩, [], true⟩,
    ⟨⟨x17, "2", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 19⟩, [⟨.effect, "section", "authorizes rules directly governing contest conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 20⟩, [⟨.effect, "section", "does not affect other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 21⟩, [⟨.exemption, "Commission", "exempt from NRS 233B rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 22⟩, [⟨.effect, "rule under section", "has force of law of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s467_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Commission", "issue and revoke unarmed combat licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant for license", "submit written application defining applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "pay annual fee fixed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Commission", "deny, limit, restrict or condition license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "applicant", "file bond before license granted", [], [], "", "at least $10,000", "", [], ""⟩,
        ⟨.establishment, "State Treasurer", "Athletic Commission's Agency Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "deposit bond money with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Commission", "require deposit from promoter", [], [], "not less than 5 days before", "", "", [], ""⟩,
        ⟨.power, "Commission", "order deposit used to satisfy promoter obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "release remainder of deposit to promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "amateur athletic clubs", "subsections 4 and 5 bond requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s467_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "contestants, promoters, managers, officials", "be licensed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "participate in professional unarmed combat contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commission", "deny, limit, restrict or condition license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Chair or designee", "grant temporary license", ["insufficient time", "no qualification concerns"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "appeal temporary license denial to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant or deny temporary license on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant, condition or deny license", [], [], "next scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "application for license", "constitutes request for suitability determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish qualifications to satisfaction of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "accepts risk and waives damages claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant statement by member or witness", "absolutely privileged from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 5⟩, [⟨.power, "Commission", "require ring officials and employees submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 6⟩, [⟨.power, "Commission", "require investigated applicant submit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "forward fingerprints to FBI via Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.prohibition, "applicant", "withdraw application without Commission consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.duty, "Commission", "fix uniform scale of license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 9⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 10⟩, [⟨.power, "Commission", "require applicant pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 11⟩, [⟨.power, "Commission", "require deposit for proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refund excess deposit upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s467_1003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate whether holding state business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include business identification number", ["holds state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "Commission", "renew license if required information omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "Commission", "renew license if debt owed to Commission", [], ["approved payment agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.prohibition, "Commission", "renew license if State Controller debt unpaid", [], ["satisfied, agreement, or invalid debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s467_1005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Commission", "keep submitted or obtained information confidential", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Commission", "keep intergovernmental information confidential", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Commission", "keep federal-mandated information confidential", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.duty, "Commission", "reveal information upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.duty, "Commission", "reveal information upon subject person request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.duty, "Commission", "reveal information in necessary chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.power, "Commission", "reveal information to authorized regulatory agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.procedure, "person seeking court order", "submit written motion to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking court order", "provide 10 days notice before motion", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 10⟩, [⟨.duty, "person seeking court order", "include motion and supporting documents in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 11⟩, [⟨.duty, "person seeking court order", "deliver notice in person or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s467_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant", "submit signed Division of Social Services statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "Commission", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "Commission", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.prohibition, "Commission", "issue or renew license if statement missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.prohibition, "Commission", "issue or renew license if noncompliant child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.duty, "Commission", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s467_1015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "Commission", "deem license suspended 30 days post-order", [], ["letter confirming compliance received"], "30th day after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Commission", "reinstate suspended license upon compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s467_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "person charging closed-circuit admission", "furnish verified written ticket and receipts report", [], [], "within 10 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "person charging closed-circuit admission", "pay license fee on admission receipts", [], [], "not later than 20 days", "4 cents per dollar", "", [], ""⟩,
        ⟨.effect, "license fee", "applies uniformly based on ticket face value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s467_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "promoter", "obtain permit for each program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Commission", "deny, limit, restrict or condition permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Commission", "charge and collect specified permit fees", [], [], "", "$100", "", [], ""⟩,
        ⟨.exemption, "program of amateur contests", "permit fee provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "promoter", "pay 8 percent license fee on receipts", [], ["subsection 3"], "", "8 percent of gross receipts", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.appropriation, "Commission", "deposit one-fourth of receipts in Agency Account", [], [], "", "one-fourth of collected receipts", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "qualifying corporation promoting amateur contest", "fees payable under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying corporation", "retain licensed promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.right, "promoter", "credit against fee for drug testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.power, "Commission", "adopt regulations on complimentary ticket treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.power, "Commission", "adopt regulations on fee credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [⟨.power, "Commission", "adopt regulations sanctioning drug testing organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 8⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 9⟩, [⟨.power, "Commission", "require drug testing applicant pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 10⟩, [⟨.power, "Commission", "require applicant deposit for investigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refund excess deposit upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit investigation payments in Agency Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.definition, "gross receipts", "excludes complimentary tickets or charitable tickets", [], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.definition, "charitable organization", "person determined tax exempt under section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 12⟩, [⟨.effect, "promoter", "include complimentary tickets exceeding 8 percent", ["complimentary tickets exceed 8 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a", some 13⟩, [⟨.definition, "seats in the house", "includes seats booked for venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 14⟩, [⟨.definition, "seats in the house", "excludes seats not available for viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 15⟩, [⟨.duty, "promoter", "remit license fee equal to Commission costs", ["no admission fee", "Commission provides services"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit remittance in Agency Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s467_108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "promoter", "pay $1.00 fee per ticket sold", [], ["subsection 2"], "", "$1.00 per ticket", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Executive Director", "require $0.50 fee per ticket sold", ["gross receipts under $500,000"], [], "", "$0.50 per ticket", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.appropriation, "Commission", "use money for amateur promotion grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.appropriation, "Commission", "use money for unarmed combatant drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.appropriation, "Commission", "use money for combined grant and drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 7⟩, [⟨.power, "Commission", "adopt regulations on fee payment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 8⟩, [⟨.power, "Commission", "adopt regulations on grant application manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 9⟩, [⟨.power, "Commission", "adopt regulations on grant award standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s467_109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "promoter", "furnish verified written report of tickets sold", [], [], "within 10 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.duty, "promoter", "furnish report of gross admission receipts", [], [], "within 10 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [⟨.duty, "promoter", "furnish report of broadcast and media rights", [], [], "within 10 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 5⟩, [⟨.duty, "promoter", "furnish other matters prescribed by Commission", [], [], "within 10 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.duty, "promoter", "pay NRS 467.107 license fee", [], [], "not later than 20 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s467_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "Commission", "discipline licensee entering bad-faith contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "Commission", "discipline licensee participating in sham contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "Commission", "discipline licensee participating in collusive agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.power, "Commission", "discipline licensee failing to give best efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.power, "Commission", "discipline licensee guilty of detrimental conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.power, "Commission", "discipline licensee violating license condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.power, "Commission", "refuse license to applicant committing subsection 1 acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s467_113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "member of Commission", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "Commission", "serve written notice 10 days before hearing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "majority of Commission", "examine record and approve adjudication and order", [], [], "before adjudication rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "Commission", "file written report and send copy accused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s467_115 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Chair or quorum", "issue subpoenas for attendance and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Chair or quorum", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "Chair or quorum", "administer oaths and require sworn testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "Chair or quorum", "appoint hearing examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "Chair or quorum", "pay reasonable witness expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.procedure, "Commission", "serve process as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.penalty, "person making false oath", "category D felony for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s467_117 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "member or Executive Director", "temporarily suspend license or permit", [], [], "up to 10 days or meeting", "", "unarmed combat", [], ""⟩,
        ⟨.power, "member or Executive Director", "make person ineligible to participate", [], [], "up to 10 days or meeting", "", "unarmed combat", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Commission", "continue suspension or period of ineligibility", ["written notice and after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s467_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "competing contestant", "receive copy of approved written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "parties to agreement", "file copy with Executive Director", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.duty, "licensee or sponsor", "retain copy of agreement", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "inspector or Commission representative", "determine whether agreement delivered to each contestant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector or Commission representative", "require gate receipts impounded to pay contestants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s467_125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commission", "require insurance coverage for licensed contestants", [], [], "", "at least $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_130 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "promoter", "pay advance to licensee against purse", [], ["written permission of Commission member"], "", "", "", [], ""⟩,
        ⟨.permission, "promoter", "pay advance to contestant for expenses", ["prior written permission of Commission member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_135 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "Commission, Executive Director or employee", "order promoter to withhold purse or money", ["contestant not competing honestly or violating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "Commission, Executive Director or employee", "order promoter to withhold purse or money", ["manager or seconds violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.procedure, "Commission", "schedule hearing, provide notice, dispose promptly", [], [], "immediately upon withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.duty, "promoter", "pay withheld money to Commission", ["determined not entitled"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit money with State Treasurer for General-Fund", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.appropriation, "Commission", "credit withheld money to Agency Account", [], [], "pending final action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s467_136 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Commission", "require sanctioning organization or network register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Commission", "adopt regulations prescribing registration requirements and fees", ["registration is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.power, "Commission", "require applicant to pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.power, "Commission", "require applicant to deposit estimated costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refund excess deposit amount upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.appropriation, "Commission", "deposit paid amounts into Agency Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s467_140 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Executive Director, chief inspector, staff", "be present at weigh-ins, examinations, contests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director, chief inspector, staff", "ensure rules are strictly enforced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_145 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "promoter", "charge of all seating arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "furnish one ringside seat to member", [], [], "", "1 seat per member present", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_150 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "conduct boxing contest over 12 rounds", [], [], "", "maximum 12 rounds", "", [], ""⟩,
        ⟨.duty, "any person", "limit rounds to 3 minutes or less", [], [], "", "maximum 3 minutes", "", [], ""⟩,
        ⟨.duty, "any person", "provide 60-second rest period between rounds", [], [], "", "60 seconds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_153 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commission", "perform drug testing of unarmed combatants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "test unarmed combatants at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_155 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "participant in boxing contest", "be present and weighed in", [], [], "by noon on contest day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_157 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commission", "revoke license for sufficient cause", ["upon hearing under NRS 467.113"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_158 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "Commission", "prescribe penalty up to $250,000", [], ["contest-related action under subsection 2"], "", "maximum $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "Commission", "prescribe penalty pursuant to subsection 3", ["action relates to contest or preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x45, "3", some 5⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 6⟩, [⟨.effect, "penalty", "not exceed $250,000 or 100% purse", [], [], "", "greater of $250,000 or purse", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 7⟩, [⟨.permission, "Commission", "impose penalty in addition or in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.penalty, "Commission", "impose temporary or lifetime ban from combat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 9⟩, [⟨.effect, "disciplinary authority of Commission", "extends to any associated person violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 10⟩, [⟨.power, "Commission", "require person to pay proceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit paid proceeding costs into Agency Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s467_159 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Commission", "reinstate revoked license upon application and penalty", [], ["NRS 467.158", "maximum $250,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.power, "Commission", "require applicant to pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.power, "Commission", "require applicant to deposit estimated costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refund excess deposit amount upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.appropriation, "Commission", "deposit paid amounts into Agency Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s467_170 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "amateur school contest or exhibition", "provisions of chapter do not apply", ["participants are bona fide students"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_173 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "Oriental unarmed self-defense exhibition", "provisions of chapter do not apply", ["no dangerous blow intended struck"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467_180 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of chapter, rules or regulations", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s467_010, c_s467_0102, c_s467_0103, c_s467_01037, c_s467_0104, c_s467_0105, c_s467_0106, c_s467_01065, c_s467_0107, c_s467_0108, c_s467_020, c_s467_030, c_s467_040, c_s467_050, c_s467_055, c_s467_063, c_s467_070, c_s467_075, c_s467_080, c_s467_100, c_s467_1003, c_s467_1005, c_s467_101, c_s467_1015, c_s467_102, c_s467_104, c_s467_105, c_s467_107, c_s467_108, c_s467_109, c_s467_110, c_s467_113, c_s467_115, c_s467_117, c_s467_120, c_s467_125, c_s467_130, c_s467_135, c_s467_136, c_s467_140, c_s467_145, c_s467_150, c_s467_153, c_s467_155, c_s467_157, c_s467_158, c_s467_159, c_s467_170, c_s467_173, c_s467_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s467_010, c_s467_0102, c_s467_0103, c_s467_01037, c_s467_0104, c_s467_0105, c_s467_0106, c_s467_01065, c_s467_0107, c_s467_0108, c_s467_020, c_s467_030, c_s467_040, c_s467_050, c_s467_055, c_s467_063, c_s467_070, c_s467_075, c_s467_080, c_s467_100, c_s467_1003, c_s467_1005, c_s467_101, c_s467_1015, c_s467_102, c_s467_104, c_s467_105, c_s467_107, c_s467_108, c_s467_109, c_s467_110, c_s467_113, c_s467_115, c_s467_117, c_s467_120, c_s467_125, c_s467_130, c_s467_135, c_s467_136, c_s467_140, c_s467_145, c_s467_150, c_s467_153, c_s467_155, c_s467_157, c_s467_158, c_s467_159, c_s467_170, c_s467_173, c_s467_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T467.N0
