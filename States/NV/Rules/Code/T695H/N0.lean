import UsLaw.Kernel.Norm
import States.NV.Code.T695H.S0

namespace States.NV.Rules.Code.T695H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695H.«s695H.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T695H.«s695H.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T695H.«s695H.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T695H.«s695H.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T695H.«s695H.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T695H.«s695H.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T695H.«s695H.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T695H.«s695H.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T695H.«s695H.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T695H.«s695H.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T695H.«s695H.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T695H.«s695H.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T695H.«s695H.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T695H.«s695H.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T695H.«s695H.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T695H.«s695H.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T695H.«s695H.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T695H.«s695H.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T695H.«s695H.180»

noncomputable def c_s695H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in chapter", "meanings in NRS 695H.020 to 695H.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "person authorized under NRS 683A.0805 to 683A.0893", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Affiliate of an insurer", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Insurer", "authorized insurer, fraternal, nonprofit, dental, HMO, PLHSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Medical discount plan", "program offering discounted health care for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commissioner", "exclusive jurisdiction to regulate medical discount plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "operate unregistered medical discount plan", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "insurer", "registering medical discount plan", [], ["offered for separate consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "affiliate of insurer", "register medical discount plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "prescription-only medical discount plan", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695H_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "applicant", "submit signed registration application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "applicant", "pay registration and NRS 680C.110 fees", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "applicant", "submit copy of organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "applicant", "submit list of personnel and agreement disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "applicant", "submit biographical statement of facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "applicant", "submit provider network contract forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "applicant", "submit audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "applicant", "submit description of proposed marketing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "applicant", "submit description of complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.duty, "applicant", "submit other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.duty, "registered medical discount plan", "renew registration annually", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 11⟩, [⟨.duty, "registered medical discount plan", "pay annual renewal fee and applicable fees", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 12⟩, [⟨.duty, "registered medical discount plan", "submit required subsection 1 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.exemption, "administrator or insurer", "paying registration or renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.power, "Commissioner", "designate subsection 1 provisions deemed satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s695H_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person conducting discount plan", "use words insurance or enrollment", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person conducting discount plan", "use deceptive health insurance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person conducting discount plan", "pay provider fee for health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "person conducting discount plan", "collect money from member for provider payment", [], ["registration held by administrator or insurer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695H_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "medical discount plan", "notify dentist if contract assignable", [], [], "", "", "in contract", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "medical discount plan", "assign contract to third party", ["contract expressly authorizes assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "medical discount plan", "maintain toll-free number for dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "medical discount plan", "issue written inclusion notice to dentist", [], [], "within 30 days after assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "medical discount plan", "include approximate number of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "medical discount plan", "include corporate name of offeror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.duty, "medical discount plan", "include location and address of offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 8⟩, [⟨.duty, "medical discount plan", "include information telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.prohibition, "medical discount plan", "enforce assigned contract against dentist", ["notice required by subsection 2 missing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695H_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "medical discount plan", "prominently disclose plan is not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "medical discount plan", "disclose plan provides discounts from providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "medical discount plan", "disclose plan does not pay providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "medical discount plan", "disclose member must pay discounted charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "medical discount plan", "disclose corporate name and office locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "medical discount plan", "disclose inquiry and complaint telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.permission, "medical discount plan", "provide disclosures orally or electronically", ["written disclosures provided within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [⟨.procedure, "medical discount plan", "provide written disclosures", [], [], "within 10 business days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 9⟩, [⟨.procedure, "medical discount plan", "provide written disclosures", [], [], "when other written material provided", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695H_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "medical discount plan", "print disclosures in at least 12-point type", [], [], "", "12-point type", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "medical discount plan", "maintain net worth", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "Commissioner", "issue registration or renewal without net worth certification", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695H_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Commissioner", "conduct examinations to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "examine plans every 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person conducting discount plan", "make records available for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695H_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "medical discount plan", "maintain copies of issued contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "medical discount plan", "maintain name and address of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "medical discount plan", "maintain copies of provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "medical discount plan", "maintain annual net worth certification copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "medical discount plan", "retain records for at least 7 years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "medical discount plan", "prove discharged duties; obtain approval before destroying", ["discontinuing business in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.permission, "medical discount plan", "store required records electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695H_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695H_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person", "administrative penalty for unregistered plan activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "person", "administrative penalty for failure to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "person", "administrative penalty for failing provider list duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.penalty, "person", "administrative penalty for deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.penalty, "person", "administrative penalty for unauthorized discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.penalty, "person", "administrative penalty for refusing membership cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.penalty, "person", "administrative penalty for failing timely refund", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695H_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of chapter", "administrative penalty by Commissioner", [], [], "", "not more than $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s695H_010, c_s695H_020, c_s695H_030, c_s695H_040, c_s695H_050, c_s695H_060, c_s695H_070, c_s695H_080, c_s695H_090, c_s695H_100, c_s695H_105, c_s695H_110, c_s695H_120, c_s695H_130, c_s695H_140, c_s695H_150, c_s695H_160, c_s695H_170, c_s695H_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695H_010, c_s695H_020, c_s695H_030, c_s695H_040, c_s695H_050, c_s695H_060, c_s695H_070, c_s695H_080, c_s695H_090, c_s695H_100, c_s695H_105, c_s695H_110, c_s695H_120, c_s695H_130, c_s695H_140, c_s695H_150, c_s695H_160, c_s695H_170, c_s695H_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695H.N0
