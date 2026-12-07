import UsLaw.Kernel.Norm
import States.SC.Code.T58.S3

namespace States.SC.Rules.Code.T58.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T58.«s58-9-295»
noncomputable abbrev x1 : Sec := States.SC.Code.T58.«s58-9-297»
noncomputable abbrev x2 : Sec := States.SC.Code.T58.«s58-9-30»
noncomputable abbrev x3 : Sec := States.SC.Code.T58.«s58-9-300»
noncomputable abbrev x4 : Sec := States.SC.Code.T58.«s58-9-3000»
noncomputable abbrev x5 : Sec := States.SC.Code.T58.«s58-9-3010»
noncomputable abbrev x6 : Sec := States.SC.Code.T58.«s58-9-3020»
noncomputable abbrev x7 : Sec := States.SC.Code.T58.«s58-9-3030»
noncomputable abbrev x8 : Sec := States.SC.Code.T58.«s58-9-3040»
noncomputable abbrev x9 : Sec := States.SC.Code.T58.«s58-9-3050»
noncomputable abbrev x10 : Sec := States.SC.Code.T58.«s58-9-310»
noncomputable abbrev x11 : Sec := States.SC.Code.T58.«s58-9-3100»
noncomputable abbrev x12 : Sec := States.SC.Code.T58.«s58-9-320»
noncomputable abbrev x13 : Sec := States.SC.Code.T58.«s58-9-330»
noncomputable abbrev x14 : Sec := States.SC.Code.T58.«s58-9-340»
noncomputable abbrev x15 : Sec := States.SC.Code.T58.«s58-9-350»
noncomputable abbrev x16 : Sec := States.SC.Code.T58.«s58-9-360»
noncomputable abbrev x17 : Sec := States.SC.Code.T58.«s58-9-370»
noncomputable abbrev x18 : Sec := States.SC.Code.T58.«s58-9-380»
noncomputable abbrev x19 : Sec := States.SC.Code.T58.«s58-9-390»
noncomputable abbrev x20 : Sec := States.SC.Code.T58.«s58-9-40»
noncomputable abbrev x21 : Sec := States.SC.Code.T58.«s58-9-50»
noncomputable abbrev x22 : Sec := States.SC.Code.T58.«s58-9-510»
noncomputable abbrev x23 : Sec := States.SC.Code.T58.«s58-9-520»
noncomputable abbrev x24 : Sec := States.SC.Code.T58.«s58-9-530»
noncomputable abbrev x25 : Sec := States.SC.Code.T58.«s58-9-540»
noncomputable abbrev x26 : Sec := States.SC.Code.T58.«s58-9-570»
noncomputable abbrev x27 : Sec := States.SC.Code.T58.«s58-9-575»
noncomputable abbrev x28 : Sec := States.SC.Code.T58.«s58-9-576»
noncomputable abbrev x29 : Sec := States.SC.Code.T58.«s58-9-577»
noncomputable abbrev x30 : Sec := States.SC.Code.T58.«s58-9-585»
noncomputable abbrev x31 : Sec := States.SC.Code.T58.«s58-9-710»
noncomputable abbrev x32 : Sec := States.SC.Code.T58.«s58-9-720»
noncomputable abbrev x33 : Sec := States.SC.Code.T58.«s58-9-730»
noncomputable abbrev x34 : Sec := States.SC.Code.T58.«s58-9-740»
noncomputable abbrev x35 : Sec := States.SC.Code.T58.«s58-9-750»
noncomputable abbrev x36 : Sec := States.SC.Code.T58.«s58-9-760»
noncomputable abbrev x37 : Sec := States.SC.Code.T58.«s58-9-770»
noncomputable abbrev x38 : Sec := States.SC.Code.T58.«s58-9-780»
noncomputable abbrev x39 : Sec := States.SC.Code.T58.«s58-9-790»
noncomputable abbrev x40 : Sec := States.SC.Code.T58.«s58-9-800»
noncomputable abbrev x41 : Sec := States.SC.Code.T58.«s58-9-810»
noncomputable abbrev x42 : Sec := States.SC.Code.T58.«s58-9-820»
noncomputable abbrev x43 : Sec := States.SC.Code.T58.«s58-9-830»

