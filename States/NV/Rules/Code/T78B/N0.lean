import UsLaw.Kernel.Norm
import States.NV.Code.T78B.S0

namespace States.NV.Rules.Code.T78B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T78B.«s78B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T78B.«s78B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T78B.«s78B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T78B.«s78B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T78B.«s78B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T78B.«s78B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T78B.«s78B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T78B.«s78B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T78B.«s78B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T78B.«s78B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T78B.«s78B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T78B.«s78B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T78B.«s78B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T78B.«s78B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T78B.«s78B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T78B.«s78B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T78B.«s78B.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T78B.«s78B.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T78B.«s78B.190»

noncomputable def c_s78B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "definitions", "meanings in NRS 78B.020 to 78B.080", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "benefit corporation", "corporation electing status under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "benefit enforcement proceeding", "action for failure to pursue benefit purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "benefit enforcement proceeding", "action for violation of director/officer duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "benefit enforcement proceeding", "action for failure regarding annual benefit report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "general public benefit", "material positive impact on society and environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "shareholders of every class", "vote on corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "corporation", "corporate action approved by two-thirds vote", [], [], "", "at least two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.right, "holders of distribution-entitled interests", "vote or consent to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "business entity", "action approved by two-thirds vote/consent", [], [], "", "at least two-thirds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "specific public benefit", "providing low-income individuals products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "specific public benefit", "promoting economic opportunity beyond jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "specific public benefit", "protecting, preserving or restoring environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "specific public benefit", "improving human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "specific public benefit", "promoting arts, sciences or knowledge advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "specific public benefit", "increasing capital flow to public benefit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "specific public benefit", "accomplishing any other societal/environmental benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "subsidiary", "entity in which person owns 50%+ interests", [], [], "", "50 percent or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "third-party standard", "comprehensive impact assessment standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "third-party standard", "standard by entity without material financial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "third-party standard", "standard by entity governed within representative limits", [], [], "", "at most one-third representatives", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.definition, "third-party standard", "standard by entity not materially industry-financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [⟨.definition, "third-party standard", "standard by entity accessing appropriate expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 9⟩, [⟨.definition, "third-party standard", "standard using balanced multistakeholder approach", [], [], "comment period at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 11⟩, [⟨.definition, "third-party standard", "standard with publicly available measurement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 12⟩, [⟨.definition, "third-party standard", "standard with publicly available relative weightings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 13⟩, [⟨.definition, "third-party standard", "standard with publicly available governing identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 14⟩, [⟨.definition, "third-party standard", "standard with publicly available revision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 15⟩, [⟨.definition, "third-party standard", "standard with publicly available financial accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s78B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "this chapter", "applicable to all benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "this chapter", "creates no contrary implication for non-benefit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect law for non-benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "provisions of chapters 78, 78A, 89, 92A", "apply to benefit corporations", [], ["conflict with this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "benefit corporation", "may be simultaneously subject to other chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "benefit corporation", "limit, contradict or supersede this chapter", [], [], "", "", "articles of incorporation or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "benefit corporation", "formed in accordance with NRS 78.030-78.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "benefit corporation", "state that corporation is benefit corporation", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "benefit corporation", "identify any adopted specific public benefit", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "domestic corporation", "become benefit corporation by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic corporation", "amendment adopted by minimum status vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "require corporation purchase shares at market value", ["amendment adopted", "complies with dissent procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "merger or exchange", "not effective unless approved by minimum vote", ["surviving or acquired is benefit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "merger", "not effective unless approved by minimum vote", ["domestic other business entity", "surviving benefit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "conversion", "not effective unless approved by minimum vote", ["domestic other business entity", "resulting benefit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.definition, "constituent entity", "meaning ascribed in NRS 92A.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.definition, "domestic corporation", "corporation under chapter 78, 78A, 89, 81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.definition, "domestic other business entity", "LLC, limited partnership, or business trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 8⟩, [⟨.definition, "exchange", "meaning ascribed in NRS 92A.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 9⟩, [⟨.definition, "resulting entity", "meaning ascribed in NRS 92A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "benefit corporation", "terminate status by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit corporation", "amendment adopted by minimum status vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "merger, conversion or exchange", "not effective unless approved by minimum vote", ["effect terminates benefit corporation status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "disposition of all or substantially all property", "not effective unless approved by minimum vote", [], ["in usual regular course of business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.definition, "constituent entity", "meaning ascribed in NRS 92A.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.definition, "exchange", "meaning ascribed in NRS 92A.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "benefit corporation", "conspicuously state benefit corporation status on certificates", [], [], "", "", "face of share certificate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "benefit corporation", "have purpose of creating general public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "benefit corporation", "state corporation is a benefit corporation", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.permission, "benefit corporation", "identify creation of specific public benefits", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.effect, "identification of specific public benefit", "does not limit obligation for general benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "creation of public benefits", "is in best interests of benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "benefit professional corporation", "does not violate NRS 89.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "benefit corporation", "amend articles regarding specific public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit corporation", "amendment adopted by minimum status vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "benefit corporation directors and committees", "consider impacts on shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "benefit corporation directors and committees", "consider impacts on workforce and suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "benefit corporation directors and committees", "consider impacts on customers as beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "benefit corporation directors and committees", "consider community and societal factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "benefit corporation directors and committees", "consider local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "benefit corporation directors and committees", "consider short-term and long-term interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "benefit corporation directors and committees", "consider ability to accomplish benefit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [⟨.permission, "benefit corporation directors and committees", "consider acquirer resources, intent and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.permission, "benefit corporation directors and committees", "consider other pertinent factors or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.exemption, "benefit corporation directors and committees", "not required to prioritize particular factors", [], ["articles state intention to prioritize"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.right, "director of benefit corporation", "rely on information prepared by listed sources", [], ["knowledge making reliance unwarranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 13⟩, [⟨.definition, "listed source", "reliable competent directors, officers, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 14⟩, [⟨.definition, "listed source", "professional within expert competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 15⟩, [⟨.definition, "listed source", "committee reasonably believed to merit confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 16⟩, [⟨.effect, "consideration of required factors", "does not violate NRS 78.138/139", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 17⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 18⟩, [⟨.exemption, "director of benefit corporation", "not liable for compliant monetary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 19⟩, [⟨.exemption, "director of benefit corporation", "not liable for corporation benefit failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 20⟩, [⟨.exemption, "director", "no duty to benefit purpose beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 21⟩, [⟨.right, "director of benefit corporation", "entitled to presumptions of NRS 78.138(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s78B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "officer of benefit corporation", "consider factors described in NRS 78B.150", ["officer has discretion", "material effect apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.effect, "consideration of factors", "does not violate officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.exemption, "officer", "not liable for compliant monetary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.exemption, "officer", "not liable for corporation benefit failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.exemption, "officer", "no duty to benefit purpose beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.right, "officer of benefit corporation", "entitled to presumptions of NRS 78.138(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "benefit corporation", "describe third-party standard selection rationale", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "benefit corporation", "describe general public benefit pursuit and extent", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.duty, "benefit corporation", "describe specific public benefit pursuit and extent", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [⟨.duty, "benefit corporation", "describe circumstances hindering public benefit creation", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 6⟩, [⟨.duty, "benefit corporation", "include third-party assessment of social/environmental performance", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 7⟩, [⟨.duty, "benefit corporation", "include statement required by NRS 78B.180", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 8⟩, [⟨.duty, "benefit corporation", "include statement of connection with standard entity", [], [], "", "", "annual benefit report", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.duty, "benefit corporation", "send annual report to each shareholder", [], [], "within 120 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.duty, "benefit corporation", "post annual benefit reports on public website", [], ["compensation, proprietary or financial information omitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "benefit corporation", "provide annual benefit report copy upon request", [], ["compensation, proprietary or financial information omitted", "corporation has website"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78B_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board of directors", "include benefit purpose statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board of directors", "describe ways corporation failed benefit purpose", ["failed to pursue benefit purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78B_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "any person", "sue corporation, directors or officers over benefit", [], ["benefit enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "any person", "sue over chapter obligation violation", [], ["benefit enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.right, "benefit corporation", "commence benefit enforcement proceeding directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 6⟩, [⟨.right, "qualifying shareholder", "commence benefit enforcement proceeding derivatively", [], [], "", "at least 2 percent shares", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 7⟩, [⟨.right, "director", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 8⟩, [⟨.right, "parent entity equity owner", "commence benefit enforcement proceeding derivatively", [], [], "", "at least 5 percent equity", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 9⟩, [⟨.right, "authorized person", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.exemption, "benefit corporation", "not liable for monetary damages under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.power, "court", "award reasonable expenses and attorney's fees", ["failure without justification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s78B_010, c_s78B_020, c_s78B_030, c_s78B_040, c_s78B_050, c_s78B_060, c_s78B_070, c_s78B_080, c_s78B_090, c_s78B_100, c_s78B_110, c_s78B_120, c_s78B_130, c_s78B_140, c_s78B_150, c_s78B_160, c_s78B_170, c_s78B_180, c_s78B_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78B_010, c_s78B_020, c_s78B_030, c_s78B_040, c_s78B_050, c_s78B_060, c_s78B_070, c_s78B_080, c_s78B_090, c_s78B_100, c_s78B_110, c_s78B_120, c_s78B_130, c_s78B_140, c_s78B_150, c_s78B_160, c_s78B_170, c_s78B_180, c_s78B_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T78B.N0
