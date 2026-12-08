import UsLaw.Kernel.Norm
import States.NV.Code.T645H.S0

namespace States.NV.Rules.Code.T645H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T645H.«s645H.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T645H.«s645H.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T645H.«s645H.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T645H.«s645H.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T645H.«s645H.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T645H.«s645H.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T645H.«s645H.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T645H.«s645H.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T645H.«s645H.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T645H.«s645H.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T645H.«s645H.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T645H.«s645H.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T645H.«s645H.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T645H.«s645H.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T645H.«s645H.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T645H.«s645H.280»
noncomputable abbrev x16 : Sec := States.NV.Code.T645H.«s645H.290»
noncomputable abbrev x17 : Sec := States.NV.Code.T645H.«s645H.300»
noncomputable abbrev x18 : Sec := States.NV.Code.T645H.«s645H.310»
noncomputable abbrev x19 : Sec := States.NV.Code.T645H.«s645H.320»
noncomputable abbrev x20 : Sec := States.NV.Code.T645H.«s645H.330»
noncomputable abbrev x21 : Sec := States.NV.Code.T645H.«s645H.350»
noncomputable abbrev x22 : Sec := States.NV.Code.T645H.«s645H.360»
noncomputable abbrev x23 : Sec := States.NV.Code.T645H.«s645H.365»
noncomputable abbrev x24 : Sec := States.NV.Code.T645H.«s645H.370»
noncomputable abbrev x25 : Sec := States.NV.Code.T645H.«s645H.480»
noncomputable abbrev x26 : Sec := States.NV.Code.T645H.«s645H.490»
noncomputable abbrev x27 : Sec := States.NV.Code.T645H.«s645H.500»
noncomputable abbrev x28 : Sec := States.NV.Code.T645H.«s645H.510»
noncomputable abbrev x29 : Sec := States.NV.Code.T645H.«s645H.520»
noncomputable abbrev x30 : Sec := States.NV.Code.T645H.«s645H.530»
noncomputable abbrev x31 : Sec := States.NV.Code.T645H.«s645H.540»
noncomputable abbrev x32 : Sec := States.NV.Code.T645H.«s645H.550»
noncomputable abbrev x33 : Sec := States.NV.Code.T645H.«s645H.560»
noncomputable abbrev x34 : Sec := States.NV.Code.T645H.«s645H.670»
noncomputable abbrev x35 : Sec := States.NV.Code.T645H.«s645H.680»
noncomputable abbrev x36 : Sec := States.NV.Code.T645H.«s645H.690»
noncomputable abbrev x37 : Sec := States.NV.Code.T645H.«s645H.700»
noncomputable abbrev x38 : Sec := States.NV.Code.T645H.«s645H.705»
noncomputable abbrev x39 : Sec := States.NV.Code.T645H.«s645H.710»
noncomputable abbrev x40 : Sec := States.NV.Code.T645H.«s645H.720»
noncomputable abbrev x41 : Sec := States.NV.Code.T645H.«s645H.730»
noncomputable abbrev x42 : Sec := States.NV.Code.T645H.«s645H.740»
noncomputable abbrev x43 : Sec := States.NV.Code.T645H.«s645H.750»
noncomputable abbrev x44 : Sec := States.NV.Code.T645H.«s645H.760»
noncomputable abbrev x45 : Sec := States.NV.Code.T645H.«s645H.770»