noncomputable def c_s58_9_295 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.prohibition, "communications service provider", "agree to restrict other providers from easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.prohibition, "communications service provider", "agree to offer rewards for restricting access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1", some 4⟩, [⟨.exemption, "communications service provider", "may agree with user regarding own service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 5⟩, [⟨.exemption, "real property owner", "may agree with providers to market services", [], ["violation of subsection A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 6⟩, [⟨.effect, "municipal agreements", "franchise and municipal property agreements unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 7⟩, [⟨.effect, "prohibited contracts", "void and unenforceable", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 8⟩, [⟨.penalty, "communications service provider", "monetary penalty under Section 58-9-1610", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited contract in effect", "separate violation per each day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_9_297 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.exemption, "communications service provider", "not obligated to provide service to occupants", ["owner/developer commits acts in (1)-(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "B", some 5⟩, [⟨.permission, "communications service provider", "voluntarily provide service to occupants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public service commission", "impose requirements on voluntary service terms or rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_9_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Articles 1 through 13", "shall not impair municipal constitutional powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "telephone utility", "abandon service without commission certificate", [], ["ordinary discontinuance for nonpayment or rule violation"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue certificate authorizing service abandonment in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "serve application on Regulatory Staff simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_3000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "Broadband Accessibility Act", "this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.purpose, "General Assembly", "finds broadband access discrepancies statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.purpose, "General Assembly", "finds State action needed for broadband access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.purpose, "General Assembly", "states intent regarding cooperative broadband authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 7⟩, [⟨.purpose, "General Assembly", "states public policy promoting broadband investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/5", some 8⟩, [⟨.purpose, "General Assembly", "states public policy encouraging broadband provider investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/6", some 9⟩, [⟨.purpose, "General Assembly", "states public policy promoting easement communications capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/7", some 10⟩, [⟨.purpose, "General Assembly", "states public policy promoting efficient broadband deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/8", some 11⟩, [⟨.effect, "broadband services in electric easements", "deemed permitted use within easement scope", [], ["express prohibition in conveying instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/9", some 12⟩, [⟨.purpose, "General Assembly", "finds provisions reasonably related to objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_9_3010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "attached facility", "aboveground facility attached to electric service infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "attached facility", "broadband facility underground in electric easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "broadband affiliate", "broadband provider owned by or controlling cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.definition, "broadband facility", "infrastructure delivering or providing broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.definition, "broadband network", "infrastructure or equipment providing broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.definition, "broadband service", "service under 58-9-10(17) with 25/3 Mbps speeds", [], [], "", "25 Mbps download; 3 Mbps upload", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 8⟩, [⟨.definition, "broadband service provider", "person providing retail broadband to end users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 9⟩, [⟨.definition, "broadband service provider", "existing broadband service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.definition, "Commission", "Public Service Commission of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.definition, "communications service provider", "person providing service under 58-9-2610(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 12⟩, [⟨.definition, "electric easement", "easement or right-of-way for electric service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 13⟩, [⟨.definition, "electric cooperative", "electric cooperative organized under Title 33 Chapter 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 14⟩, [⟨.definition, "electric provider", "electric cooperative, investor-owned utility, or SCPSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 15⟩, [⟨.definition, "existing broadband service provider", "person providing broadband service on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 16⟩, [⟨.definition, "FCC", "Federal Communications Commission or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 17⟩, [⟨.definition, "make-ready", "modification of infrastructure to accommodate attached facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 18⟩, [⟨.definition, "person", "natural person, entity, agency, or body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 19⟩, [], true⟩,
    ⟨⟨x5, "16/a", some 20⟩, [⟨.exemption, "internal cooperative broadband use", "excluded from retail broadband service definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16/b", some 21⟩, [⟨.exemption, "other cooperative internal broadband use", "excluded from retail broadband service definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16/c", some 22⟩, [⟨.exemption, "resale broadband service", "excluded from retail broadband service definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16/d", some 23⟩, [⟨.exemption, "component of other communications services", "excluded from retail broadband service definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s58_9_3020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.power, "electric cooperative", "own, maintain, construct, install, replace broadband facilities", [], [], "", "", "authorized electric area or subsection B", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.power, "electric cooperative", "contract with broadband provider for network operations", [], [], "", "", "authorized electric area or subsection B", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.prohibition, "electric cooperative", "provide retail broadband service except through affiliate", [], [], "", "", "authorized electric area or subsection B", [], ""⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.power, "electric cooperative", "contract with non-affiliate to provide retail broadband", [], [], "", "", "authorized electric area or subsection B", [], ""⟩,
        ⟨.exemption, "retail broadband service", "rates, terms, and conditions not regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 5⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 6⟩, [⟨.permission, "electric cooperative", "provide retail broadband within electric service area", [], [], "", "", "authorized area or within two miles", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2", some 7⟩, [⟨.permission, "electric cooperative", "provide retail broadband in federal funding groups", ["designated recipient under structured unserved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/2/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "B/2/b", some 9⟩, [], true⟩,
    ⟨⟨x6, "B/2/c", some 10⟩, [], true⟩,
    ⟨⟨x6, "B/3", some 11⟩, [⟨.permission, "electric cooperative", "provide retail broadband in state funding blocks", ["designated recipient under structured unserved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B/3/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "B/3/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "B/3/c", some 14⟩, [], true⟩,
    ⟨⟨x6, "C", some 15⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 16⟩, [⟨.power, "electric cooperative or broadband affiliate", "apply for, accept, repay, and utilize financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 17⟩, [⟨.power, "electric cooperative or broadband affiliate", "enter into business relationships with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 18⟩, [⟨.exemption, "electric cooperative", "not required to install network or broadband", [], ["compliance with Section 58-9-3030(A) and (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 19⟩, [⟨.duty, "broadband affiliate", "serve only broadband development and provision purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s58_9_3030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "electric cooperative", "provide nondiscriminatory access for attached facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "offer just, reasonable, nondiscriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications service providers", "pay charges and comply with terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs of broadband service activities", "excludes internal electricity ICT costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.effect, "existing attachment agreements", "unaltered by this article", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.permission, "communications service provider", "request negotiation of attachment agreements", [], [], "", "", "written request", [], ""⟩,
        ⟨.duty, "parties", "negotiate in good faith", [], [], "at least sixty days", "", "", [], ""⟩,
        ⟨.power, "either party", "petition commission to determine terms", [], [], "after sixty days negotiation", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine just rates, terms, conditions", [], [], "within 180 days of petition", "", "", [], ""⟩,
        ⟨.effect, "commission", "determination applies retroactively to interim attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2/a", some 3⟩, [⟨.effect, "existing agreement terms", "apply subject to true-up", [], [], "pending commission determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2/b", some 4⟩, [⟨.duty, "commission", "establish interim rates, terms, conditions", ["no existing agreement", "parties disagree"], [], "within thirty days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 6⟩, [⟨.prohibition, "electric cooperative", "withhold or delay authorization for attachments", [], ["item (2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "communications service provider", "delay installation, maintenance, relocation of attachments", [], ["required by law, regulation, agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "complete attachment reviews and make-ready activities", [], ["commission extends timelines"], "timeframes under 47 CFR 1.1411", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 7⟩, [⟨.power, "electric cooperative", "deny pole, duct, conduit use", ["limitations cannot be remedied", "costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/1", some 9⟩, [⟨.duty, "electric cooperative", "provide non-retail broadband pursuant to contract", [], [], "", "", "written contract at market rates", [], ""⟩,
        ⟨.duty, "electric cooperative", "file notice of contract with commission", [], [], "within fifteen business days", "", "", [], ""⟩,
        ⟨.permission, "communications services provider", "submit complaint under Section 33-49-150", ["violation believed after consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "provide relevant contracts under NDA", [], [], "upon submission of complaint", "", "", [], ""⟩,
        ⟨.power, "either party", "petition commission to determine NDA terms", ["parties cannot agree within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine terms of NDA", [], [], "within ten days of petition", "", "", [], ""⟩,
        ⟨.prohibition, "court or commission", "dismiss or stay complaint prematurely", [], [], "until 15 business days after contract", "", "", [], ""⟩,
        ⟨.right, "parties", "conduct discovery in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Regulatory Staff", "investigate complaints under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resolve disputed issues concerning complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/1/a", some 10⟩, [⟨.power, "commission", "consider whether contract is exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/1/b", some 11⟩, [⟨.effect, "contract open to all providers", "deemed at market rates and nondiscriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "C/2/a", some 13⟩, [⟨.exemption, "internal electric operations broadband", "notice requirements of item (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2/b", some 14⟩, [⟨.exemption, "pre-effective date agreements", "notice requirements of item (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 15⟩, [⟨.power, "commission", "terminate notice filing requirement", ["need no longer exists"], [], "no sooner than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/1", some 17⟩, [⟨.duty, "attaching communications provider", "abide by pole attachment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attaching communications provider", "transfer attachments to new infrastructure", [], [], "reasonable time absent agreement terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/2", some 18⟩, [⟨.duty, "attaching provider and cooperative", "cooperate in good faith on NESC compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/3", some 19⟩, [⟨.prohibition, "communications service provider", "attach to infrastructure without permission", [], ["written agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 20⟩, [⟨.prohibition, "electric cooperative", "directly provide retail broadband service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric cooperative", "allow broadband affiliate to offer retail broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/1", some 21⟩, [⟨.duty, "electric cooperative and affiliate", "maintain separate accounting system for affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/2/a", some 23⟩, [⟨.prohibition, "electric cooperative", "cross-subsidize broadband affiliate using electric rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/2/a/i", some 24⟩, [⟨.duty, "cooperative with retail affiliate", "fully allocate electricity and broadband costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/2/a/i/A", some 25⟩, [], false⟩,
    ⟨⟨x7, "E/2/a/i/B", some 26⟩, [], false⟩,
    ⟨⟨x7, "E/2/a/ii", some 27⟩, [⟨.prohibition, "cooperative with retail affiliate", "charge broadband costs to electricity customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 5⟩, [⟨.duty, "electric cooperative", "charge affiliate full direct, indirect, shared costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadband affiliate", "cover full infrastructure costs in prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/iii", some 30⟩, [⟨.prohibition, "electric cooperative or affiliate", "use below-market loans without cost imputation", [], ["deployment programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/iii/b", some 31⟩, [], true⟩,
    ⟨⟨x7, "B/iii/b/i", some 32⟩, [⟨.permission, "electric cooperative", "loan funds to broadband affiliate", ["interest rate >= lowest cost capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/iii/b/ii", some 33⟩, [⟨.permission, "electric cooperative", "exchange services or materials for equivalent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/iii/b/iii", some 34⟩, [⟨.permission, "electric cooperative", "provide reduced-cost broadband to low-income customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/iii/b/iv", some 35⟩, [⟨.permission, "electric cooperative", "conduct and fund pre-establishment due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 36⟩, [⟨.power, "commission and ORS", "enforce compliance under Section 33-49-150(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 37⟩, [], true⟩,
    ⟨⟨x7, "G/1", some 38⟩, [⟨.effect, "article", "does not subject cooperative to FCC regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G/2", some 39⟩, [⟨.effect, "article", "does not exercise state pole rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G/3", some 40⟩, [⟨.effect, "article", "does not certify state pole regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 5, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s58_9_3040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.right, "real property interest owner", "file civil action for easement damages", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.procedure, "owner", "bring civil action", [], [], "within two years of later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.procedure, "owner", "calculate two-year limitations period", [], [], "from effective date of article", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.procedure, "owner", "calculate two-year limitations period", [], [], "from first construction or installation", "", "", [], ""⟩,
        ⟨.effect, "article", "does not revive barred rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "B/1/a", some 5⟩, [⟨.effect, "measure of damages", "difference including pre-construction market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1/b", some 6⟩, [⟨.effect, "measure of damages", "difference subtracting post-construction value plus benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 7⟩, [⟨.effect, "unrelated market value decreases", "excluded from damage calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 8⟩, [⟨.effect, "damages", "fixed as of date of construction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover costs and litigation expenses", ["judgment for plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of judgment", "permanently expands electric easement for broadband", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "has same effect as owner's conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric provider, cooperative, or affiliate", "record certified judgment copy in land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 9⟩, [⟨.prohibition, "parties", "admit revenue or profit evidence", [], [], "", "", "action under this section", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 10⟩, [⟨.prohibition, "owner", "bring action as class or representative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 11⟩, [⟨.power, "electric provider, cooperative, or affiliate", "acquire advanced communications rights by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant or agreement", "effective without further tenant or occupant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 12⟩, [⟨.duty, "electric provider or cooperative", "provide electric easement network construction notice", [], [], "", "", "pre-effective date easements", [], ""⟩,
        ⟨.duty, "electric provider or cooperative", "provide easement creation notice", [], ["acquired by condemnation", "owner action"], "", "", "post-effective date easements", [], ""⟩,
        ⟨.procedure, "electric provider or cooperative", "mail notice to owner in ad valorem records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 13⟩, [⟨.effect, "article", "does not relieve liability for physical damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_9_3050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "electric cooperative", "condition or favor electric service on broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "electric cooperative", "share confidential provider information with affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.prohibition, "electric cooperative", "disconnect electric service for broadband nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_9_310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "telephone utility", "dispose of property or franchises without approval", [], ["cooperative acquiring or incorporating subsidiary"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve property or franchise disposition after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telephone cooperative association", "acquire or incorporate subsidiary without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_3100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.exemption, "qualifying supplies, equipment, machinery, electricity", "sales tax imposed by Chapter 36", [], [], "", "", "internet access and communications providers", [], ""⟩,
        ⟨.effect, "internet and communications providers", "deemed manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "provider", "apply to Department of Revenue for refund", [], [], "by January 31 for prior year", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "calculate total qualifying refund claims", [], [], "by May 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "issue pro-rata refunds capped at $10,000,000", ["claims exceed $10,000,000"], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "pay refunds", [], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.prohibition, "data center", "claim or utilize exemption or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/1", some 3⟩, [⟨.definition, "data center", "qualifying large electric demand computing facility", [], ["telecommunications company or support facilities"], "", "peak demand 50MW or greater", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 4⟩, [⟨.procedure, "energy user and provider", "determine peak demand by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary usage over 50 megawatts", "does not make facility a data center", ["contractual peak demand under 50MW"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_9_320 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "telephone utility", "prove reasonableness of affiliate fees", ["substantial affiliation or control exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "produce affiliate contracts and records if ordered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow affiliate fees for ratemaking without proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow directly disallowed affiliate fees for ratemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_330 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "telephone utility", "participate in efficiency profits with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve participation in efficiency profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_340 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Office of Regulatory Staff", "prescribe systems of accounts with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "keep accounts accurately per prescribed system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system of accounts", "must not conflict with Communications Act of 1934", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "telephone utility", "charge reasonable depreciation annually as operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require annual depreciation charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "credit depreciation reserve and charge plant retirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order reserve adjustments after hearing if excessive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "control or limit depreciation reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depreciation regulations", "must not conflict with Communications Act of 1934", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_360 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "telephone utility", "capitalize franchises or contracts exceeding consideration paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "permit prohibited capitalization by telephone utility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone utility", "issue securities exceeding value of merged properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve determination of consideration or property value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_370 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Office of Regulatory Staff", "require annual and special utility reports", ["approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "file reports under oath when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "telephone utility", "provide copy of filed reports to Staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_9_380 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "telephone utility", "maintain office in county where property located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "keep reasonably required records in State office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone utility", "remove required records from State without permission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Regulatory Staff", "prescribe conditions for removing records from State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_390 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "telephone utility", "obey orders, directions, and regulations of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "obey directions, rules, and regulations of Staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "secure compliance by officers, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "cities and towns", "adopt and enforce reasonable police regulations", ["not inconsistent with Articles 1 through 13"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "interstate commerce", "Articles 1 through 13 do not apply", [], ["permitted under US Constitution and Acts of Congress"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commission", "fix just, reasonable, sufficient rates by order", ["existing rates unjust, insufficient, or unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_520 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "telephone utility", "give 30 days notice before filing", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "file schedule with commission and Regulatory Staff", [], [], "after notice period expires", "", "", [], ""⟩,
        ⟨.exemption, "commission", "hearing not required for non-general-rate proposal", ["proposal does not affect general subscribers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone utility", "put proposed changes into effect", [], ["approved by commission", "subsections 58-9-540(B),(C)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_530 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Commission", "allow rate changes without 30 days notice", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility or Commission", "publish notice weekly for two weeks", ["changes in general schedules", "newspaper"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold hearing on proposed rate changes", ["changes in general schedules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone utility", "immediately indicate changes upon its schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_540 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "commission", "hold hearing on proposed new rates", ["schedule affects general body of subscribers"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve filing without hearing", ["not general case, no general effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order approving or disapproving changes", [], [], "within six months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.power, "Commission", "extend six-month period for five days", ["circumstances reasonably beyond control"], [], "", "5 days", "", [], ""⟩,
        ⟨.duty, "Commission", "make findings of circumstances needing extension", ["extending six-month period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "put rates into effect under bond", ["utility appeals by petition for rehearing"], [], "during appeal until final disposition", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide records of excess payments received", ["charging increased rates under bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved rate increase under bond", "bears interest at twelve percent yearly", [], [], "", "12 percent per annum", "", [], ""⟩,
        ⟨.duty, "Commission", "order total refund of disallowed excess collected", ["refund is due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.permission, "utility", "put requested rate changes into effect", ["Commission fails to rule in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unruled rate change", "treated as approval of new rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.prohibition, "telephone utility", "file further rate change request", [], ["request for rate reduction"], "within 12 months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.duty, "commission", "base fair return exclusively on record evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_9_570 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Commission", "consider statutory factors in determining rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "fix rates higher than fair stockholder return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_575 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "commission", "consider alternative means of regulating utility", ["request of utility or Regulatory Staff"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "implement regulatory alternatives including earnings sharing", ["local exchange utility subject to competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.power, "commission", "authorize alternative plan consistent with public interest", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.power, "commission", "authorize alternative plan preserving affordable reliable services", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/3", some 4⟩, [⟨.power, "commission", "authorize plan providing clearly identifiable consumer benefits", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/4", some 5⟩, [⟨.power, "commission", "authorize plan reducing regulatory delay and costs", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/5", some 6⟩, [⟨.power, "commission", "authorize plan providing adequate safeguards to consumers", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/6", some 7⟩, [⟨.power, "commission", "authorize plan safeguarding against noncompetitive service cross-subsidization", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/7", some 8⟩, [⟨.power, "commission", "authorize plan assuring noncompetitive rates are reasonable", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/8", some 9⟩, [⟨.power, "commission", "authorize plan protecting quality affordable telecommunications service", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 10⟩, [⟨.power, "commission", "review decision adopting alternative regulatory method", ["motion of Regulatory Staff or party"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose statutory regulatory standards after notice hearing", ["showing by substantial evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_9_576 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.permission, "LEC", "elect regulation plan in subsection (B)", ["commission approved local interconnection agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.permission, "LEC", "elect regulation plan in subsection (B)", ["commission determines competing service exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.permission, "LEC", "elect regulation plan in subsection (B)", ["two nonaffiliated wireless providers have coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission determination under subitem (3)", "not competitive determination for USF participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.permission, "LEC", "elect regulation plan in subsection (B)", [], [], "effective July 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/1", some 5⟩, [⟨.procedure, "plan under subsection (B)", "effective on specified date", [], [], "at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 6⟩, [⟨.effect, "existing rates terms and conditions", "considered just and reasonable", [], ["item (8)"], "on date LEC notifies commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3", some 7⟩, [⟨.effect, "election-date flat-rated local exchange rates", "maximum rates LEC may charge", [], [], "for two years from filing", "", "", [], ""⟩,
        ⟨.permission, "LEC", "charge less than authorized maximum rates", [], [], "during two-year period", "", "", [], ""⟩,
        ⟨.duty, "commission", "waive requirements for certain small LECs", ["prices below statewide average rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/4", some 8⟩, [⟨.permission, "LEC", "adjust rates annually under inflation index", [], [], "after expiration of two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/5", some 9⟩, [⟨.duty, "LEC", "set rates without unreasonable discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates for all other services", "subject to market abuse complaint process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "resolve market abuse complaint", [], [], "within 180 days of filing", "", "", [], ""⟩,
        ⟨.effect, "rates exceeding cost or satisfying 58-9-280(I)", "do not constitute abuse of market", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abuse of market position", "anticompetitive pricing prohibiting entry or causing exit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LEC", "increase other rates over five percent", [], [], "", "5 percent of prior aggregate revenues", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/6", some 10⟩, [⟨.duty, "LEC", "file tariffs under Section 58-3-140(F); provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed tariff", "presumed valid and effective", [], [], "7 days decreases 14 days increases", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/7", some 11⟩, [⟨.duty, "incumbent LEC under prior plan", "adhere to plan until expiration termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/8", some 12⟩, [⟨.effect, "existing rates terms and conditions", "considered just and reasonable", ["elected under subsection (A)(3)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "dismiss pending complaint based on election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 13⟩, [⟨.permission, "LEC", "elect plan in this subsection", ["complying with (A)(1) or (A)(2)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election under subsection (C)", "effective five days after filing notice", ["already operating under subsection (B)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election under subsection (C)", "effective as provided in subsection (B)(1)", [], ["already operating under subsection (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1", some 14⟩, [], true⟩,
    ⟨⟨x28, "C/1/a", some 15⟩, [⟨.definition, "single-line basic residential service", "single-line flat rate basic voice service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/b", some 16⟩, [⟨.definition, "stand-alone basic residential line", "single-line basic service billed without others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/c", some 17⟩, [⟨.definition, "preelection date", "date immediately before effective election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/d", some 18⟩, [⟨.definition, "LEC's preelection state USF withdrawal", "annual distributions received as of preelection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/e", some 19⟩, [⟨.definition, "LEC's state USF reduction", "twenty percent of preelection USF withdrawal", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/f", some 20⟩, [⟨.definition, "LEC's preelection Interim LEC fund withdrawal", "annual distributions from Interim Fund at preelection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/g", some 21⟩, [⟨.definition, "LEC's Interim LEC fund reduction", "twenty percent of preelection Interim withdrawal", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/h", some 22⟩, [⟨.definition, "LEC", "meaning in Section 58-9-10(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/a", some 24⟩, [⟨.permission, "LEC", "increase stand-alone rates annually by GDPPI", [], [], "beginning on election effective date", "", "", [], ""⟩,
        ⟨.effect, "rate limitation provisions", "continue to apply to qualifying residents", ["customer of record dies or moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/a/i", some 25⟩, [⟨.prohibition, "commission", "impose stand-alone residential requirements", [], ["ensuring compliance with C/2/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/a/ii", some 26⟩, [⟨.prohibition, "commission", "regulate preelection stand-alone basic residential lines", [], ["ensuring compliance with C/2/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/b", some 27⟩, [], true⟩,
    ⟨⟨x28, "C/2/b/i", some 28⟩, [⟨.prohibition, "commission", "impose stand-alone residential line requirements", ["LEC elected prior to 2016-01-01"], ["subsection (C)(2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/b/ii", some 29⟩, [⟨.prohibition, "commission", "regulate preelection stand-alone residential lines", ["LEC elected prior to 2016-01-01"], ["subsection (C)(2)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/c/i", some 31⟩, [⟨.definition, "voice service", "retail service including 47 CFR 54.101(a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer without voice service", "file request for service with commission", [], [], "ending four years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/c/i/1", some 32⟩, [⟨.power, "commission", "order LEC to provide voice service", ["reasonable request and no service available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEC", "provide voice service directly or via affiliate", ["ordered by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/c/i/2", some 33⟩, [⟨.power, "commission", "conduct competitive procurement for willing provider", ["reasonable request and no service available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected willing provider", "provide voice service directly or via affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/c/ii", some 34⟩, [⟨.permission, "provider of voice service", "provide service through any voice technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/c/iii", some 35⟩, [⟨.prohibition, "commission", "regulate any aspect of voice service", [], ["ordering provision of voice service"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue final order on service request", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.effect, "commission order", "expires four years after effective date", [], [], "nonrenewable after 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2/c/iv", some 36⟩, [⟨.duty, "LEC", "provide written notice of rights", [], [], "at least 90 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/3", some 37⟩, [], true⟩,
    ⟨⟨x28, "C/3/a", some 38⟩, [⟨.prohibition, "commission", "impose requirements on LEC retail services", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/3/b", some 39⟩, [⟨.prohibition, "commission", "regulate LEC retail services", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/4", some 40⟩, [], true⟩,
    ⟨⟨x28, "C/4/a", some 41⟩, [⟨.prohibition, "commission", "impose requirements on retail interexchange services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/4/b", some 42⟩, [⟨.prohibition, "commission", "regulate retail interexchange services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/5", some 43⟩, [⟨.exemption, "LEC", "not required to file billing schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission jurisdiction", "neither diminished nor expanded over wholesale services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/6", some 44⟩, [⟨.effect, "LEC election", "does not affect federal Act obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/7", some 45⟩, [⟨.effect, "LEC election", "does not affect federal marketing jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adopt or enforce other marketing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/8", some 46⟩, [⟨.effect, "this section", "does not affect commission certification authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/9", some 47⟩, [⟨.duty, "commission", "ensure contributions maintained at appropriate levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/9/a", some 48⟩, [⟨.right, "electing LEC", "withdraw preelection Interim withdrawal less reduction", [], [], "year one after election", "", "", [], ""⟩,
        ⟨.right, "electing LEC", "withdraw Interim withdrawal reduced by reduction", [], [], "year two after election", "", "", [], ""⟩,
        ⟨.prohibition, "electing LEC", "withdraw funds from Interim LEC fund", [], [], "after second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/9/b", some 49⟩, [⟨.right, "electing LEC", "withdraw preelection USF withdrawal less reduction", [], ["subitem (c)"], "year one after election", "", "", [], ""⟩,
        ⟨.right, "electing LEC", "withdraw USF withdrawal reduced by reduction", [], ["subitem (c)"], "year two after election", "", "", [], ""⟩,
        ⟨.prohibition, "electing LEC", "withdraw funds from state USF", [], ["subitem (c)"], "after second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/9/c", some 50⟩, [⟨.permission, "LEC", "petition commission to withdraw different USF amount", [], [], "before end of second year", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine USF distributions upon petition; annual process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/9/d", some 51⟩, [⟨.right, "LEC", "withdraw state USF funds for Lifeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/10", some 52⟩, [⟨.effect, "Interim LEC fund and USF", "continue operating under 58-9-280 for nonelecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/11", some 53⟩, [⟨.effect, "this section", "does not affect nonelecting LEC USF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/12/a", some 55⟩, [⟨.effect, "rates terms and conditions with term", "remain in effect for duration of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates terms and conditions without term", "remain in effect until agreement effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/12/b", some 56⟩, [⟨.duty, "LEC and interexchange affiliates", "offer written customer service agreement", [], [], "within 30 days for new customers", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/12/b/i", some 57⟩, [⟨.right, "customer", "terminate service within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer service agreement", "impose termination or transfer charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/12/b/ii", some 58⟩, [⟨.effect, "use or continuation after 30 days", "constitutes assent to customer service agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer service agreement", "impose term commitment or termination charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer service agreement", "deemed received three business days after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/13", some 59⟩, [⟨.effect, "statutory assessments", "continue based on gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/14", some 60⟩, [⟨.duty, "Office of Regulatory Staff", "maintain copies of written complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/15", some 64⟩, [⟨.duty, "Office of Regulatory Staff", "submit consumer effect report to Assembly", [], [], "every five years", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Regulatory Staff", "disclose proprietary or confidential provider information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/16", some 65⟩, [⟨.power, "Office of Regulatory Staff", "file action to enjoin contract violations", ["in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 64, some 65]⟩

noncomputable def c_s58_9_577 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "small LEC", "elect alternative form of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve alternative or price regulation", ["plan meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "commission", "protect basic local service affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.purpose, "commission", "reasonably assure continuation of basic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.purpose, "commission", "not unreasonably prejudice telephone customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.purpose, "commission", "consistent with federal Act of 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.purpose, "commission", "consistent with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 5⟩, [⟨.effect, "price regulation", "sole form of regulation imposed", ["price regulation plan approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "regulate electing carrier prices not earnings", ["price regulation plan approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "small LEC", "file tariff with commission; notify ORS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tariff", "presumed valid and effective", [], [], "7 days decrease; 14 days increase", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order on proposed plan", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "extend time period for additional 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local exchange carrier", "accept modifications and implement plan", ["commission approves with modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/1", some 6⟩, [⟨.permission, "local exchange carrier", "withdraw application and continue prior regulation", ["commission approves with modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/2", some 7⟩, [⟨.permission, "local exchange carrier", "file another plan for price regulation", ["commission approves with modifications"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_9_585 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "commission", "consider alternative means of regulating carrier", ["carrier requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "implement regulatory alternatives", ["service competitive in geographic market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "commission", "fix or prescribe rates for service", ["service determined competitive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider availability, market share, and price", [], [], "", "", "determining whether service is competitive", [], ""⟩,
        ⟨.duty, "commission", "require carriers file and maintain pricelists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.power, "commission", "reclassify service as noncompetitive", ["sufficient competition does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.power, "commission", "implement regulatory alternatives for noncompetitive service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.effect, "this section", "does not limit commission or ORS authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F", some 5⟩, [⟨.definition, "interexchange telecommunications carrier service", "toll services provided by telephone utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_9_710 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "order telephone utility provide adequate service", ["utility service not reasonably adequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_720 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "fix classifications, regulations, practices, or service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe regulations for examination and testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish rules, regulations, specifications, and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for testing of service appliances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_730 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commission", "ascertain and fix value of utility property", ["material to jurisdiction of commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_740 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commission", "order telephone utility make due reparation", ["utility charged unreasonable, excessive, discriminatory rate", "reparation not discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "order reparation for unreasonableness", ["rate authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with commission and ORS", [], [], "within two years cause accrues", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "recognize assignment of reparation claim", [], ["assignment by operation of law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "be party to reparation action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reparation remedy", "cumulative and additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_750 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "petitioner", "institute suit to recover reparation", ["utility fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of order", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence enforcement suit in court", [], [], "within one year from order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_760 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commission", "hold joint hearings and issue joint orders", [], [], "", "", "with official state or federal board", [], ""⟩,
        ⟨.power, "Office of Regulatory Staff", "make joint investigations", [], [], "", "", "with official state or federal board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_770 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "regulatory staff", "prosecute action to prevent violation", ["telephone utility violating law or order"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulatory staff", "join necessary persons or corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_780 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Office of Regulatory Staff", "investigate condition and operation of utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_790 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Office of Regulatory Staff", "inspect utility property, plant, and facilities", [], [], "after due notice", "", "", [], ""⟩,
        ⟨.power, "Office of Regulatory Staff", "inspect or audit accounts, books, documents", [], [], "reasonable times", "", "", [], ""⟩,
        ⟨.power, "officer, employee, or agent", "enter premises occupied by utility", [], [], "during all reasonable hours", "", "", [], ""⟩,
        ⟨.power, "officer, employee, or agent", "examine under oath officer, agent, employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "give written record under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_800 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "employee or agent", "inspect or copy utility tax returns", [], [], "", "", "filed with any state agency", [], ""⟩,
        ⟨.duty, "other state agencies", "permit inspection or copying of returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_810 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "make rules and regulations consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules and regulations", "have force of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_820 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commission", "carry out provisions by order or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Regulatory Staff", "enforce, execute, and administer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_830 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "enumeration of powers", "does not exclude other lawful powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_9_295, c_s58_9_297, c_s58_9_30, c_s58_9_300, c_s58_9_3000, c_s58_9_3010, c_s58_9_3020, c_s58_9_3030, c_s58_9_3040, c_s58_9_3050, c_s58_9_310, c_s58_9_3100, c_s58_9_320, c_s58_9_330, c_s58_9_340, c_s58_9_350, c_s58_9_360, c_s58_9_370, c_s58_9_380, c_s58_9_390, c_s58_9_40, c_s58_9_50, c_s58_9_510, c_s58_9_520, c_s58_9_530, c_s58_9_540, c_s58_9_570, c_s58_9_575, c_s58_9_576, c_s58_9_577, c_s58_9_585, c_s58_9_710, c_s58_9_720, c_s58_9_730, c_s58_9_740, c_s58_9_750, c_s58_9_760, c_s58_9_770, c_s58_9_780, c_s58_9_790, c_s58_9_800, c_s58_9_810, c_s58_9_820, c_s58_9_830]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_9_295, c_s58_9_297, c_s58_9_30, c_s58_9_300, c_s58_9_3000, c_s58_9_3010, c_s58_9_3020, c_s58_9_3030, c_s58_9_3040, c_s58_9_3050, c_s58_9_310, c_s58_9_3100, c_s58_9_320, c_s58_9_330, c_s58_9_340, c_s58_9_350, c_s58_9_360, c_s58_9_370, c_s58_9_380, c_s58_9_390, c_s58_9_40, c_s58_9_50, c_s58_9_510, c_s58_9_520, c_s58_9_530, c_s58_9_540, c_s58_9_570, c_s58_9_575, c_s58_9_576, c_s58_9_577, c_s58_9_585, c_s58_9_710, c_s58_9_720, c_s58_9_730, c_s58_9_740, c_s58_9_750, c_s58_9_760, c_s58_9_770, c_s58_9_780, c_s58_9_790, c_s58_9_800, c_s58_9_810, c_s58_9_820, c_s58_9_830].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T58.N9