noncomputable def c_s645H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 645H.020 to 645H.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "Real Estate Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Asset management", "actions to maintain, preserve, restore real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Asset management company", "entity engaging in asset management for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645H_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Asset manager", "person engaging in asset management for company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Client", "entity for whom asset management is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645H_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division", "Real Estate Division of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Foreclosure sale", "sale to enforce obligation secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Homeowner", "owner of record of a residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Mortgage company", "meaning ascribed in NRS 645B.0127", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Real property in foreclosure", "foreclosure residence or commercial real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Real property owner", "owner of record of real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Residence in foreclosure", "residential real property subject to foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Service report", "written report listing services performed for client", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "licensed property manager", "chapter registration and permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "licensed property manager", "engage in asset management business", ["services included in property management agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "person engaging in asset management", "comply with chapter and recordkeeping rules", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.exemption, "regular employee of financial institution", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.exemption, "person taking property in condemnation", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645H_280 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Division", "administer provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "employ legal counsel and necessary consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "Division employee", "employment or interest in asset business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "Division employee", "act as asset manager or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645H_290 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Division", "adopt practice and ethics regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Division", "adopt regulations necessary to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Administrator", "adopt regulations for electronic business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "adopt electronic business fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Division", "allow unsworn declaration substituting for oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Division", "refuse electronic business for unpaid debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645H_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Division", "inspect asset management contracts and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Division", "adopt regulations on contract inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Division", "maintain record of denied registration applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Division", "maintain record of disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Division", "maintain record of complaint decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.right, "public", "inspect Division office records", [], ["this section and NRS 645H.330"], "", "", "", [], ""⟩,
        ⟨.power, "Division", "keep criminal and financial records confidential", [], ["court order", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_330 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "complaint and investigation records", "deemed confidential", [], ["administering chapter", "licensing or enforcement agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "disciplinary complaint and decision documents", "deemed public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Division", "deposit fees and fines with Treasurer", [], ["NRS 645H.365"], "", "", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.appropriation, "Legislature", "provide money for Division support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay claims as other state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Division", "deposit fines and fees with Treasurer", [], [], "", "", "State General Fund", [], ""⟩,
        ⟨.power, "Division", "claim attorney fees or investigation costs", [], [], "", "", "State Board of Examiners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_365 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "State General Fund", "Technology Account for Chapter 645H", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "administer Technology Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "Technology Account interest and income", "credited to Technology Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Technology Account year-end balance", "does not revert; carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Division", "deposit technology fees into Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "use Account funds only for technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "State", "pay claims against Account as others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645H_370 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Attorney General", "render legal opinions to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Attorney General", "act as attorney for Division", [], ["NRS 622A.200 and 622A.210"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_480 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "applicant for registration", "file written application and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "applicant for registration", "state names and office locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "applicant for registration", "state business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "applicant for registration", "list principals, partners, officers, or trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.procedure, "applicant for registration", "submit fingerprints and FBI permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.procedure, "applicant for registration", "include signed statement attesting chapter understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.duty, "Division", "issue certificate of registration to applicant", [], ["otherwise provided in this chapter", "i:paragraphs a to d met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 7⟩, [⟨.effect, "application", "verified and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/b/1", some 9⟩, [⟨.procedure, "applicant and principals", "submit proof of honesty and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 10⟩, [⟨.procedure, "applicant and principals", "have no disqualifying crime convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/3", some 11⟩, [⟨.procedure, "applicant and principals", "make no application false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/4", some 12⟩, [⟨.procedure, "applicant and principals", "have no professional license revocations", [], [], "within past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/5", some 13⟩, [⟨.procedure, "applicant and principals", "have no chapter or order violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x25, "2/c/1", some 15⟩, [⟨.procedure, "applicant", "certify worker license verification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c/2", some 16⟩, [⟨.procedure, "applicant", "certify contractor work review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c/3", some 17⟩, [⟨.procedure, "applicant", "certify service request recordkeeping process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 18⟩, [⟨.procedure, "applicant", "submit proof of business licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s645H_490 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Division", "require proof of liability insurance coverage", [], [], "before issuing or renewing registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "asset management company", "maintain insurance covering damage and evictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "asset management company", "possess sufficient means to self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "asset management company", "maintain required insurance or self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company registration", "automatically suspended 10 days after notice", [], ["satisfactory proof provided within period"], "10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.power, "Division", "require form of insurance proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "certificate of registration", "expires annually on issuance date", [], ["renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "registrant", "submit renewal application", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "registrant", "pay renewal fee", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "registrant", "submit all required renewal information", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645H_510 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "non-natural person company", "designate natural person qualified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.definition, "qualified employee", "designated officer, member, manager, or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.definition, "qualified employee", "sole proprietorship designee satisfying NRS 645H.480(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645H_520 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "asset management company", "provide authorized services", [], ["NRS 645H.770"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.permission, "asset management company", "secure abandoned real property in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.permission, "asset management company", "maintain real property in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.permission, "asset management company", "clean real property in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.permission, "asset management company", "repair real property in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.permission, "asset management company", "remove trash from real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.permission, "asset management company", "dispose of abandoned personal property", [], ["negligent or wrongful storage acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 7⟩, [⟨.duty, "asset management company", "safely store property for 30 days", [], [], "30 days after abandonment", "", "", [], ""⟩,
        ⟨.right, "asset management company", "collect storage costs before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 8⟩, [⟨.power, "asset management company", "dispose of property after 30 days", ["reasonable notice given", "14 days elapsed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "asset management company", "mail notice to owner's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 9⟩, [⟨.procedure, "asset management company", "dispose of vehicles under chapter 487", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.procedure, "disputing party", "resolve cost disputes under NRS 40.253(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645H_530 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "employed or contracted asset manager", "apply for permit and pay fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "permit applicant", "pay technology fee to Division", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 4⟩, [⟨.procedure, "permit applicant", "arrange fingerprinting at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/a/2/I", some 6⟩, [⟨.procedure, "permit applicant", "submit fingerprint card and background authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2/II", some 7⟩, [⟨.procedure, "permit applicant", "submit verification of forwarded fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.procedure, "permit applicant", "submit signed statutory understanding statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.procedure, "permit applicant", "comply with other permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 11⟩, [⟨.power, "Division", "submit fingerprints to Central Repository", [], ["sub-subparagraph II applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 12⟩, [⟨.power, "Division", "request background information from agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s645H_540 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "asset management permit", "expires 1 year after issuance", [], ["renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "permit registrant", "submit renewal application", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "permit registrant", "pay renewal fee", [], [], "on or before expiration date", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "permit registrant", "submit renewal information", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.duty, "permit registrant", "pay technology fee to Division", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_550 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "applicant for registration or permit", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "applicant for registration or permit", "submit child support compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "Division", "include child support statement in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.procedure, "Division", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.procedure, "Division", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.prohibition, "Division", "issue or renew registration or permit", ["applicant noncompliant with child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 7⟩, [⟨.procedure, "Division", "deny issuance if statement missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 8⟩, [⟨.procedure, "Division", "deny issuance if noncompliant child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645H_560 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "applicant for registration", "pay principal and initial issuance fees", [], [], "", "$2,000 application; $500 issuance", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "registrant renewing registration", "pay registration renewal fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "applicant or holder", "pay duplicate or change fees", [], [], "", "$50 duplicate; $20 change", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.duty, "applicant for registration or renewal", "pay technology fee to Division", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_670 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Administrator", "investigate asset management company or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Division", "discipline registrant or permit holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance payment", "does not nullify or modify discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_680 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Administrator", "appoint hearing officers to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645H_690 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "applicant for registration or permit", "file irrevocable consent appointing Administrator agent", [], [], "", "", "noncriminal proceeding under chapter", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "previous consent filer", "need not file additional irrevocable consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "prohibited or actionable conduct", "appoints Administrator agent for service", ["no consent filed", "noncriminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "plaintiff", "serve process by leaving copy with Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.procedure, "plaintiff", "send notice and process by mail", [], ["actual notice steps taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.procedure, "plaintiff", "file affidavit of compliance", [], [], "on or before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.permission, "Administrator or party", "use subsection 4 service in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.power, "court or Administrator", "order continuances to afford reasonable defense opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645H_700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Division", "fine, suspend, revoke or condition registration", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.other, "asset management company or manager", "grounds: making material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.other, "asset management company or manager", "grounds: making false promises likely to induce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.other, "asset management company or manager", "grounds: failing to maintain client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.other, "asset management company or manager", "grounds: accepting money belonging to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.other, "asset management company or manager", "grounds: violating Division order, agreement, statute, regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.other, "asset management company or manager", "grounds: paying unregistered person for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x37, "1/g/1", some 8⟩, [⟨.other, "asset management company or manager", "grounds: conviction or plea to related felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g/2", some 9⟩, [⟨.other, "asset management company or manager", "grounds: conviction or plea to fraud-related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 10⟩, [⟨.other, "asset management company or manager", "grounds: gross negligence or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/i", some 11⟩, [⟨.other, "asset management company or manager", "grounds: deceitful, fraudulent or dishonest dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/j", some 12⟩, [⟨.other, "asset management company or manager", "grounds: undisclosed prior conduct warranting denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/k", some 13⟩, [⟨.other, "asset management company or manager", "grounds: knowingly allowing revoked person to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l", some 14⟩, [⟨.other, "asset management company or manager", "grounds: failing to maintain required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/m", some 15⟩, [⟨.other, "asset management company or manager", "grounds: failing to produce requested documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 16⟩, [⟨.power, "Division", "discipline for out-of-state suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 17⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 18⟩, [⟨.other, "asset management company or manager", "subject to discipline under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x37, "3/b/1", some 20⟩, [⟨.other, "asset management company or manager", "grounds: conviction under NRS 202.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2", some 21⟩, [⟨.other, "asset management company or manager", "grounds: failing to inform owner of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/3", some 22⟩, [⟨.other, "asset management company or manager", "grounds: failing to correct potential violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 23⟩, [⟨.duty, "Division", "maintain log of complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 24⟩, [⟨.effect, "disciplinary order, findings and conclusions", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s645H_705 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "Division", "impose administrative fine for unauthorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "Division", "impose administrative fine for assisting unauthorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "administrative fine amount", "greater of economic benefit or $5,000", [], [], "", "up to gain or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.procedure, "Division", "consider severity of violation and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 6⟩, [⟨.procedure, "Division", "consider nature and amount of economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 7⟩, [⟨.procedure, "Division", "consider history or record of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 8⟩, [⟨.procedure, "Division", "consider any other relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.duty, "Division", "provide notice and opportunity to be heard", [], [], "before imposing fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.right, "person", "judicial review under chapter 233B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 12⟩, [⟨.exemption, "person", "exempt from section if specific statute exempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 13⟩, [⟨.exemption, "person", "exempt if acting in accordance with exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s645H_710 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Division", "refuse certificate or permit for unpaid money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Division", "refuse renewal, suspend or revoke for unpaid money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_720 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Division", "deem certificate or permit suspended", [], ["clearance letter received"], "30 days after court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended certificate or permit", ["clearance letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_730 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "associate company or manager", "violation by other not cause for discipline", [], ["associate knew or should have known"], "", "", "", [], ""⟩,
        ⟨.effect, "persistent course of dealing", "prima facie evidence of associate knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "Division", "discipline company knowing of employee violation", [], [], "", "penalty up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "Division", "discipline company failing to supervise associate", [], [], "", "penalty up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645H_740 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Administrator or Division", "initiate or continue proceeding despite expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "Administrator or Division", "impose or collect fine despite expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_750 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "asset management company or manager", "notify Division of felony or moral turpitude", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.procedure, "asset management company or manager", "submit notification within 10 days of conviction", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.procedure, "asset management company or manager", "submit notification upon renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645H_760 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person or entity", "act as asset management company without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "asset manager", "engage in business without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645H_770 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.prohibition, "asset management company or personnel", "evict owner or tenant before redemption period", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.prohibition, "asset management company or personnel", "dispose of homeowner or tenant personal property", [], ["NRS 645H.520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.prohibition, "asset management company or personnel", "seize real property not in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/d/1", some 5⟩, [⟨.prohibition, "asset management company or personnel", "perform repair requiring license without licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d/2", some 6⟩, [⟨.prohibition, "asset management company or personnel", "perform repair requiring permit without permit, inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 7⟩, [⟨.prohibition, "asset management company or personnel", "conduct chapter 645 activity without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 8⟩, [⟨.duty, "asset management company or personnel", "provide foreclosure residence disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 9⟩, [⟨.prohibition, "asset management company or personnel", "receive, collect, hold or manage another's money", [], ["property manager permit held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 10⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s645H_010, c_s645H_020, c_s645H_030, c_s645H_040, c_s645H_050, c_s645H_060, c_s645H_070, c_s645H_080, c_s645H_090, c_s645H_110, c_s645H_120, c_s645H_130, c_s645H_140, c_s645H_150, c_s645H_160, c_s645H_280, c_s645H_290, c_s645H_300, c_s645H_310, c_s645H_320, c_s645H_330, c_s645H_350, c_s645H_360, c_s645H_365, c_s645H_370, c_s645H_480, c_s645H_490, c_s645H_500, c_s645H_510, c_s645H_520, c_s645H_530, c_s645H_540, c_s645H_550, c_s645H_560, c_s645H_670, c_s645H_680, c_s645H_690, c_s645H_700, c_s645H_705, c_s645H_710, c_s645H_720, c_s645H_730, c_s645H_740, c_s645H_750, c_s645H_760, c_s645H_770]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645H_010, c_s645H_020, c_s645H_030, c_s645H_040, c_s645H_050, c_s645H_060, c_s645H_070, c_s645H_080, c_s645H_090, c_s645H_110, c_s645H_120, c_s645H_130, c_s645H_140, c_s645H_150, c_s645H_160, c_s645H_280, c_s645H_290, c_s645H_300, c_s645H_310, c_s645H_320, c_s645H_330, c_s645H_350, c_s645H_360, c_s645H_365, c_s645H_370, c_s645H_480, c_s645H_490, c_s645H_500, c_s645H_510, c_s645H_520, c_s645H_530, c_s645H_540, c_s645H_550, c_s645H_560, c_s645H_670, c_s645H_680, c_s645H_690, c_s645H_700, c_s645H_705, c_s645H_710, c_s645H_720, c_s645H_730, c_s645H_740, c_s645H_750, c_s645H_760, c_s645H_770].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T645H.N0
