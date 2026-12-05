import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T17.N1
open UsLaw

noncomputable def c_s1_69 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Disciplinary committee", what := "person or committee authorized to conduct disciplinary proceedings or impose sanctions", exc := ["authorized summarily to impose minor penalties"], quote := "Disciplinary committee means any person or committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Family relationship of a person", what := "spouse, former spouse, parent, child, sibling, grandparent, grandchild, or in-law", quote := "Family relationship of a person means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Governing board", what := "board of directors, governors, managers, or subcommittee authorized to act", quote := "Governing board means a self-regulatory organization's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Oversight panel", what := "panel or subcommittee authorized to recommend or establish regulatory policies", quote := "Oversight panel means any panel, or any subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Member's affiliated firm", what := "firm in which member is principal or employee", refs := [⟨UsLaw.Cfr.T17.«s3.1», "a", some 0⟩], quote := "Member's affiliated firm is a firm" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Named party in interest", what := "person or entity identified by name as subject of matter", quote := "Named party in interest means a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Self-regulatory organization", what := "self-regulatory organization under § 1.3 excluding registered futures associations", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/2", some 23⟩], quote := "Self-regulatory organization means a “self-regulatory organization,”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Significant action", what := "self-regulatory organization actions or rule changes implemented without prior approval", quote := "Significant action includes any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "Significant action", what := "includes actions addressing emergency under § 1.41(a)(4)", refs := [⟨UsLaw.Cfr.T17.«s1.69», "a/8", some 8⟩], quote := "Any actions or rule changes which address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "Significant action", what := "includes margin changes responding to extraordinary market conditions", refs := [⟨UsLaw.Cfr.T17.«s1.69», "a/8", some 8⟩], quote := "Any changes in margin levels that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b", some 11⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "maintain rules addressing avoidance of conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s1.41», "", none⟩], quote := "Each self-regulatory organization shall maintain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "member of governing board, committee, or panel", what := "deliberate or vote on matter involving named party in interest", cond := ["member has listed relationship with named party"], refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/C", some 16⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/D", some 17⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/E", some 18⟩], quote := "must abstain from such body's deliberations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "member of governing board, committee, or panel", what := "disclose to staff whether member has disqualifying relationship", when := "prior to consideration of matter involving named party", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/1/i", some 13⟩], quote := "must disclose to the appropriate self-regulatory organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/iii", some 20⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "establish procedures to determine whether member subject to conflicts restriction", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/1/iii/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/1/iii/B", some 22⟩], quote := "must establish procedures for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "member of governing board, committee, or panel", what := "deliberate or vote on significant action with direct financial interest", quote := "must abstain from such body's deliberations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "member of governing board, committee, or panel", what := "disclose known position information to self-regulatory organization staff", exc := ["member chooses to abstain from deliberations and voting"], when := "prior to consideration of significant action", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii", some 26⟩], quote := "must disclose to the appropriate self-regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "establish procedures including position review to determine conflicts restriction", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/A", some 27⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/B", some 28⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/C", some 29⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/D", some 30⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/E", some 31⟩], quote := "must establish procedures for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iv/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iv/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iv/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/3/i", some 37⟩, rules := [{ kind := .permission, who := "governing board, disciplinary committee, or oversight panel", what := "permit financially interested member to participate in deliberations", cond := ["consistent with public interest", "member recuses from voting"], refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/2", some 23⟩], quote := "may permit a member to participate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/3/ii", some 38⟩, rules := [{ kind := .duty, who := "deliberating body", what := "consider quorum necessity and special expertise before permitting participation", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/3/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/3/ii/A", some 39⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/3/ii/B", some 40⟩], quote := "deliberating body shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/3/ii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/3/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/3/iii", some 41⟩, rules := [{ kind := .duty, who := "deliberating body", what := "fully consider position information underlying member's financial interest", when := "prior to determining participation under paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/3/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/2", some 23⟩], quote := "deliberating body must fully consider the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/4", some 42⟩, rules := [{ kind := .duty, who := "governing board, disciplinary committee, or oversight panel", what := "document compliance with conflicts determination procedures in minutes", refs := [⟨UsLaw.Cfr.T17.«s1.69», "b/4/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/4/ii", some 44⟩, ⟨UsLaw.Cfr.T17.«s1.69», "b/4/iii", some 45⟩], quote := "must reflect in their minutes or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.69», "b/4/iii", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "swap data repository registered under section 21", what := "keep and maintain additional books and records regarding SBSAs beyond swap records", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Shall not be required to keep" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "swap data repository registered under section 21", what := "collect and maintain additional data regarding SBSAs beyond swap data", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Shall not be required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "b", some 3⟩, rules := [{ kind := .exemption, who := "person registered under paragraph (b)(1)-(4)", what := "keep additional books and records regarding SBSAs beyond section 4s swap records", refs := [⟨UsLaw.Cfr.T17.«s1.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s1.7», "b/4", some 7⟩, ⟨UsLaw.Usc.T7.«s6s», "", none⟩], quote := "Shall not be required to keep" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.7», "c", some 8⟩, rules := [{ kind := .definition, who := "security-based swap agreement", what := "meaning in section 1a(47)(A)(v) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "The term security-based swap agreement has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_70 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized State official", what := "submit complaint copy and notice to Commission", when := "immediately upon instituting proceeding in Federal district court", refs := [⟨UsLaw.Cfr.T17.«s1.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.70», "a/2", some 2⟩], quote := "shall submit to the Commission a copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized State official", what := "submit written notice to Commission", exc := ["impracticable under paragraph (c)"], when := "prior to instituting State court proceeding", amt := "not less than 5 business days", refs := [⟨UsLaw.Cfr.T17.«s1.70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.70», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s1.70», "c", some 7⟩], quote := "shall submit to the Commission written notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized State official", what := "telephone Secretary and send notice expeditiously", cond := ["impracticable to provide notice under paragraph (b)"], when := "prior to instituting proceeding in state court", refs := [⟨UsLaw.Cfr.T17.«s1.70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.70», "b/3", some 6⟩], quote := "must inform the Secretary of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.70», "d", some 8⟩, rules := [{ kind := .duty, who := "authorized State official", what := "submit copy of complaint to Commission", when := "immediately upon instituting State court proceeding", quote := "shall submit to the Commission a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business trading unit", what := "department, division, group, or personnel performing specified trading activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Clearing unit", what := "department, division, group, or personnel performing clearing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Derivative", what := "contract for purchase or sale of commodity for future delivery", refs := [⟨UsLaw.Cfr.T17.«s1.71», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Derivative", what := "security futures product", refs := [⟨UsLaw.Cfr.T17.«s1.71», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "Derivative", what := "swap", refs := [⟨UsLaw.Cfr.T17.«s1.71», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "Derivative", what := "agreement, contract, or transaction described in section 2(c)(2)(C)(i) or 2(c)(2)(D)(i)", refs := [⟨UsLaw.Cfr.T17.«s1.71», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "Derivative", what := "commodity option under section 4c or leverage transaction under section 19", refs := [⟨UsLaw.Cfr.T17.«s1.71», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Non-research personnel", what := "employee not directly responsible for or involved in research report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Public appearance", what := "participation in conference call, seminar, media interview concerning derivatives transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Research analyst", what := "employee primarily responsible for preparing substance of research report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/8", some 13⟩, rules := [{ kind := .definition, who := "Research department", what := "department principally responsible for preparing research report on derivative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9", some 14⟩, rules := [{ kind := .definition, who := "Research report", what := "written communication analyzing price or market for derivative providing decision basis", exc := ["a/9/i", "a/9/ii", "a/9/iii", "a/9/iv", "a/9/v", "a/9/vi"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "a/9/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "b/1", some 22⟩, rules := [{ kind := .duty, who := "each futures commission merchant and introducing broker", what := "adopt and implement written policies and procedures ensuring compliance", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T17.«s1.71», "b/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "b/2", some 23⟩, rules := [{ kind := .duty, who := "introducing broker", what := "establish structural and institutional safeguards ensuring research separated by partitions", cond := ["generated $5 million or less aggregate gross revenues"], amt := "$5,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c", some 24⟩, rules := [{ kind := .prohibition, who := "Non-research personnel", what := "not direct research analyst's decision to publish or views expressed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/1/ii", some 27⟩, rules := [{ kind := .prohibition, who := "research analyst", what := "not be subject to supervision or control of business trading/clearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/1/iv/A", some 30⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "route written communication through or copy legal or compliance personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/1/iv/B", some 31⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "document oral communications and conduct with legal/compliance intermediary or presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/A/1", some 41⟩, rules := [{ kind := .definition, who := "independent third-party research report", what := "report where producer has no affiliation or relationship likely to inform", refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/1/iv/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/A/2", some 42⟩, rules := [{ kind := .duty, who := "futures commission merchant or introducing broker", what := "accompany independent third-party research report with disclosures or web address", exc := ["ii/C"], refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C/1", some 45⟩, rules := [{ kind := .exemption, who := "futures commission merchant or introducing broker", what := "exemption from accompanying independent third-party research report with disclosures", cond := ["made available upon request"], refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/A/2", some 42⟩, ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C/2", some 46⟩, rules := [{ kind := .exemption, who := "futures commission merchant or introducing broker", what := "exemption from accompanying independent third-party research report with disclosures", cond := ["made available through maintained Web site"], refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/A/2", some 42⟩, ⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "d/1/i", some 51⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "not permit affiliated swap entity to influence customer clearing decision", refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C/2", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "d/1/ii", some 52⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "create and maintain informational partition between affiliated trading and clearing", refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C/2", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "d/1/iii", some 53⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "adopt and implement written policies mandating disclosure of incentives/conflicts", refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C/2", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "d/1/iv", some 54⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "maintain records under regulation 1.31 and make promptly available", refs := [⟨UsLaw.Cfr.T17.«s1.71», "c/5/iv/C/2", some 46⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "d/1/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.71», "d/1/vi", some 56⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 27, some 30, some 31, some 41, some 42, some 44, some 45, some 46, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.72», "", none⟩, rules := [{ kind := .prohibition, who := "futures commission merchant providing clearing services to customers", what := "not enter into arrangement with specified restrictive or noncompliant features", refs := [⟨UsLaw.Cfr.T17.«s1.72», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.72», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.72», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.72», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s1.72», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.72», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.72», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "establish risk-based limits in proprietary account and customer accounts", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "clearing futures commission merchant", what := "use automated means to screen orders for limit compliance", cond := ["provides electronic access or automated execution"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "clearing futures commission merchant", what := "establish risk control systems ensuring compliance with limits", cond := ["accepts orders for non-automated execution"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "clearing futures commission merchant", what := "establish risk management controls ensuring compliance with limits", cond := ["accepts bilaterally executed transactions submitted for clearing"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "clearing futures commission merchant", what := "establish limits and contractually require executing firm to screen", cond := ["firm executes order and gives up for clearing"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s1.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s1.73», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "clearing futures commission merchant", what := "establish risk management control systems ensuring limit compliance", cond := ["firm executes order and gives up for clearing"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/v/A", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant initially clearing block", what := "establish block limits and screen order under applicable provisions", cond := ["manager bunched orders for block execution and allocation"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s1.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s1.73», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/v/B", some 11⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing allocated trades", what := "establish customer limits and contractually require manager to screen", cond := ["manager bunched orders for block execution and allocation"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/2/v/C", some 12⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing allocated trades", what := "establish risk management control systems ensuring limit compliance", cond := ["manager bunched orders for block execution and allocation"], refs := [⟨UsLaw.Cfr.T17.«s1.73», "a/2/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/3", some 13⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "monitor adherence to risk-based limits intra-day and overnight", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/4", some 14⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "conduct stress tests under extreme but plausible conditions weekly", when := "at least once per week", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/5", some 15⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "evaluate ability to meet initial margin requirements weekly", when := "at least once per week", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/6", some 16⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "evaluate ability to meet variation margin requirements in cash weekly", when := "at least once per week", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/7", some 17⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "evaluate ability to liquidate positions and estimate liquidation cost quarterly", when := "at least once per quarter", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "a/8", some 18⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "test all lines of credit annually", when := "at least once per year", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "b/1", some 20⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "establish written procedures to comply with regulation", refs := [⟨UsLaw.Cfr.T17.«s1.73», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "b/2", some 21⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "keep full, complete, and systematic compliance records", refs := [⟨UsLaw.Cfr.T17.«s1.73», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "b/3", some 22⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "maintain records under regulation 1.31 and provide promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.73», "c", some 23⟩, rules := [{ kind := .duty, who := "non-clearing futures commission merchant treating separate accounts", what := "comply with paragraphs (a) and (b) as if clearing member", refs := [⟨UsLaw.Cfr.T17.«s1.73», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.73», "b", some 19⟩, ⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_74 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.74», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "coordinate with clearing organization to establish automated trade acceptance/rejection systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant clearing member", what := "accept or reject trade as quickly as technologically practicable", refs := [⟨UsLaw.Cfr.T17.«s1.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s1.74», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.74», "b/1", some 2⟩, rules := [{ kind := .permission, who := "clearing futures commission merchant", what := "establish systems to pre-screen orders for compliance with criteria", refs := [⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.74», "b/2", some 3⟩, rules := [{ kind := .permission, who := "clearing futures commission merchant", what := "establish systems authorizing clearing organization to accept or reject trades", refs := [⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.74», "b/3", some 4⟩, rules := [{ kind := .permission, who := "clearing futures commission merchant", what := "establish systems to communicate acceptance or rejection to clearing organization", refs := [⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_75 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.75», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "establish an alternative compliance schedule for requirements of § 1.74", cond := ["swaps are technologically or economically impracticable", "merchant seeks in good faith to comply"], refs := [⟨UsLaw.Cfr.T17.«s1.74», "", none⟩], quote := "delegates to the Director of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Division of Clearing and Risk", what := "act upon request for alternative compliance schedule", when := "within 30 days from time request received", quote := "shall be acted upon by the Director" },
        { kind := .effect, who := "request for alternative compliance schedule", what := "deemed approved", when := "not acted upon within 30 days", quote := "or it shall be deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.75», "c", some 2⟩, rules := [{ kind := .effect, who := "exception granted under this section", what := "does not cause registrant to be out of compliance", quote := "An exception granted under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.75», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission employee delegated authority", what := "submit question of alternative compliance schedule to Commission", quote := "may submit to the Commission for its consideration" },
        { kind := .power, who := "Commission", what := "exercise at its election the authority delegated in this section", quote := "from exercising the authority delegated in this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit request to Commission and SEC for joint interpretation", refs := [⟨UsLaw.Cfr.T17.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.8», "a/3", some 3⟩], quote := "Any person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "b", some 4⟩, rules := [{ kind := .duty, who := "requesting person", what := "provide material terms, economic statement, characterization determination, and requested information", cond := ["making request pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s1.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s1.8», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s1.8», "b/4", some 8⟩], quote := "the requesting person must provide the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "c", some 9⟩, rules := [{ kind := .permission, who := "requesting person", what := "withdraw joint interpretation request before joint interpretation or proposed rule issues", refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩], quote := "A person may withdraw a request" },
        { kind := .power, who := "Commission and Securities and Exchange Commission", what := "provide joint interpretation notwithstanding withdrawal of request", refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩], quote := "may provide a joint interpretation of whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Commission or Securities and Exchange Commission", what := "promptly notify other agency upon receiving proposal raising characterization questions", quote := "promptly shall notify the other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Commission, Securities and Exchange Commission, or their Chairmen jointly", what := "submit request for joint interpretation", refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.8», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s1.8», "c", some 9⟩], quote := "may submit a request for a joint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "Commission and Securities and Exchange Commission", what := "issue joint interpretation within 120 days of complete submission", cond := ["agencies determine to issue joint interpretation"], refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.8», "d", some 10⟩], quote := "such joint interpretation shall be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Commission and Securities and Exchange Commission", what := "consult with Federal Reserve Board prior to issuing joint interpretation", refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩], quote := "shall consult with the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "e/3", some 16⟩, rules := [{ kind := .effect, who := "120-day joint interpretation period", what := "stayed during public comment period and recommences next business day", refs := [⟨UsLaw.Cfr.T17.«s1.8», "e/1", some 14⟩], quote := "shall be stayed during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "e/4", some 17⟩, rules := [{ kind := .effect, who := "Commission and Securities and Exchange Commission", what := "not required to issue any joint interpretation", quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "e/5", some 18⟩, rules := [{ kind := .duty, who := "Commission and Securities and Exchange Commission", what := "publicly provide reasons for not issuing joint interpretation within timeframe", cond := ["joint interpretation not issued within applicable timeframe"], refs := [⟨UsLaw.Cfr.T17.«s1.8», "e/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s1.8», "e/3", some 16⟩], quote := "publicly provide the reasons for not issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "f/1", some 20⟩, rules := [{ kind := .power, who := "Commission and Securities and Exchange Commission", what := "issue joint proposed rule further defining swap, security-based swap, or mixed swap", refs := [⟨UsLaw.Cfr.T17.«s1.8», "a", some 0⟩], quote := "may issue a joint proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.8», "f/2", some 21⟩, rules := [{ kind := .procedure, who := "Commission and Securities and Exchange Commission", what := "issue joint proposed rule within joint interpretation timeframe in paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s1.8», "e/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s1.8», "f/1", some 20⟩], quote := "shall be issued within the timeframe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "a", some 0⟩, rules := [{ kind := .definition, who := "mixed swap", what := "meaning in section 1a(47)(D) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "The term mixed swap has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b", some 1⟩, rules := [{ kind := .effect, who := "bilateral uncleared mixed swap with dually-registered party", what := "subject to specified CEA provisions and Federal securities laws", refs := [⟨UsLaw.Cfr.T17.«s1.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s1.9», "b/2", some 9⟩], quote := "shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c", some 10⟩, rules := [{ kind := .permission, who := "person desiring or intending to list, trade, or clear mixed swap", what := "request joint order permitting compliance with specified parallel provisions", cond := ["mixed swap not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s1.9», "b", some 1⟩], quote := "may request the Commission and the Securities" },
        { kind := .definition, who := "parallel provisions", what := "comparable provisions of CEA and SEA added or amended by 2010 Act", quote := "parallel provisions means comparable provisions of the" },
        { kind := .duty, who := "person submitting joint order request", what := "provide terms, economic characteristics, specified parallel provisions, and analysis", refs := [⟨UsLaw.Cfr.T17.«s1.9», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s1.9», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv", some 16⟩], quote := "must provide the Commission and the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv/D", some 20⟩, rules := [{ kind := .permission, who := "requesting person", what := "withdraw joint order request before issuance of joint order", refs := [⟨UsLaw.Cfr.T17.«s1.9», "c", some 10⟩], quote := "A person may withdraw a request made" },
        { kind := .power, who := "Commission and Securities and Exchange Commission", what := "issue joint order permitting compliance with specified parallel provisions", cond := ["necessary to carry out 2010 Act purposes", "after notice and comment"], refs := [⟨UsLaw.Cfr.T17.«s1.9», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.9», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s1.9», "c/4/ii", some 24⟩], quote := "may issue a joint order, after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s1.9», "c/4/ii", some 24⟩, rules := [{ kind := .procedure, who := "Commission and Securities and Exchange Commission", what := "issue joint order within 120 days of complete request", cond := ["agencies determine to issue joint order"], when := "stayed during public comment period", refs := [⟨UsLaw.Cfr.T17.«s1.9», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.9», "c/2/iv/D", some 20⟩], quote := "such joint order shall be issued within" },
        { kind := .effect, who := "Commission and Securities and Exchange Commission", what := "not required to issue any joint order", quote := "Nothing in this section shall require" },
        { kind := .duty, who := "Commission and Securities and Exchange Commission", what := "publicly provide reasons for not issuing joint order within timeframe", cond := ["joint order not issued within applicable timeframe"], refs := [⟨UsLaw.Cfr.T17.«s1.9», "c/4/ii", some 24⟩], quote := "publicly provide the reasons for not issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply generally to adjudicatory proceedings under Commodity Exchange Act", quote := "are generally applicable to adjudicatory proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to registration and contract market designation proceedings", refs := [⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩, ⟨UsLaw.Usc.T7.«s12a», "4", some 25⟩, ⟨UsLaw.Usc.T7.«s12a», "11", some 42⟩, ⟨UsLaw.Usc.T7.«s15», "", none⟩], quote := "Denial, suspension, revocation, conditioning, restricting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "b", some 1⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to cease and desist order proceedings", refs := [⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13b», "", none⟩], quote := "issuance of cease and desist orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "c", some 2⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to denial of trading privileges proceedings", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s15», "", none⟩], quote := "Denial of trading privileges pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "d", some 3⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to civil penalty assessment proceedings", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s15», "", none⟩], quote := "assessment of civil penalties pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "e", some 4⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to restitution order proceedings", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩], quote := "issuance of restitution orders pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "f", some 5⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to any other proceedings Commission declares applicable", quote := "Any other proceedings where the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "g", some 6⟩, rules := [{ kind := .exemption, who := "rules of practice", what := "do not apply to investigations under sections 8 and 16(a)", exc := ["specifically made applicable by part 11"], refs := [⟨UsLaw.Usc.T7.«s12», "", none⟩, ⟨UsLaw.Usc.T7.«s20», "a", some 0⟩], quote := "Investigations conducted pursuant to sections 8" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "h", some 7⟩, rules := [{ kind := .exemption, who := "rules of practice", what := "do not apply to reparation proceedings under section 14", exc := ["specifically made applicable by part 12"], refs := [⟨UsLaw.Usc.T7.«s18», "", none⟩], quote := "Reparation proceedings under section 14 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.1», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "rules of practice", what := "do not apply to public rulemaking", exc := ["specifically made applicable by rulemaking rules"], quote := "Public rulemaking, except as specifically made" },
        { kind := .purpose, who := "rules of practice", what := "construed to secure just, speedy, inexpensive determinations protecting rights", quote := "construed to secure the just, speedy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission decisional employee", what := "employees involved or reasonably expected involved in proceeding decisionmaking", refs := [⟨UsLaw.Cfr.T17.«s10.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/1/v", some 6⟩], quote := "Commission decisional employee means employees of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unrecorded communication without reasonable prior notice to parties", quote := "Ex parte communication means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Interested person", what := "parties, affected persons, representatives, and persons with pecuniary interest", quote := "Interested person includes parties and other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "person named, admitted, entitled to admission, or granted participation", quote := "Party includes a person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "interested person outside Commission", what := "make or knowingly cause prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T17.«s10.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/3", some 8⟩], quote := "No interested person outside the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Commissioner, ALJ, or decisional employee", what := "make or knowingly cause ex parte communication to outsider", refs := [⟨UsLaw.Cfr.T17.«s10.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s10.10», "a/3", some 8⟩], quote := "No Commissioner, Administrative Law Judge or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "c", some 13⟩, rules := [{ kind := .duty, who := "recipient or maker of communication", what := "place written communications, memoranda, and responses on public record", refs := [⟨UsLaw.Cfr.T17.«s10.10», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s10.10», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s10.10», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s10.10», "c/1/iii", some 17⟩], quote := "Place on the public record of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "c/2", some 18⟩, rules := [{ kind := .duty, who := "recipient or maker of communication", what := "give prompt written notice of communication and responses to parties", refs := [⟨UsLaw.Cfr.T17.«s10.10», "b", some 10⟩], quote := "Promptly give written notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "d/1", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "require party to show cause why interest should not suffer", refs := [⟨UsLaw.Cfr.T17.«s10.10», "b/1", some 11⟩], quote := "require the party to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "d/2", some 21⟩, rules := [{ kind := .penalty, who := "attorney or accountant", what := "deemed to have engaged in proscribed unprofessional conduct", cond := ["knowingly makes, causes, or solicits prohibited communication"], refs := [⟨UsLaw.Cfr.T17.«s10.10», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩], quote := "deemed to have engaged in unprofessional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "d/3", some 22⟩, rules := [{ kind := .penalty, who := "Commissioner, ALJ, or decisional employee", what := "deemed to have engaged in proscribed conduct", cond := ["knowingly makes, causes, or solicits prohibited communication"], refs := [⟨UsLaw.Cfr.T17.«s10.10», "b", some 10⟩], quote := "deemed to have engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "e/1/i", some 25⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply to persons with actual knowledge proceeding will commence", refs := [⟨UsLaw.Cfr.T17.«s10.10», "", none⟩], quote := "actual knowledge that a proceeding has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "e/1/ii", some 26⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply to all persons after public notice of proceeding", refs := [⟨UsLaw.Cfr.T17.«s10.10», "", none⟩], quote := "To all persons after public notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "e/2", some 27⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "remain in effect until final unreviewable order entered", refs := [⟨UsLaw.Cfr.T17.«s10.10», "", none⟩], quote := "remain in effect until a final" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.10», "e/3", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding information from Congress", refs := [⟨UsLaw.Cfr.T17.«s10.10», "", none⟩], quote := "constitute authority to withhold information from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "", none⟩, rules := [{ kind := .procedure, who := "party seeking interlocutory review", what := "seek interlocutory review in accordance with section", quote := "may be sought in accordance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review ALJ ruling prior to entire proceeding", exc := ["extraordinary circumstances"], quote := "The Commission will not review a ruling" },
        { kind := .power, who := "Commission", what := "permit interlocutory appeal in its discretion", refs := [⟨UsLaw.Cfr.T17.«s10.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/5", some 5⟩], quote := "An interlocutory appeal may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file application for interlocutory review", when := "within 5 days after notice or certification", refs := [⟨UsLaw.Cfr.T17.«s10.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s10.101», "a/5", some 5⟩], quote := "An application for interlocutory review may be filed" },
        { kind := .duty, who := "applicant", what := "designate ruling, present points, limit to 15 pages", amt := "15 pages", refs := [⟨UsLaw.Cfr.T17.«s10.101», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s10.101», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s10.101», "b/2/iii", some 14⟩], quote := "An application for review shall" },
        { kind := .permission, who := "opposing party", what := "file response not exceeding 15 pages", when := "within 5 days after service", amt := "15 pages", quote := "Any party that opposes the application may file" },
        { kind := .duty, who := "Commission", what := "determine review without oral argument or further presentation", exc := ["Commission otherwise directs"], quote := "The Commission will determine whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.101», "c", some 17⟩, rules := [{ kind := .effect, who := "application or grant of review", what := "not stay proceedings before ALJ", exc := ["ALJ or Commission orders stay"], quote := "shall not stay proceedings before an Administrative" },
        { kind := .prohibition, who := "Commission", what := "consider motion for stay", exc := ["motion first made to ALJ and denied"], quote := "The Commission will not consider a motion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 17] }

noncomputable def c_s10_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal initial decision or final disposition", quote := "Any party to a proceeding may appeal" },
        { kind := .procedure, who := "appealing party", what := "serve and file notice of appeal", when := "within 15 days, or 18 if mailed", amt := "15 days, 3 days", quote := "The appeal shall be initiated by serving" },
        { kind := .permission, who := "other party", what := "file cross appeal within specified time", when := "within 15 days after notice or order", amt := "15 days", quote := "any other party may file a notice" },
        { kind := .duty, who := "Proceedings Clerk", what := "confirm filing by mailing copy to each party", quote := "The Proceedings Clerk shall confirm the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "b", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal through filing appeal brief", refs := [⟨UsLaw.Cfr.T17.«s10.102», "b/1", some 5⟩], quote := "The appeal shall be perfected through the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "b/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal brief within 30 days", when := "within 30 days after notice of appeal", amt := "30 days", quote := "The appeal brief shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "b/2", some 6⟩, rules := [{ kind := .permission, who := "other party", what := "file answering brief within 30 days", when := "within 30 days after brief service", amt := "30 days", quote := "that party may file an answering brief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "b/3", some 7⟩, rules := [{ kind := .permission, who := "first appellant", what := "file reply brief within 14 days", when := "within 14 days after answering brief", amt := "14 days", quote := "may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "file further briefs", exc := ["ordered by Commission on own motion"], quote := "No further briefs shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust briefing schedule and page limits", cond := ["cross appeal filed"], when := "to extent practicable", refs := [⟨UsLaw.Cfr.T17.«s10.102», "a", some 0⟩], quote := "the Commission shall, to the extent practicable" },
        { kind := .permission, who := "opposing party", what := "move for dismissal of appeal", cond := ["appeal brief not filed timely"], quote := "opposing party may move for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "c", some 10⟩, rules := [{ kind := .duty, who := "party submitting brief", what := "file original with Proceedings Clerk", quote := "An original of all briefs submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/1", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "structure appeal brief in indicated order", refs := [⟨UsLaw.Cfr.T17.«s10.102», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s10.102», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s10.102», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s10.102», "d/1/iv", some 16⟩], quote := "The appeal brief should include, in the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "answering party", what := "follow appeal brief style", quote := "The answering brief generally shall follow" },
        { kind := .duty, who := "replying party", what := "confine reply to answering brief matters", amt := "15 pages", quote := "Any reply brief shall be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "d/3", some 18⟩, rules := [{ kind := .effect, who := "unbriefed matter", what := "deemed waived and not arguable before Commission", quote := "Any matter not briefed shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "e/1", some 20⟩, rules := [{ kind := .duty, who := "appellant", what := "serve and file separate appendix designation document", when := "at time appeal brief is filed", quote := "shall also serve and file a designation" },
        { kind := .duty, who := "appellee", what := "serve and file additional appendix designations", cond := ["deemed necessary"], when := "with answering brief", quote := "shall serve and file with its answering" },
        { kind := .permission, who := "appellant", what := "supplement previous designation in reply brief", quote := "may, if necessary, supplement the appellant's" },
        { kind := .prohibition, who := "parties", what := "engage in unnecessary designation", quote := "shall not engage in unnecessary designation" },
        { kind := .effect, who := "unincluded record part", what := "not prevent reliance by party or Commission", quote := "shall not prevent any party or the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Office of Proceedings", what := "prepare appendix to briefs", when := "within 15 days after briefs due", amt := "15 days", refs := [⟨UsLaw.Cfr.T17.«s10.102», "e/1", some 20⟩], quote := "the Office of Proceedings shall prepare an appendix" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve copy on parties and place 10 in docket", amt := "10 copies", quote := "The Proceedings Clerk shall cause one copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "e/3", some 22⟩, rules := [{ kind := .permission, who := "party", what := "move Commission to amend or supplement appendix", when := "within 30 days of mailing date", amt := "30 days", quote := "may on that basis file a motion" },
        { kind := .power, who := "Commission", what := "consider objection to appendix", refs := [⟨UsLaw.Cfr.T17.«s10.102», "e/3", some 22⟩], quote := "the Commission and not the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.102», "f", some 23⟩, rules := [{ kind := .effect, who := "failure to file timely appeal", what := "bars judicial review of final decision", quote := "Timely appeal to the Commission for review" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.103», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written request for oral argument", when := "within time for filing initial briefs", quote := "may file with the Proceedings Clerk a request" },
        { kind := .power, who := "Commission", what := "grant or deny oral argument in discretion", quote := "which the Commission may in its discretion grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.103», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "limit oral argument to 30 minutes", exc := ["otherwise directed by Commission"], amt := "30 minutes", quote := "not more than one-half hour will be allowed" },
        { kind := .power, who := "Commission", what := "extend, shorten, or reallocate argument time", quote := "Commission may, in its discretion, extend, shorten" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "report and transcribe oral arguments in writing", exc := ["Commission directs otherwise"], quote := "Oral arguments before the Commission shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.103», "d", some 3⟩, rules := [{ kind := .permission, who := "non-present Commissioner", what := "participate in proceeding decision", quote := "who was not present at the oral argument may participate" },
        { kind := .duty, who := "participating non-present Commissioner", what := "review transcript of oral argument", quote := "will review the transcript of argument" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whole record on review", quote := "The Commission will ordinarily consider the whole record" },
        { kind := .power, who := "Commission", what := "limit issues to brief's statement of issues", quote := "it may limit the issues to those" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand", quote := "the Commission may affirm, reverse, modify, set" },
        { kind := .duty, who := "Commission", what := "contain decision in opinion and order", quote := "The Commission's decision shall be contained in" },
        { kind := .effect, who := "initial decision", what := "affirmed without opinion", cond := ["Commission is equally divided"], quote := "the initial decision will be affirmed, without opinion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c", some 2⟩, rules := [{ kind := .definition, who := "record of proceeding before Commission", what := "listed documents and docket items", refs := [⟨UsLaw.Cfr.T17.«s10.104», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/5", some 7⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/6", some 8⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/7", some 9⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/8", some 10⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/9", some 11⟩, ⟨UsLaw.Cfr.T17.«s10.104», "c/10", some 12⟩], quote := "The record of the proceeding before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.104», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.105», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "direct review of initial decision on initiative", when := "within 30 days after initial decision", amt := "30 days", quote := "The Commission may on its own initiative" },
        { kind := .duty, who := "Commission", what := "determine scope, issues, and briefing or argument", quote := "The Commission shall determine the scope of" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve notice of Commission review on parties", quote := "Notice that the Commission has directed review" }] }],
    worded := [none] }

noncomputable def c_s10_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration of opinion and order", when := "within 15 days after service", quote := "may file with the Commission" },
        { kind := .duty, who := "petitioner", what := "confine petition to new questions petitioner could not argue", quote := "must be confined to new questions" },
        { kind := .effect, who := "petition filing", what := "not operate to stay effective date of order", quote := "shall not operate to stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file application requesting stay of order pending review", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s10.1», "e", some 4⟩], quote := "may file an application with the" },
        { kind := .duty, who := "applicant", what := "state reasons stay is warranted and supporting facts", quote := "shall state the reasons why" },
        { kind := .duty, who := "applicant", what := "support averments by affidavits or sworn statements", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must be supported by affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "grant application for stay pending judicial appeal", cond := ["applicant likely succeeds", "denial causes irreparable harm", "no adverse effect on public/parties"], quote := "may grant an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "grant application to stay civil penalty or restitution", cond := ["applicant files qualifying surety bond", "no adverse effect on public/parties"], refs := [⟨UsLaw.Cfr.T17.«s10.106», "b/2", some 3⟩], quote := "shall grant any application to stay" },
        { kind := .duty, who := "applicant", what := "provide surety bond from approved Treasury list", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩], quote := "required surety bond shall be in" },
        { kind := .duty, who := "Proceedings Clerk", what := "return surety bond to applicant", cond := ["Commission denies motion for stay"], quote := "Proceedings Clerk shall return the surety" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.106», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any party", what := "file response to petition or application", exc := ["Commission requests response"], refs := [⟨UsLaw.Cfr.T17.«s10.106», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s10.106», "b", some 1⟩], quote := "no response to a petition for" },
        { kind := .duty, who := "Commission", what := "set time for filing response", when := "at time it asks for response", quote := "Commission shall set the time for" },
        { kind := .prohibition, who := "Commission", what := "grant petition or application without opportunity to respond", quote := "shall not grant any such petition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_107 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.107», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reopen hearing for reception of further evidence", when := "prior to final decision", quote := "reopen the hearing for the reception" },
        { kind := .duty, who := "applicant", what := "show additional evidence is material and reasonable grounds", quote := "application shall show to the satisfaction" },
        { kind := .permission, who := "Commission", what := "hear additional evidence or refer to ALJ", quote := "Commission may hear the additional evidence" }] }],
    worded := [none] }

noncomputable def c_s10_108 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "propose offers of settlement", when := "any time during proceeding", quote := "may at any time during the" },
        { kind := .duty, who := "parties", what := "make all offers of settlement in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "acknowledge service of complaint in settlement offer", quote := "Acknowledge service of the Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "admit Commission jurisdiction in settlement offer", quote := "Admit the jurisdiction of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "include waiver of hearing", quote := "A hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "include waiver of all post-hearing procedures", quote := "All post-hearing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "include waiver of judicial review", quote := "Judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "include waiver of objection to staff participation", quote := "Any objection to the staff's participation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/4", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "stipulate record basis on which order entered", quote := "Stipulate the record basis on which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "consent to entry of order reflecting findings", quote := "Findings by the Commission that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "consent to entry of order imposing sanctions", quote := "The imposition of sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "c", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "submit offers of settlement in writing to Enforcement", quote := "shall be submitted in writing to" },
        { kind := .duty, who := "Division of Enforcement", what := "present offers to Commission with recommendation", quote := "shall present them to the Commission" },
        { kind := .duty, who := "Division of Enforcement", what := "inform respondent if recommendation will be unfavorable", quote := "respondent will be informed if the" },
        { kind := .prohibition, who := "Division of Enforcement", what := "present offer with unfavorable recommendation", exc := ["respondent so requests"], quote := "shall not be presented to the" },
        { kind := .effect, who := "unpresented offer", what := "null and void and unusable in proceeding", quote := "shall be null and void with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "accept offer of settlement only by opinion/order", refs := [⟨UsLaw.Cfr.T17.«s140.12», "", none⟩], quote := "will accept an offer of settlement" },
        { kind := .effect, who := "proceeding", what := "terminated as to involved respondent upon order issuance", quote := "proceeding shall be terminated as to" },
        { kind := .duty, who := "Proceedings Clerk", what := "note termination on docket upon order issuance", quote := "so noted on the docket by" },
        { kind := .duty, who := "Division of Enforcement", what := "provide objective recommendation memorandum with facts and authorities", quote := "recommendation to accept an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.108», "e", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify offering party when offer is rejected", quote := "party making the offer shall be" },
        { kind := .effect, who := "rejected offer", what := "deemed withdrawn null void and not part of record", quote := "offer of settlement shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_109 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "", none⟩, rules := [{ kind := .power, who := "Commodity Futures Trading Commission", what := "delegate specified functions to General Counsel", quote := "hereby delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide miscellaneous motions for procedural orders after initial decision", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Consider and decide miscellaneous motions for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand initial decision upon default without prior ALJ ruling", refs := [⟨UsLaw.Cfr.T17.«s10.93», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.94», "", none⟩], quote := "Remand, with or without specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand initial decision for clarification or supplementation", quote := "clarification or supplementation of the initial" },
        { kind := .prohibition, who := "General Counsel", what := "direct that the record be reopened", quote := "may not direct that the record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand when ministerial act has not been performed", quote := "ministerial act necessary to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/3", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny applications for uncertified interlocutory Commission review", refs := [⟨UsLaw.Cfr.T17.«s10.101», "a", some 0⟩], quote := "Deny applications for interlocutory Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/4", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny application for nonconforming interlocutory review", refs := [⟨UsLaw.Cfr.T17.«s10.101», "b", some 9⟩], quote := "Deny any application for interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/5", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss appeal from initial decision not properly perfected", refs := [⟨UsLaw.Cfr.T17.«s10.102», "", none⟩], quote := "Dismiss any appeal from an initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/6", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "strike filing that does not meet rules requirements", quote := "Strike any filing that does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "a/7", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "stay Commission order for at most 10 working days", quote := "Stay, for a limited period of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "b", some 11⟩, rules := [{ kind := .permission, who := "General Counsel", what := "submit matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s10.109», "a", some 0⟩], quote := "may submit the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.109», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file petition for Commission reconsideration of ruling", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T17.«s10.109», "a", some 0⟩], quote := "may file with the Proceedings Clerk" },
        { kind := .effect, who := "petition filing", what := "not operate to stay effective date of ruling", exc := ["Commission orders otherwise"], quote := "shall not operate to stay the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.11», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear pro se in proceeding", quote := "individual may appear pro se" },
        { kind := .permission, who := "partner", what := "represent partnership in proceeding", quote := "member of a partnership may represent" },
        { kind := .permission, who := "corporate, trust, or association officer", what := "represent corporation, trust, or association", quote := "bona fide officer of a corporation" },
        { kind := .permission, who := "State officer or employee", what := "represent State Commission, department, or subdivision", quote := "officer or employee of a State" },
        { kind := .permission, who := "admitted attorney", what := "represent parties in proceedings before Commission", exc := ["suspended or disbarred under part 14"], quote := "admitted to practice before the highest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "preclude counsel or representative found guilty of contemptuous conduct", quote := "order that such person be precluded" },
        { kind := .right, who := "precluded counsel or representative", what := "seek immediate appeal to Commission under § 10.101", refs := [⟨UsLaw.Cfr.T17.«s10.101», "", none⟩], quote := "immediate appeal to the Commission may" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "delay or suspend proceeding pending appeal disposition", refs := [⟨UsLaw.Cfr.T17.«s10.11», "b/1", some 4⟩], quote := "proceeding shall not be delayed or" },
        { kind := .power, who := "Administrative Law Judge", what := "suspend proceedings reasonably to enable party to obtain counsel", quote := "suspend the proceedings for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "submit report and recommendations to Commission within reasonable time", when := "within a reasonable time thereafter", refs := [⟨UsLaw.Cfr.T17.«s10.11», "b/1", some 4⟩], quote := "submit to the Commission a report" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s10_110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether restitution is appropriate in initial decision", quote := "Administrative Law Judge shall, as part" },
        { kind := .permission, who := "Administrative Law Judge", what := "consider complexity, compensation likelihood, ability, resources, and justice", quote := "in his or her discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order specifying violations, persons, calculation, and amount", cond := ["Administrative Law Judge determines restitution appropriate"], refs := [⟨UsLaw.Cfr.T17.«s10.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s10.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s10.110», "b/4", some 5⟩], quote := "shall issue an order specifying the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.110», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.111», "", none⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "petition Commission for order directing Division to recommend restitution procedure", exc := ["provided by § 10.114"], when := "restitution order becomes effective", refs := [⟨UsLaw.Cfr.T17.«s10.114», "", none⟩], quote := "the Division of Enforcement shall petition" },
        { kind := .right, who := "party ordered to pay restitution", what := "review Division of Enforcement recommendations and be heard", quote := "shall be afforded an opportunity to review" }] }],
    worded := [none] }

noncomputable def c_s10_112 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.112», "", none⟩, rules := [{ kind := .duty, who := "Commission or ALJ", what := "establish written procedure for claims and restitution distribution", refs := [⟨UsLaw.Cfr.T17.«s10.111», "", none⟩], quote := "shall establish in writing a procedure" },
        { kind := .power, who := "Commission or ALJ", what := "appoint person to administer restitution procedure", quote := "may appoint any person, including an" },
        { kind := .effect, who := "administration costs", what := "paid from restitution funds obtained from sanctioned party", exc := ["Commission orders otherwise"], quote := "all costs incurred in administering an" },
        { kind := .prohibition, who := "administrator", what := "charge fee for services of Commission employees", cond := ["administrator is Commission employee"], quote := "no fee shall be charged for" }] }],
    worded := [none] }

noncomputable def c_s10_113 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.113», "", none⟩, rules := [{ kind := .effect, who := "ALJ restitution distribution order", what := "deemed final order subject to Commission review", refs := [⟨UsLaw.Cfr.T17.«s10.102», "", none⟩], quote := "considered a final order for appeal" }] }],
    worded := [none] }

noncomputable def c_s10_114 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.114», "", none⟩, rules := [{ kind := .permission, who := "Commission or ALJ", what := "initiate restitution procedures prior to initial decision", refs := [⟨UsLaw.Cfr.T17.«s10.111», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.112», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.113», "", none⟩], quote := "procedures provided for by §§ 10.111" }] }],
    worded := [none] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve copy on all parties and file with Proceedings Clerk", quote := "a copy must be served on all" },
        { kind := .duty, who := "person filing document", what := "serve a copy on all other parties", quote := "must serve a copy of the document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person serving", what := "make service by personal service", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2", some 2⟩], quote := "Personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person serving", what := "make service by mail or commercial delivery service", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2", some 2⟩], quote := "First-class or a more expeditious form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "person serving", what := "make service by facsimile", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2", some 2⟩], quote := "Facsimile (“fax”); or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "person serving", what := "make service by email", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2", some 2⟩], quote := "Electronic mail (“email”)." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "service", what := "is complete upon delivery, deposit in mail, or transmission", quote := "Service shall be complete at the time" },
        { kind := .effect, who := "response time", what := "extended by five days", cond := ["service effected by mail or package delivery service"], amt := "5 days", quote := "shall be extended by five (5) days." },
        { kind := .permission, who := "person serving", what := "serve by fax or email", cond := ["Presiding Officer permits and parties consent"], quote := "Service by fax or email shall be permitted" },
        { kind := .duty, who := "person serving", what := "provide email documents in non-alterable form", cond := ["documents are signed and served by email"], quote := "must be in PDF or other non-alterable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/3", some 8⟩, rules := [{ kind := .permission, who := "person serving", what := "serve by email or fax", cond := ["Presiding Officer permits and parties consent"], refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2/v", some 7⟩], quote := "Service by email or fax shall be permitted" },
        { kind := .duty, who := "party consenting", what := "specify the email address or fax number", quote := "must specify the email address or fax" },
        { kind := .duty, who := "person serving", what := "provide email documents in non-alterable form", cond := ["documents are signed and served by email"], refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2/v", some 7⟩], quote := "Signed documents that are served by email" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/4", some 9⟩, rules := [{ kind := .effect, who := "service", what := "is complete upon delivery, deposit, or transmission", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2/v", some 7⟩], quote := "Service will be complete at the time" },
        { kind := .effect, who := "service by email or fax", what := "is ineffective if party learns attempted service failed", quote := "will not be effective if the party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/5", some 10⟩, rules := [{ kind := .effect, who := "response time", what := "extended by five days", cond := ["service effected by mail or commercial delivery"], amt := "5 days", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2/v", some 7⟩], quote := "shall be extended by five (5) days." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/6", some 11⟩, rules := [{ kind := .duty, who := "party making service", what := "file signed statement of service with Proceedings Clerk", when := "simultaneously with filing document", quote := "A statement of service shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "statement of service", what := "confirm service has been made", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/6", some 11⟩], quote := "Confirms that service has been made," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "statement of service", what := "identify each person served", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/6", some 11⟩], quote := "Identifies each person served," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "statement of service", what := "set forth date of service", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/6", some 11⟩], quote := "Sets forth the date of service, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "statement of service", what := "recite manner of service", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/6", some 11⟩], quote := "Recites the manner of service." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "b", some 16⟩, rules := [{ kind := .duty, who := "Proceedings Clerk", what := "serve rulings opinions and orders on each party", quote := "shall be served by the Proceedings Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "c", some 17⟩, rules := [{ kind := .duty, who := "party or participant", what := "include authorized person's name and contact information", when := "on first page of first document filed", quote := "must include the name and contact information" },
        { kind := .duty, who := "party or participant", what := "include post office address and daytime telephone number", quote := "Contact information must include a post office" },
        { kind := .duty, who := "person serving", what := "serve authorized person", exc := ["ALJ or Commission orders otherwise", "authorized person cannot be found", "authorized person is changed"], quote := "Thereafter service of documents shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "d/1", some 19⟩, rules := [{ kind := .duty, who := "person filing", what := "file required documents concurrently with Proceedings Clerk", quote := "shall be filed concurrently with the Proceedings" },
        { kind := .procedure, who := "person filing", what := "file by delivery, mail, or email", refs := [⟨UsLaw.Cfr.T17.«s10.12», "a/2", some 2⟩], quote := "A document shall be filed by delivering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "person filing", what := "deliver mail fax or email within time prescribed", quote := "To be timely filed under this part," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/1", some 22⟩, rules := [{ kind := .duty, who := "person filing", what := "file original document with Proceedings Clerk", quote := "An original of all documents shall be" },
        { kind := .prohibition, who := "party filing", what := "send paper copies if filing by fax or email", quote := "should not also send paper copies." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/2", some 23⟩, rules := [{ kind := .duty, who := "person filing", what := "include required heading information on first page", quote := "The first page of all documents filed" },
        { kind := .permission, who := "person filing", what := "abbreviate case title in subsequent filings", quote := "the case title may be abbreviated by" },
        { kind := .duty, who := "complainant", what := "include names of all respondents in complaint title", quote := "title of the action shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/3", some 24⟩, rules := [{ kind := .duty, who := "person filing", what := "format documents to specified font size margins and spacing", quote := "The typeface, margins, and spacing of" },
        { kind := .duty, who := "person filing", what := "provide emailed documents in non-alterable form", quote := "Emailed documents must be in PDF or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/4/i", some 26⟩, rules := [{ kind := .duty, who := "person filing", what := "sign original of all documents", quote := "The original of all documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii", some 27⟩, rules := [{ kind := .effect, who := "signature on document", what := "constitutes certification of specified matters", refs := [⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/A", some 28⟩, ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/B", some 29⟩, ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/D", some 31⟩], quote := "constitutes certification by him that:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/A", some 28⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies signer read and knows contents", refs := [⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii", some 27⟩], quote := "He has read the document and knows" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/B", some 29⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies representative capacity was fully authorized", refs := [⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii", some 27⟩], quote := "was done with full power and authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/C", some 30⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies statements true and not misleading", refs := [⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii", some 27⟩], quote := "every statement contained in the document is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii/D", some 31⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies document is not interposed for delay", refs := [⟨UsLaw.Cfr.T17.«s10.12», "e/4/ii", some 27⟩], quote := "The document is not being interposed for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "e/5", some 32⟩, rules := [{ kind := .duty, who := "person filing brief", what := "include index and table of authorities", cond := ["brief exceeds 15 pages"], amt := "15 pages", quote := "shall include an index and a table" },
        { kind := .prohibition, who := "person filing brief", what := "exceed 50 pages without prior permission", amt := "50 pages", quote := "No brief shall exceed 50 pages" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.12», "f", some 33⟩, rules := [{ kind := .duty, who := "Proceedings Clerk", what := "maintain official docket for each proceeding", quote := "Proceedings Clerk will maintain the official docket" },
        { kind := .right, who := "public", what := "inspect official docket in Office of Proceedings", quote := "The official docket is available for public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Exchange Act, as amended, 7 U.S.C. 1, et seq.", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Act means the Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "judicial-type proceeding leading to formulation of final order", quote := "Adjudicatory proceeding means a judicial-type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.8», "", none⟩], quote := "Administrative Law Judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrative Procedure Act", what := "provisions of Administrative Procedure Act in 5 U.S.C. 551-559", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Administrative Procedure Act means those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Commodity Futures Trading Commission", quote := "Commission means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Complaint", what := "any document initiating an adjudicatory proceeding", quote := "Complaint means any document initiating an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Division of Enforcement", what := "office in Commission prosecuting complaint issued by Commission", quote := "Division of Enforcement means that office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing", what := "part of proceeding involving submission of evidence", quote := "Hearing means that part of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Proceedings Clerk", what := "Commission staff member designated by Director of Office of Proceedings", quote := "Proceedings Clerk means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Order", what := "whole or part of final procedural or substantive disposition", quote := "Order means the whole or any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Party", what := "person or agency named or admitted as party", quote := "Party includes a person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, exchange or other entity", quote := "Person includes an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Pleading", what := "complaint, answer, supplement or amendment, and permitted reply", quote := "Pleading means the complaint, the answer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "member, ALJ, hearing officer, or Commission itself", refs := [⟨UsLaw.Cfr.T17.«s10.8», "", none⟩], quote := "Presiding Officer means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "party against whom findings, relief, or remedial action sought", quote := "Respondent means a party to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.21», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "commences when complaint and notice of hearing filed", quote := "is commenced when a complaint and notice" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complaint and notice of hearing", what := "include legal authority and jurisdiction", refs := [⟨UsLaw.Cfr.T17.«s10.22», "a", some 0⟩], quote := "The legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complaint and notice of hearing", what := "set forth matters of fact and law", refs := [⟨UsLaw.Cfr.T17.«s10.22», "a", some 0⟩], quote := "The matters of fact and law to" },
        { kind := .duty, who := "notice of hearing", what := "notify respondent of hearing right answer deadline and default consequence", refs := [⟨UsLaw.Cfr.T17.«s10.23», "", none⟩], quote := "The notice shall notify the respondent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Proceedings Clerk", what := "serve complaint and notice of hearing on respondent", quote := "Proceedings Clerk shall give appropriate notice to" },
        { kind := .permission, who := "Proceedings Clerk", what := "serve by personal, telegraphic, registered, or certified mail", quote := "Service may be made in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.22», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order service by newspaper publication", cond := ["respondent not found and no forwarding address"], quote := "By publishing a notice of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "display complaint on website during publication period", cond := ["service made under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s10.22», "b/1", some 4⟩], quote := "By continuously displaying the complaint on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Proceedings Clerk within 20 days", exc := ["specified otherwise in notice of hearing"], when := "within 20 days after service", amt := "20 days", refs := [⟨UsLaw.Cfr.T17.«s10.22», "", none⟩], quote := "each respondent shall file an answer with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "answer", what := "state admission, denial, or insufficient information", refs := [⟨UsLaw.Cfr.T17.«s10.23», "b", some 1⟩], quote := "A statement that the respondent admits, denies," },
        { kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "shall have the effect of a denial;" },
        { kind := .effect, who := "allegation not expressly denied", what := "is deemed admitted", quote := "any allegation not expressly denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "answer", what := "state facts supporting each affirmative defense", refs := [⟨UsLaw.Cfr.T17.«s10.23», "b", some 1⟩], quote := "A statement of the facts supporting each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "c", some 4⟩, rules := [{ kind := .penalty, who := "party failing to answer", what := "default and adverse determination on complaint allegations", when := "fails to answer within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T17.«s10.93», "", none⟩], quote := "shall be in default and, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "d", some 5⟩, rules := [{ kind := .effect, who := "admission of material factual allegations", what := "waives hearing on those allegations", quote := "shall constitute a waiver of hearing on" },
        { kind := .power, who := "Administrative Law Judge", what := "conduct hearing upon request despite waiver", quote := "Administrative Law Judge may conduct a hearing," },
        { kind := .right, who := "parties", what := "submit proposed findings, briefs, and appeal initial decision", refs := [⟨UsLaw.Cfr.T17.«s10.82», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩], quote := "the parties may submit proposed findings and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.23», "e", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "move for more definite statement before answering", cond := ["cannot frame responsive answer from complaint allegations"], quote := "may move for a more definite statement" },
        { kind := .procedure, who := "respondent", what := "file motion specifying defects within 10 days of service", when := "within 10 days after service", amt := "10 days", quote := "shall be filed within ten days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "amend complaint and notice of hearing at any time", quote := "The Commission may, at any time," },
        { kind := .duty, who := "Administrative Law Judge", what := "adjust scheduling to avoid prejudice", cond := ["Commission amends complaint and notice"], quote := "Administrative Law Judge shall adjust the scheduling" },
        { kind := .permission, who := "Division of Enforcement", what := "move to amend complaint to correct errors", quote := "Division of Enforcement may amend a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.24», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "amend pleading once as matter of course", when := "before responsive pleading served, or within 20 days", amt := "20 days", quote := "a party may amend any pleading once" },
        { kind := .permission, who := "party", what := "amend pleading with leave of Administrative Law Judge", exc := ["amended once as matter of course"], quote := "Otherwise a party may amend a pleading" },
        { kind := .power, who := "Administrative Law Judge", what := "grant leave to amend pleading freely when justice requires", quote := "which shall be freely given when justice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.24», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "respond to amended pleading within specified time", when := "within 10 days or original time, whichever later", amt := "10 days", quote := "Any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.24», "d", some 3⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", quote := "shall be treated in all respects as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.25», "", none⟩, rules := [{ kind := .duty, who := "pleader", what := "state averments in consecutively numbered single-circumstance paragraphs", quote := "All averments of claim and defense shall" }] }],
    worded := [none] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided relief by written or record motion", quote := "shall be made by motion, filed with" },
        { kind := .duty, who := "movant", what := "state relief sought, basis, and relied-upon authority", quote := "The motion shall state: (1) The" },
        { kind := .duty, who := "movant", what := "serve and file supporting papers with motion", cond := ["motion is supported by briefs or affidavits"], quote := "they shall be served and filed with" },
        { kind := .duty, who := "applicant", what := "direct motion to ALJ before initial decision or Commission after", quote := "All motions and applications, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.26», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file response within 10 days", when := "within 10 days after service", amt := "10 days", quote := "Any party may serve and file a" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "consider absence of response in deciding motion", quote := "absence of a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.26», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "act on procedural order motions without awaiting response", quote := "Motions for procedural orders, including motions for" },
        { kind := .right, who := "adversely affected party", what := "request reconsideration vacation or modification of procedural order", quote := "Any party adversely affected by such order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make repetitive or numerous motions on same subject", quote := "Repetitive or numerous motions dealing with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.26», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "seek interlocutory review of motion ruling by Commission", refs := [⟨UsLaw.Cfr.T17.«s10.101», "", none⟩], quote := "Interloctory review by the Commission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, amend, or revoke rules in whole or in part", quote := "may, from time to time, be" },
        { kind := .duty, who := "Commission", what := "publish notice of rule suspension, amendment, or revocation", quote := "Notice of such action will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.3», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order expedited procedures and waive rules in subparts A-H", quote := "may order the adoption of expedited" },
        { kind := .duty, who := "Commission", what := "give reasonable notice to all parties of action taken", quote := "Reasonable notice shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.3», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "waive rule in subparts A through G", when := "neither party is prejudiced thereby", quote := "may waive any rule in subparts" },
        { kind := .duty, who := "Presiding Officer", what := "give reasonable notice to all parties of action taken", quote := "Reasonable notice shall be given to all parties of any action taken pursuant to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.3», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require respondent to show cause and specify hearing date", when := "not less than three days after service", scope := "proceeding commenced under CEA section 6(c)", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩], quote := "require a respondent to show cause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.31», "", none⟩, rules := [{ kind := .definition, who := "parties", what := "Division of Enforcement, named respondents, and intervenors", refs := [⟨UsLaw.Cfr.T17.«s10.33», "", none⟩], quote := "The parties to an adjudicatory proceeding" },
        { kind := .effect, who := "respondent", what := "ceases to be a party upon default or settlement", refs := [⟨UsLaw.Cfr.T17.«s10.93», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.108», "", none⟩], quote := "respondent shall cease to be a party" }] }],
    worded := [none] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.32», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order substitution of parties upon motion for good cause", quote := "Administrative Law Judge may order a substitution" }] }],
    worded := [none] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.33», "a", some 0⟩, rules := [{ kind := .right, who := "person with substantially affected interest", what := "petition ALJ for leave to intervene", when := "after institution and before final consideration", quote := "may petition the Administrative Law Judge for" },
        { kind := .duty, who := "petitioner", what := "file specific written petition detailing interest", quote := "Petitions for leave to intervene shall be" },
        { kind := .power, who := "Administrative Law Judge", what := "direct petitioner to submit to examination", quote := "Administrative Law Judge may direct a petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.33», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on all parties", quote := "A petition for leave to intervene shall" },
        { kind := .right, who := "parties", what := "file document supporting or opposing intervention", when := "within 10 days after service", amt := "10 days", quote := "who may support or oppose the petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "admit intervenor unless satisfied of four statutory criteria", refs := [⟨UsLaw.Cfr.T17.«s10.34», "", none⟩], quote := "No person shall be admitted as a" },
        { kind := .duty, who := "petitioner", what := "satisfy Administrative Law Judge on intervention criteria", quote := "burden shall be upon the petitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.33», "d", some 3⟩, rules := [{ kind := .effect, who := "intervenor", what := "acquires all rights and responsibilities of a party", quote := "have all the rights and responsibilities of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.34», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant person leave to be heard", quote := "in the discretion of the Administrative Law" },
        { kind := .duty, who := "applicant", what := "file written petition detailing interest, issues, and manner", quote := "Petitions for leave to be heard shall" },
        { kind := .power, who := "Administrative Law Judge", what := "direct applicant to submit to examination", quote := "direct any person requesting leave to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.34», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "confer rights of a party upon participant", exc := ["oral argument before Commission"], refs := [⟨UsLaw.Cfr.T17.«s10.34», "a", some 0⟩], quote := "may include such rights of a party" },
        { kind := .power, who := "Commission", what := "permit oral argument before Commission", quote := "oral argument before the Commission may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.35», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit person to file memorandum or state views", quote := "in the discretion of the Administrative Law" },
        { kind := .power, who := "Administrative Law Judge", what := "accept written communications for the record", quote := "accept for the record written communications received" }] }],
    worded := [none] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.36», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek interlocutory review of rulings without ALJ certification", refs := [⟨UsLaw.Cfr.T17.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.101», "", none⟩], quote := "Interlocutory review by the Commission of" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.4», "", none⟩, rules := [{ kind := .effect, who := "Office of Proceedings", what := "located at Commission headquarters; open specified weekdays except holidays", quote := "Office of Proceedings is located at" },
        { kind := .duty, who := "filer", what := "send emails to PROC____filings@cftc.gov", quote := "Emails must be sent to PROC____filings@cftc.gov" }] }],
    worded := [none] }

noncomputable def c_s10_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct holding of prehearing conferences", refs := [⟨UsLaw.Cfr.T17.«s10.41», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s10.41», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.41», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s10.41», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.41», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s10.41», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s10.41», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s10.41», "h", some 7⟩], quote := "Administrative Law Judge may direct that one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.41», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve prehearing memorandum", exc := ["conference recorded and transcribed and transcript available"], quote := "Administrative Law Judge shall serve a prehearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties to a proceeding", what := "furnish outline of case or defense to other parties", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩], quote := "An outline of its case or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parties to a proceeding", what := "furnish legal theories to all other parties", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩], quote := "The legal theories upon which it will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "parties to a proceeding", what := "furnish non-expert witness identities, residences, and testimony summaries", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩], quote := "The identity, and the city and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "parties to a proceeding", what := "furnish document list and copies not already possessed", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩], quote := "A list of documents which it intends" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "party intending to call expert", what := "furnish statement identifying expert witness and expert's qualifications", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "A statement identifying the witness and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "party intending to call expert", what := "furnish list of publications authored within preceding ten years", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "A list of any publications authored" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "party intending to call expert", what := "furnish list of cases testified as expert within 4 years", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "A list of all cases in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "party intending to call expert", what := "furnish complete statement of expert's opinions and their bases", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "A complete statement of all opinions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "party intending to call expert", what := "furnish list and copies of documents considered by expert", exc := ["otherwise ordered by Administrative Law Judge"], when := "on or before date set", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "A list of any documents, data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/3", some 12⟩, rules := [{ kind := .exemption, who := "rebuttal evidence", what := "prehearing submission procedures do not apply to rebuttal evidence", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "procedures shall not be deemed applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "a/4", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make just orders regarding noncompliance with paragraph (a)", cond := ["party fails to comply"], refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.42», "a/2", some 6⟩], quote := "make such orders in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "make non-Commission documents and subpoenas available to respondents", exc := ["otherwise ordered"], when := "prior to scheduled hearing date", refs := [⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩], quote := "All documents that were produced pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "make investigative testimony transcripts and exhibits available to respondents", exc := ["otherwise ordered"], when := "prior to scheduled hearing date", refs := [⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩], quote := "All transcripts of investigative testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/2/i", some 19⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold document disclosing identity of confidential source", quote := "The identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/2/ii", some 20⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold document disclosing confidential investigatory techniques or procedures", quote := "Confidential investigatory techniques or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/2/iii", some 21⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold market positions, transactions, secrets, customer names of others", exc := ["information is relevant to resolving proceeding"], quote := "Separately the market positions, business transactions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/2/iv", some 22⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold information relating to other matter of continuing investigatory interest", exc := ["information is relevant to resolving proceeding"], quote := "Information relating to, or obtained with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/2/v", some 23⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold information from governmental entity conditioned on nondisclosure", exc := ["relevant and unconditioned"], quote := "Information obtained from a domestic or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/3", some 24⟩, rules := [{ kind := .effect, who := "Division of Enforcement", what := "paragraph (b)(1) requirements apply only to particular transactions and persons", scope := "proceeding", refs := [⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s10.42», "b/2", some 18⟩], quote := "apply only to the particular transaction," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "furnish respondents index of withheld documents describing their nature", when := "when documents are made available", refs := [⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s10.42», "b/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s10.42», "b/3", some 24⟩], quote := "furnish the respondents with an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "make documents available at nearest Commission office upon request", cond := ["requested by respondents"], quote := "made available to the respondents at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/6", some 27⟩, rules := [{ kind := .effect, who := "respondent", what := "rehearing not required for withheld documents without prejudice shown", refs := [⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩], quote := "no rehearing or reconsideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "notify person requesting confidential treatment that information will be disclosed", cond := ["possible"], refs := [⟨UsLaw.Cfr.T17.«s10.68», "c/2", some 18⟩], quote := "notify him or her, if possible," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "c", some 29⟩, rules := [{ kind := .duty, who := "each party", what := "make available witness statements and withheld-documents index", refs := [⟨UsLaw.Cfr.T17.«s10.42», "c/1/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s10.42», "c/1/ii", some 32⟩, ⟨UsLaw.Cfr.T17.«s10.42», "c/1/iii", some 33⟩], quote := "make available to the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "c/1/i", some 31⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "witness statements include testimony transcripts given by the witness", refs := [⟨UsLaw.Cfr.T17.«s10.42», "c", some 29⟩], quote := "Transcripts of investigative, deposition, trial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "c/1/ii", some 32⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "witness statements include written statements signed by the witness", refs := [⟨UsLaw.Cfr.T17.«s10.42», "c", some 29⟩], quote := "Written statements signed by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "c/1/iii", some 33⟩, rules := [{ kind := .definition, who := "substantially verbatim notes", what := "notes fairly recording exact words subject to minor deviations", refs := [⟨UsLaw.Cfr.T17.«s10.42», "c", some 29⟩], quote := "“substantially verbatim notes” means notes that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "d", some 37⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "modify production requirements shown to be unduly burdensome or inappropriate", refs := [⟨UsLaw.Cfr.T17.«s10.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.42», "b/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s10.42», "c", some 29⟩], quote := "Administrative Law Judge shall modify any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "e", some 38⟩, rules := [{ kind := .permission, who := "any party", what := "serve written requests for admission up to 50 requests", amt := "50 requests", quote := "serve upon any other party, with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.42», "f", some 43⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct service of document identification lists and objections", refs := [⟨UsLaw.Cfr.T17.«s10.42», "f/1", some 44⟩], quote := "direct each party to serve upon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 37, some 38, some 43] }

noncomputable def c_s10_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.43», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon any pertinent facts by stipulation in writing or orally", quote := "agree upon any pertinent facts in" }] }],
    worded := [none] }

noncomputable def c_s10_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct deposition and issue subpoena to compel witness attendance", cond := ["witness unable to attend", "testimony material", "necessary in justice interest"], refs := [⟨UsLaw.Cfr.T17.«s10.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s10.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s10.44», "a/3", some 3⟩], quote := "direct that his deposition be taken" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b", some 4⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "apply in writing to Administrative Law Judge with required contents", refs := [⟨UsLaw.Cfr.T17.«s10.44», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s10.44», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s10.44», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s10.44», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s10.44», "b/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s10.44», "b/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s10.44», "b/6", some 10⟩], quote := "make application in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of application on every party and proposed deponent", refs := [⟨UsLaw.Cfr.T17.«s10.44», "b", some 4⟩], quote := "served upon every other party to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "d/1", some 13⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "take deposition in deponent's city or municipality", exc := ["otherwise ordered or agreed by stipulation"], quote := "taken in the city or municipality" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "take deposition before officer authorized to administer oaths", scope := "United States or territory", quote := "taken before an officer authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "take deposition before designated or agreed person", scope := "foreign country", refs := [⟨UsLaw.Cfr.T17.«s10.44», "d/2/ii", some 16⟩], quote := "taken before an officer or person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "e/1", some 18⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "conduct oral examination like formal hearing and record verbatim", quote := "recorded verbatim, except to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "e/2", some 19⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "note all objections upon deposition for determination by ALJ", refs := [⟨UsLaw.Cfr.T17.«s10.44», "e/2", some 19⟩], quote := "noted by the officer upon the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "e/3", some 20⟩, rules := [{ kind := .permission, who := "party or deponent", what := "obtain adjournment to apply to ALJ to suspend deposition", refs := [⟨UsLaw.Cfr.T17.«s10.11», "b", some 3⟩], quote := "request and obtain an adjournment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "f/1", some 22⟩, rules := [{ kind := .duty, who := "party using interrogatories", what := "file interrogatories in triplicate with application and serve parties", refs := [⟨UsLaw.Cfr.T17.«s10.44», "b", some 4⟩], quote := "filed in triplicate with the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "any party", what := "be present when deposition taken upon written interrogatories", quote := "no party shall be present or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "g/1", some 25⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing against party who had notice", cond := ["witness dead, unable to attend, or abroad"], refs := [⟨UsLaw.Cfr.T17.«s10.44», "g/1/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s10.44», "g/1/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s10.44», "g/1/iii", some 28⟩], quote := "Any part or all of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party with reasonable notice", cond := ["Administrative Law Judge finds witness is dead"], refs := [⟨UsLaw.Cfr.T17.«s10.44», "g/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "g/1/ii", some 27⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party with reasonable notice", cond := ["witness unable to attend or testify"], refs := [⟨UsLaw.Cfr.T17.«s10.44», "g/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "g/1/iii", some 28⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party with reasonable notice", cond := ["witness is out of the United States"], exc := ["offering party procured absence"], refs := [⟨UsLaw.Cfr.T17.«s10.44», "g/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "g/2", some 29⟩, rules := [{ kind := .right, who := "adverse party", what := "require introduction of other parts that ought in fairness be considered", refs := [⟨UsLaw.Cfr.T17.«s10.44», "g/1", some 25⟩], quote := "require him to introduce any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.44», "g/3", some 30⟩, rules := [{ kind := .right, who := "any party", what := "object at hearing to receiving deposition in evidence", refs := [⟨UsLaw.Cfr.T17.«s10.44», "g/1", some 25⟩], quote := "Objection may be made at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.5», "", none⟩, rules := [{ kind := .procedure, who := "time computation", what := "day of act, event, or default excluded from period", quote := "begins to run shall not be" },
        { kind := .procedure, who := "time computation", what := "last day included unless Saturday, Sunday, or legal holiday", quote := "last day of the period so" },
        { kind := .procedure, who := "time computation", what := "intermediate weekend and legal holidays excluded only if under seven days", quote := "excluded from the computation only when" }] }],
    worded := [none] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.6», "", none⟩, rules := [{ kind := .power, who := "Commission or Presiding Officer", what := "extend or shorten document filing time limits for good cause", quote := "at any time may extend or" },
        { kind := .power, who := "Commission or Presiding Officer", what := "set time limit for action where not prescribed", quote := "may set a time limit for" }] }],
    worded := [none] }

noncomputable def c_s10_61 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "notify all parties of time and place of hearing", quote := "All parties shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.61», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant postponement or change of hearing place only for good cause", quote := "granted by the Administrative Law Judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_62 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.62», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear in person, by counsel or other chosen representative", refs := [⟨UsLaw.Cfr.T17.«s10.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.62», "b/1", some 2⟩, rules := [{ kind := .effect, who := "party", what := "deemed to have waived right to oral hearing", cond := ["failed to appear after filing answer"], quote := "" },
        { kind := .permission, who := "present party", what := "present evidence by affidavits or oral testimony", cond := ["no party appears for opposing side"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.62», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-appearing party", what := "failure to appear is not waiver of post-hearing rights", cond := ["timely notice of appearance submitted"], when := "prior to hearing or within 3 days", refs := [⟨UsLaw.Cfr.T17.«s10.82», "", none⟩], quote := "" },
        { kind := .effect, who := "non-appearing party", what := "failure to appear constitutes default", exc := ["timely notice of appearance submitted"], refs := [⟨UsLaw.Cfr.T17.«s10.93», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s10_63 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.63», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "join or consolidate proceedings involving common law or fact", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "make rulings concerning conduct to avoid costs or delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.63», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order separate hearing of claim or issue or respondent", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_64 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.64», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold all hearings publicly", exc := ["directed non-public upon application"], quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "direct specific documents or testimony be retained non-publicly", cond := ["application of respondent or affected witness"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_65 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "record and transcribe hearings in written form", quote := "" },
        { kind := .effect, who := "original transcript", what := "is part of record and sole official transcript", quote := "" },
        { kind := .right, who := "person", what := "obtain transcript copies from reporter at contract rates", exc := ["portions granted non-public treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.65», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit timely request to correct transcript", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "specify transcript corrections upon notice to all parties", quote := "" },
        { kind := .duty, who := "official reporter", what := "make corrections and furnish substitute pages under certificate", quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "retain original uncorrected pages in files", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_66 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "proceed expeditiously, at one place and without suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.66», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "due notice, counsel, cross-examination, evidence, objections, and motions", quote := "" },
        { kind := .power, who := "Commission or Administrative Law Judge", what := "enforce relevance and limit cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.66», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation administered by ALJ", quote := "" },
        { kind := .right, who := "adverse party", what := "cross-examine witness", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "permit cross-examination beyond scope of direct examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.66», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order direct testimony of expert by verified written statement", quote := "" },
        { kind := .duty, who := "expert witness", what := "be available for oral cross-examination", cond := ["testimony presented by written statement"], quote := "" },
        { kind := .permission, who := "party", what := "examine expert witness orally upon re-direct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.66», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file and retain original exhibit in docket", exc := ["substitution of copies permitted"], quote := "" },
        { kind := .duty, who := "party", what := "supply exhibit copy to ALJ and other parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_67 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit relevant, material and reliable evidence", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, unreliable and unduly repetitious evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of certain facts or Commission records", refs := [⟨UsLaw.Cfr.T17.«s10.67», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s10.67», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Administrative Law Judge", what := "subject matter judicially noticeable by federal district court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Administrative Law Judge", what := "matters in Commission public official records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "b/2", some 5⟩, rules := [{ kind := .right, who := "party", what := "opportunity to establish contrary to noticed material fact", when := "upon timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "timely and briefly state grounds for evidentiary objection", quote := "" },
        { kind := .right, who := "party", what := "not be prejudiced by lack of objection", cond := ["no opportunity to object"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "d", some 7⟩, rules := [{ kind := .exemption, who := "party", what := "formal exception to adverse ruling is not required", quote := "" },
        { kind := .procedure, who := "party", what := "make known desired action or objection and grounds", when := "ruling sought or entered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "e", some 8⟩, rules := [{ kind := .permission, who := "examining attorney", what := "make specific offer of proof upon sustained objection", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "receive evidence in full despite objection", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "retain rejected exhibits in record for reviewing authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "f", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "admit affidavits only if admissible and parties agree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "g", some 10⟩, rules := [{ kind := .effect, who := "official government record", what := "evidenced by official publication or certified attested copy", quote := "" },
        { kind := .effect, who := "written statement", what := "admissible to prove no such record or entry exists", cond := ["signed by custodian with certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.67», "h", some 11⟩, rules := [{ kind := .effect, who := "business record", what := "admissible if made in regular course of business duty", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_68 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for subpoena ad testificandum or duces tecum", refs := [⟨UsLaw.Cfr.T17.«s10.68», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue subpoena duces tecum if compliant and reasonable", exc := ["unreasonable, oppressive, excessive, or burdensome"], refs := [⟨UsLaw.Cfr.T17.«s10.68», "b", some 5⟩], quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "refuse subpoena or condition issuance if unreasonable or burdensome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "apply for Commission or agency subpoena by written motion", refs := [⟨UsLaw.Cfr.T17.«s10.68», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s10.68», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s10.68», "b/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "party", what := "subpoena for documents in Commission records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "party", what := "subpoena for Commission official or employee appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "party", what := "subpoena for official or employee of other agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show relevance of material, information, or testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "show reasonable scope and lack of other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "e/2/i", some 23⟩, rules := [{ kind := .procedure, who := "server", what := "hand subpoena and fees to natural person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "e/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "server", what := "leave subpoena and fees at office of person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "e/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "server", what := "leave subpoena and fees at dwelling with suitable person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "e/2/iv", some 26⟩, rules := [{ kind := .procedure, who := "server", what := "mail subpoena and fees by registered or certified mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.68», "e/2/v", some 27⟩, rules := [{ kind := .procedure, who := "server", what := "serve by other method giving actual notice and fees", quote := "" }] }],
    worded := [some 0, some 5, some 7, some 8, some 9, some 11, some 12, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10_69 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.69», "", none⟩, rules := [{ kind := .permission, who := "party", what := "petition ALJ to reopen hearing to adduce evidence", when := "prior to initial decision", quote := "" },
        { kind := .procedure, who := "petition", what := "show evidence is relevant, material, and reasonable failure grounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.7», "", none⟩, rules := [{ kind := .effect, who := "date of entry of an order", what := "date order is served by Proceedings Clerk", quote := "date of entry shall be the" }] }],
    worded := [none] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign all proceedings within scope to ALJ for hearing", exc := ["otherwise determined by Commission"], quote := "all proceedings within the scope of" },
        { kind := .effect, who := "non-ALJ Presiding Officer", what := "endowed with authority and obligations referring to ALJ", cond := ["Commission determines proceeding conducted before non-ALJ"], quote := "read as referring to and granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "ensure fair and orderly conduct of proceeding", quote := "responsible for the fair and orderly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Issue subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Rule on offers of proof;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive relevant evidence", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Receive relevant evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Regulate the course of the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold prehearing conferences", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Hold prehearing conferences;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and rule upon all motions", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Consider and rule upon all motions;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/9", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make decisions in accordance with § 10.84", refs := [⟨UsLaw.Cfr.T17.«s10.84», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Make decisions in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/10", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "certify interlocutory matters to Commission under § 10.101", refs := [⟨UsLaw.Cfr.T17.«s10.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Certify interlocutory matters to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/11", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take just action if party fails to comply with order", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Take such action as is just" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "a/12", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take other action required to effectuate Rules of Practice", refs := [⟨UsLaw.Cfr.T17.«s10.8», "a", some 0⟩], quote := "Take any other action required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.8», "b", some 13⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "withdraw from proceeding when considering himself disqualified", quote := "may withdraw from any proceeding when" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify Commission and parties immediately of withdrawal and reasons", cond := ["Administrative Law Judge withdraws"], quote := "immediately shall notify the Commission and" },
        { kind := .permission, who := "party or hearing participant", what := "request Administrative Law Judge disqualify himself", quote := "may request an Administrative Law Judge" },
        { kind := .right, who := "party or hearing participant", what := "seek interlocutory review of adverse disqualification ruling without certification", refs := [⟨UsLaw.Cfr.T17.«s10.101», "", none⟩], quote := "Interlocutory review of an adverse ruling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_81 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.81», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "transmit hearing transcript and exhibits to Proceedings Clerk", exc := ["delivered to Administrative Law Judge"], when := "as soon as practicable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_82 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written proposed findings of fact, conclusions, briefs", quote := "" },
        { kind := .effect, who := "proposed finding or conclusion", what := "regarded as waived if not briefed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement and aligned intervenors", what := "serve and file initial findings, conclusions, brief", exc := ["ALJ determines otherwise"], when := "within 45 days of hearing close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondents and aligned intervenors", what := "serve and file answering findings, conclusions, brief", exc := ["ALJ determines otherwise"], when := "within 30 days after initial service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Division of Enforcement and aligned intervenors", what := "file reply brief", exc := ["ALJ determines otherwise"], when := "within 15 days after answering submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "a/4", some 4⟩, rules := [{ kind := .permission, who := "limited participant", what := "file submissions under terms determined by ALJ", refs := [⟨UsLaw.Cfr.T17.«s10.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "b", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "modify time periods, order, or filing procedures", refs := [⟨UsLaw.Cfr.T17.«s10.82», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "initial brief", what := "include statement of case, questions, and arguments", refs := [⟨UsLaw.Cfr.T17.«s10.82», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s10.82», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s10.82», "c/1/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "answering brief", what := "follow initial brief style, may omit undisputed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "reply brief", what := "limited to rebuttal of prior briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "d/1", some 14⟩, rules := [{ kind := .duty, who := "party", what := "confine findings to record with exact record citations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.82», "d/2", some 15⟩, rules := [{ kind := .duty, who := "party", what := "use numbered paragraphs; counter-statements must indicate undisputed paragraphs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s10_83 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.83», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hear oral arguments by parties before initial decision", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "record and transcribe oral argument in written form", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_84 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make an initial decision", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare and file decision with Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s10.82», "", none⟩], quote := "shall prepare upon the basis of the record" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve a copy upon each party", quote := "shall be served by the Proceedings Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.84», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "become decision of the Commission", exc := ["c/1", "c/2"], when := "30 days after service", quote := "become the decision of the Commission 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.84», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not become final as to appellant party", cond := ["party filed notice of appeal"], refs := [⟨UsLaw.Cfr.T17.«s10.102», "", none⟩], quote := "shall not become final as to any party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.84», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not become final as to any party", cond := ["Commission docketed review or stayed decision"], when := "within 30 days after initial decision", quote := "shall not become final as to any party" },
        { kind := .duty, who := "Proceedings Clerk", what := "duly notify party of final decision", cond := ["initial decision becomes final decision"], quote := "that party shall be duly notified thereof" },
        { kind := .duty, who := "Proceedings Clerk", what := "state expiration, non-review, and effective date in notice", quote := "The notice shall state that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "not subject to supervision of Commission investigative or prosecutorial personnel", quote := "will not be responsible to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigative or prosecuting personnel", what := "participate or advise in ALJ or Commission decision", exc := ["witness or counsel", "respondents give express written consent"], quote := "No officer, employee or agent of" },
        { kind := .exemption, who := "members of Commission", what := "exempt from participation and advice prohibition", refs := [⟨UsLaw.Cfr.T17.«s10.9», "b", some 1⟩], quote := "This provision shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_91 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.91», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition", quote := "may move for a summary disposition" },
        { kind := .procedure, who := "moving party", what := "file motion at or before prehearing conference", exc := ["later time allowed by ALJ"], quote := "Such motion shall be filed at or before" },
        { kind := .permission, who := "adverse party", what := "serve opposing papers or countermove", when := "within 20 days after service", quote := "may serve opposing papers or may countermove" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.91», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include statement of material facts supported by evidence", quote := "shall include a statement of material facts" },
        { kind := .permission, who := "moving party", what := "support motion with briefs", quote := "may also be supported by briefs" },
        { kind := .prohibition, who := "adverse party", what := "rest upon mere allegations", quote := "may not rest upon the mere allegations" },
        { kind := .duty, who := "adverse party", what := "serve and file response setting forth material facts", quote := "shall serve and file in response" },
        { kind := .permission, who := "adverse party", what := "submit a brief of points and authorities", quote := "He may also submit a brief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.91», "c", some 2⟩, rules := [{ kind := .duty, who := "affiant", what := "base affidavits on personal knowledge and admissibility", quote := "Supporting and opposing affidavits shall be made" },
        { kind := .duty, who := "party filing affidavit", what := "attach sworn or certified copies of referenced papers", quote := "shall be attached thereto or served therewith" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.91», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant oral argument at discretion", quote := "Oral argument may be granted at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.91», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant motion for summary disposition", cond := ["no genuine issue, no further facts, entitlement"], quote := "shall grant a motion for summary disposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.91», "f", some 5⟩, rules := [{ kind := .effect, who := "order denying motion for summary disposition", what := "subject to interlocutory review", refs := [⟨UsLaw.Cfr.T17.«s10.101», "", none⟩], quote := "is subject to interlocutory review under" },
        { kind := .effect, who := "order granting motion for summary disposition", what := "reviewable by Commission as initial decision", refs := [⟨UsLaw.Cfr.T17.«s10.102», "", none⟩], quote := "is reviewable by the Commission in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_92 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order shortened procedure for direct evidence", cond := ["parties consent"], quote := "may order a shortened procedure as to" },
        { kind := .duty, who := "Administrative Law Judge", what := "list parties and direct compliance in order", quote := "An order for shortened procedure shall list" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve order upon all parties", quote := "The order shall be served by the Proceedings Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "serve and file opening statement in triplicate", when := "within 20 days after notice", quote := "shall serve upon all other parties and file" },
        { kind := .permission, who := "respondent", what := "serve and file answering statement in triplicate", when := "within 20 days after opening statement", quote := "may serve upon all other parties and file" },
        { kind := .permission, who := "Division of Enforcement", what := "serve and file statement in reply in triplicate", when := "within 10 days after answering statements", quote := "may serve upon all other parties and file" },
        { kind := .duty, who := "Division of Enforcement", what := "strictly confine reply to answering statements", quote := "shall be confined strictly to replying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "c", some 5⟩, rules := [{ kind := .permission, who := "parties having common interest", what := "serve and file joint statements", quote := "may serve and file joint statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "d", some 6⟩, rules := [{ kind := .effect, who := "defaulting party", what := "be in default and waive further hearing", cond := ["party fails to file statement timely"], exc := ["express permission of ALJ"], quote := "shall be in default and shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "e", some 7⟩, rules := [{ kind := .definition, who := "statement", what := "statements of fact, proof documents, and briefs", quote := "the term “statement” includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "f", some 11⟩, rules := [{ kind := .duty, who := "person asserting facts", what := "swear to asserted facts under shortened procedure", quote := "must be sworn to by persons having knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "g", some 12⟩, rules := [{ kind := .duty, who := "party desiring cross-examination", what := "state witness name and subject matter in statement", quote := "shall be stated at the end of" },
        { kind := .power, who := "Administrative Law Judge", what := "grant oral hearing under exceptional circumstances", quote := "will be granted only under exceptional circumstances" },
        { kind := .duty, who := "requesting party", what := "include justification of need for oral hearing", quote := "Any request filed under this subparagraph shall include" },
        { kind := .duty, who := "Administrative Law Judge", what := "specify disputed matters in order setting hearing", quote := "will specify the matters upon which" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "hold oral hearing unless material facts in dispute", quote := "Unless material facts are in dispute, oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s10.92», "h", some 15⟩, rules := [{ kind := .procedure, who := "post-hearing procedure", what := "follow procedures for non-shortened proceedings", quote := "Post-hearing procedures shall be the same as those" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15] }

noncomputable def c_s10_93 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.93», "", none⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "move for findings, conclusions, and default order", cond := ["respondent fails to answer, appear, or file"], refs := [⟨UsLaw.Cfr.T17.«s10.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.62», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.92», "", none⟩], quote := "may move the Administrative Law Judge to enter" }] }],
    worded := [none] }

noncomputable def c_s10_94 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s10.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s10.94», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "set aside default order at any time", refs := [⟨UsLaw.Cfr.T17.«s10.93», "", none⟩], quote := "the Commission may at any time set aside" },
        { kind := .power, who := "Administrative Law Judge", what := "set aside default order prior to initial decision", cond := ["there are remaining respondents"], refs := [⟨UsLaw.Cfr.T17.«s10.93», "", none⟩], quote := "the Administrative Law Judge may set aside" },
        { kind := .duty, who := "moving party", what := "move within reasonable time and state reasons", quote := "Any motion to set aside a default shall" }] }],
    worded := [none] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s100.1», "", none⟩, rules := [{ kind := .duty, who := "contract markets", what := "provide seven business days settlement period after trading ceases", when := "each delivery month after May 1938", quote := "A period of seven business days is required" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, rules := [{ kind := .effect, who := "rules of part 11", what := "apply to Commission investigatory proceedings", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s15», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "", none⟩, ⟨UsLaw.Usc.T7.«s16», "f", some 19⟩], quote := "rules of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Enforcement and staff", what := "conduct investigations under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s16», "f", some 19⟩], quote := "may conduct such investigations as he" },
        { kind := .permission, who := "Director of Enforcement", what := "obtain evidence through statements, inspection powers, or subpoenas", quote := "Director may obtain evidence through voluntary" },
        { kind := .duty, who := "Director of Enforcement", what := "report investigation results and recommend enforcement action", quote := "Director shall report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to grant investigative authority to employees", quote := "delegates, until the Commission orders otherwise" },
        { kind := .permission, who := "Director of Enforcement", what := "grant authority to employees under Executive Director", cond := ["Executive Director approves"], quote := "With the approval of the Executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.3», "", none⟩, rules := [{ kind := .duty, who := "Commission and staff", what := "treat investigation information, documents, and proceedings as non-public", exc := ["Commission authorizes", "public record in adjudication", "FOIA requires"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be treated as non-public by" },
        { kind := .effect, who := "FOIA confidential treatment request", what := "not prevent law enforcement or public interest disclosure", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall not, however, prevent disclosure" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or authorized member/staff", what := "issue investigative subpoena for testimony or documents", quote := "may issue a subpoena directing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include scope, authority, and authorized staff in order", refs := [⟨UsLaw.Cfr.T17.«s11.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s11.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s11.4», "b/3", some 4⟩], quote := "An order of the Commission authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "deliver subpoena to natural person by specified methods", refs := [⟨UsLaw.Cfr.T17.«s11.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s11.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s11.4», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s11.4», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s11.4», "c/1/v", some 11⟩], quote := "Delivery of a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "server", what := "deliver subpoena to non-natural person by specified methods", quote := "delivery of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "d", some 13⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive federal court witness fees and mileage", quote := "Witnesses appearing pursuant to subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "e", some 14⟩, rules := [{ kind := .power, who := "Director of Enforcement", what := "invoke court aid to enforce subpoena upon contumacy", refs := [⟨UsLaw.Usc.T7.«s2», "a/11", some 107⟩, ⟨UsLaw.Usc.T7.«s12a», "5", some 26⟩, ⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s16», "f", some 19⟩], quote := "delegates to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.4», "f", some 15⟩, rules := [{ kind := .permission, who := "Director of Enforcement", what := "submit subpoena enforcement matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s11.4», "e", some 14⟩], quote := "matter may be submitted to the" },
        { kind := .power, who := "Commission", what := "exercise delegated subpoena enforcement authority directly", refs := [⟨UsLaw.Cfr.T17.«s11.4», "e", some 14⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.5», "", none⟩, rules := [{ kind := .duty, who := "Commission or staff", what := "record investigative testimony solely by authorized persons or means", quote := "Transcripts of testimony taken in the" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or staff member", what := "take testimony of witness under oath", quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "false sworn statements maker", what := "criminal penalties for perjury", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "subject to the criminal penalties for" },
        { kind := .penalty, who := "false/fraudulent statement or document maker", what := "criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to the criminal penalties set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "a", some 0⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "examine copy of Commission order authorizing subpoena", quote := "be permitted to examine a copy" },
        { kind := .prohibition, who := "Commission staff", what := "furnish copy of order for retention", exc := ["approved by designated Enforcement official", "consistent with privacy and unimpeded investigation"], quote := "shall not be furnished for his retention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "b", some 1⟩, rules := [{ kind := .right, who := "compelled person", what := "retain or procure copy or transcript of submitted data", exc := ["limited for good cause to inspection"], quote := "entitled to retain or, upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "c", some 2⟩, rules := [{ kind := .permission, who := "appearing person", what := "be accompanied, represented, and advised by qualified counsel", refs := [⟨UsLaw.Cfr.T17.«s11.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s11.7», "c/2", some 4⟩], quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "c/1", some 3⟩, rules := [{ kind := .right, who := "testifying person", what := "have counsel present and advising before, during, and after examination", quote := "have an attorney present with him" },
        { kind := .permission, who := "counsel", what := "request permission for witness to clarify answers", when := "at conclusion of examination", quote := "counsel may request the person presiding" },
        { kind := .permission, who := "counsel", what := "make summary notes during examination", quote := "counsel may make summary notes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "exclude attorney from investigation for dilatory, obstructionist, or contumacious conduct", quote := "exclude a particular attorney from further" },
        { kind := .permission, who := "investigator", what := "report attorney's dilatory, obstructionist, or contumacious conduct to Commission", quote := "may report to the Commission instances" },
        { kind := .power, who := "Commission", what := "take warranted action after due notice to attorney", quote := "may take such action as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "d/1", some 6⟩, rules := [{ kind := .right, who := "witness", what := "refuse to answer based on Fifth Amendment privilege", exc := ["ordered under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T17.«s11.7», "d/2", some 7⟩], quote := "may refuse to answer questions on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.7», "d/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "issue order compelling testimony with Attorney General approval", quote := "may issue an order requiring the" },
        { kind := .prohibition, who := "witness", what := "refuse to comply with Commission immunity order", quote := "witness may not refuse to comply" },
        { kind := .prohibition, who := "government", what := "use compelled testimony against witness in criminal case", exc := ["prosecution for perjury, false statement, or noncompliance"], quote := "no testimony or other information compelled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s11.8», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses and potential witnesses", what := "be sequestered and absent during examination of other witnesses", exc := ["permitted by person conducting investigation"], quote := "shall be sequestered and prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s11.8», "b", some 1⟩, rules := [{ kind := .power, who := "investigator", what := "prohibit attorney representing multiple witnesses from attending other witnesses' testimony", cond := ["reasonable basis investigation may be obstructed"], refs := [⟨UsLaw.Cfr.T17.«s11.7», "c", some 2⟩], quote := "may prohibit that attorney from being" },
        { kind := .duty, who := "investigator", what := "advise sequestered attorney of reasons to extent practicable", quote := "attorney will be advised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.1», "a", some 0⟩, rules := [{ kind := .other, who := "Part 12 rules", what := "apply to reparation applications filed under CEA section 14", refs := [⟨UsLaw.Usc.T7.«s18», "", none⟩], quote := "rules of practice are applicable to" },
        { kind := .other, who := "Commission", what := "construe rules liberally for just, speedy, and inexpensive determinations", quote := "shall be construed liberally so as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.1», "b", some 1⟩, rules := [{ kind := .effect, who := "other CEA rules of practice", what := "not apply to reparation matters unless specifically applicable", quote := "shall not apply to reparation matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.1», "c", some 2⟩, rules := [{ kind := .other, who := "Part 12 rules", what := "apply in entirety to all reparation complaints and related matters", quote := "apply in their entirety to all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve copy on all parties and file with Proceedings Clerk", exc := ["complaint filed pursuant to § 12.13"], refs := [⟨UsLaw.Cfr.T17.«s12.13», "", none⟩], quote := "a copy must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person making service", what := "serve by personal service", quote := "Personal service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person making service", what := "serve by mail or commercial delivery service", quote := "First-class or a more expeditious form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "person making service", what := "serve by facsimile", quote := "Facsimile (“fax”)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "person making service", what := "serve by electronic mail", quote := "Electronic mail (“email”)" },
        { kind := .permission, who := "Presiding Officer", what := "permit service by fax or email with parties' consent", quote := "permitted at the discretion of the" },
        { kind := .duty, who := "person serving by email attachment", what := "use PDF or other non-alterable form for signed documents", quote := "must be in PDF or other" },
        { kind := .effect, who := "service", what := "is complete upon personal delivery, deposit in mail, or transmission", quote := "Service will be complete at the" },
        { kind := .effect, who := "service by email or fax", what := "is ineffective if known not to have reached recipient", quote := "will not be effective if the" },
        { kind := .effect, who := "person served", what := "response time extended by five days", cond := ["served by mail or commercial delivery service"], amt := "5 days", quote := "shall be extended by five (5)" },
        { kind := .duty, who := "party making service, attorney, or representative", what := "file signed statement of service simultaneously with filing", quote := "statement of service shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "party making service, attorney, or representative", what := "confirm service in statement of service", quote := "Confirms that service has been made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.10», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "party making service, attorney, or representative", what := "identify person served, date, and manner of service", quote := "Identifies each person served" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve all notices, rulings, opinions, and orders on parties", quote := "shall be served by the Proceedings" },
        { kind := .power, who := "Commission", what := "serve orders and decisions by electronic means", quote := "may serve the aforementioned documents to" },
        { kind := .duty, who := "party or participant", what := "include contact info for service on first page of first document", quote := "The first page of the first" },
        { kind := .duty, who := "person serving", what := "serve authorized person", exc := ["order by ALJ/Commission", "person not found", "person changed"], quote := "Thereafter, service of documents shall be" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 11, some 12] }

noncomputable def c_s12_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C rules", what := "apply only to proceedings under § 12.26(a)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩], quote := "The rules set forth in this subpart" },
        { kind := .effect, who := "subpart B discovery rules", what := "apply in voluntary decisional proceedings", quote := "The rules of subpart B permitting discovery" },
        { kind := .exemption, who := "voluntary decisional proceedings", what := "subparts D, E, and F rules do not apply", exc := ["specifically made applicable"], quote := "Unless specifically made applicable, the rules prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.100», "b", some 1⟩, rules := [{ kind := .effect, who := "electing parties", what := "waive hearing, findings, prejudgment interest, and appeals", refs := [⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "By electing the voluntary decisional procedure, parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on discovery motions and take sanctions", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "To rule upon discovery-related motions, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue document production and written testimony orders", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "To issue orders for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩], quote := "To issue subpoenas pursuant to § 12.34" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue default orders for good cause", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩], quote := "To issue orders of default for good" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive submissions of proof", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩], quote := "To receive submissions of proof;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make final decision", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.106», "", none⟩], quote := "Make the final decision in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.101», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue orders necessary for orderly proceeding conduct", refs := [⟨UsLaw.Cfr.T17.«s12.101», "", none⟩], quote := "Issue such orders as are necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "withdraw from voluntary decisional proceeding", cond := ["disqualified for bias conflict or similar bases"], quote := "An Administrative Judge may withdraw from a" },
        { kind := .duty, who := "Administrative Judge", what := "notify Commission and parties of withdrawal and basis", cond := ["withdrawing from proceeding"], quote := "the Administrative Judge shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.102», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "request Administrative Judge to disqualify themselves", quote := "Any party may request an Administrative Judge" },
        { kind := .procedure, who := "party", what := "seek interlocutory review of adverse ruling under § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "Interlocutory review of an adverse ruling by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.103», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "meet form and service requirements", exc := ["otherwise specifically provided"], scope := "voluntary decisional proceedings", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩], quote := "all documents filed in a voluntary decisional" }] }],
    worded := [none] }

noncomputable def c_s12_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.104», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "amend or supplement pleadings by unanimous written consent", when := "prior to issuance of final decision", quote := "the parties may, by unanimous express" },
        { kind := .effect, who := "supplemental pleadings", what := "may set forth subsequent relevant transactions or events", quote := "Supplemental pleadings may set forth transactions or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "file motions other than discovery or procedural", exc := ["specifically permitted by rule in subpart C"], scope := "voluntary decisional proceedings", quote := "motions, other than discovery-related motions and" },
        { kind := .power, who := "Administrative Judge", what := "act upon motions for procedural orders at anytime", quote := "Motions for procedural orders, including motions for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.105», "", none⟩, rules := [{ kind := .effect, who := "proof", what := "may be found in verified documents and tangible evidence", quote := "Proof in support of the complaint and" },
        { kind := .prohibition, who := "parties or witnesses", what := "offer oral testimony or examination", quote := "No oral testimony by, or examination of," }] }],
    worded := [none] }

noncomputable def c_s12_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make final decision after proof received", when := "after all proof submissions received", quote := "the Administrative Judge shall make the final" },
        { kind := .duty, who := "Administrative Judge", what := "file final decision with Proceedings Clerk", when := "upon issuance", quote := "the final decision shall forthwith be filed" },
        { kind := .duty, who := "Proceedings Clerk", what := "immediately serve final decision on parties", when := "immediately upon issuance", quote := "immediately served on the parties." },
        { kind := .duty, who := "Proceedings Clerk", what := "serve notice of § 12.407(c) failure effects", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩], quote := "The Proceedings Clerk shall also serve a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include brief liability conclusion without fact findings", scope := "final decision", quote := "A briefly stated conclusion, not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include brief counterclaim conclusion without fact findings", cond := ["counterclaims permitted"], scope := "final decision", quote := "If one or more counterclaims have been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine damages and direct liable party pay award", scope := "final decision", quote := "A determination of the amount of damages," },
        { kind := .prohibition, who := "Administrative Judge", what := "award damages exceeding amounts claimed", scope := "final decision", quote := "An award in favor of the complainant" },
        { kind := .effect, who := "paragraph (b)(1) conclusion", what := "not deemed Commission finding for CEA Section 8a", refs := [⟨UsLaw.Cfr.T17.«s12.106», "b/1", some 2⟩], quote := "shall not be deemed a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Judge", what := "assess prejudgment interest attorney's fees or costs", exc := ["filing fee or discovery abuse sanction costs"], scope := "voluntary decisional proceedings", quote := "shall not be assessed prejudgment interest, attorney's" },
        { kind := .duty, who := "Administrative Judge", what := "award post-judgment interest under 28 U.S.C. 1961(a)", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩], quote := "Post-judgment interest shall be awarded at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "d", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal subpart C final decision to Commission", scope := "subpart C final decisions", quote := "A party may not appeal to the" },
        { kind := .prohibition, who := "party", what := "appeal final decision to U.S. Court of Appeals", refs := [⟨UsLaw.Cfr.T17.«s12.100», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "a final decision may not be appealed" },
        { kind := .effect, who := "final decision", what := "recognized as final order of Commission", refs := [⟨UsLaw.Usc.T7.«s18», "d", some 9⟩], quote := "a final decision shall be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.106», "e", some 7⟩, rules := [{ kind := .effect, who := "final decision and order", what := "becomes effective thirty days after service", exc := ["Commission reviews on own motion"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.403», "", none⟩], quote := "shall become effective thirty (30) days" },
        { kind := .duty, who := "liable party", what := "satisfy reparation award in full within 45 days", exc := ["Commission stays satisfaction duty"], when := "within 45 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.403», "b", some 1⟩], quote := "shall be satisfied in full within forty-five" },
        { kind := .effect, who := "party failing timely satisfaction", what := "subject to automatic suspension under § 12.407(c)", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩], quote := "Any party who fails timely to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file original of all documents if filing by delivery or mail", quote := "an original of all documents shall" },
        { kind := .prohibition, who := "party", what := "send paper copies if filing by fax or email", refs := [⟨UsLaw.Cfr.T17.«s12.10», "a/2", some 2⟩], quote := "should not also send paper copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "include required caption on first page of filed documents", quote := "must include the Commission's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing", what := "satisfy format, paper size, typeface, margin, and spacing rules", refs := [⟨UsLaw.Cfr.T17.«s12.10», "a/2", some 2⟩], quote := "Documents must be legible and printed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing or agent", what := "sign original of all papers in ink", quote := "must be signed in ink by" },
        { kind := .effect, who := "signature", what := "certifies knowledge, authority, truth, good faith, and no delay", quote := "signature on any document of persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "e", some 10⟩, rules := [{ kind := .duty, who := "person filing", what := "include index and table of authorities in briefs over 15 pages", amt := "15 pages", quote := "shall include an index and a" },
        { kind := .prohibition, who := "person filing", what := "exceed 25 pages in brief", exc := ["prior permission of the Presiding Officer"], amt := "25 pages", quote := "No brief shall exceed 25 pages" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "f", some 11⟩, rules := [{ kind := .duty, who := "person filing", what := "file concurrently with Proceedings Clerk all documents required to be served", quote := "shall be filed concurrently with the" },
        { kind := .procedure, who := "person filing", what := "file by delivery, mail, commercial delivery, fax, or email", refs := [⟨UsLaw.Cfr.T17.«s12.11», "a", some 0⟩], quote := "A document shall be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.11», "g", some 12⟩, rules := [{ kind := .procedure, who := "person filing", what := "deliver, mail, fax, or email within time prescribed", quote := "must be delivered in person; mailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "sign filed documents personally", quote := "All documents filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Proceedings Clerk", what := "require evidence of authority of subscriber", quote := "may require appropriate evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "b", some 4⟩, rules := [{ kind := .effect, who := "signature", what := "certifies reading, authority, truth, and lack of delay", quote := "signature on any document of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.12», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "apply for reparation award against registrant", when := "within 2 years after cause of action accrues", refs := [⟨UsLaw.Cfr.T17.«s12.2», "", none⟩], quote := "apply to the Commission for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include complainant name, address, and telephone number", quote := "The name, residence address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include respondent name, address, and telephone number", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific provisions claimed violated", quote := "If known, the specific provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include complete description of case", quote := "A complete description of complainant's case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include damages amount, method, and punitive damages claimed", amt := "2x actual damages", quote := "The amount of damages the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether arbitration or civil court litigation is pending", quote := "A statement indicating whether an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether any respondent is in receivership or bankruptcy", quote := "A statement indicating whether any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/viii", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "elect decisional procedure pursuant to subpart C, D, or E", amt := "$30,000", quote := "An election of a decisional procedure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/1/ix", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "submit filing fee prescribed by § 12.25 with complaint", refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "A filing fee in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/2", some 14⟩, rules := [{ kind := .duty, who := "complainant or agent", what := "sign personally under oath or affirmation", quote := "Each complaint shall be signed personally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/3", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint copy with Office of Proceedings", quote := "A complaint shall be filed by" },
        { kind := .prohibition, who := "complainant", what := "serve complaint on any person or party named", quote := "complaint shall not be served on" },
        { kind := .duty, who := "Proceedings Clerk", what := "assign docket number and maintain official docket", quote := "Proceedings Clerk shall assign a docket" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "nonresident complainant", what := "file bond or waiver request with complaint", refs := [⟨UsLaw.Cfr.T17.«s12.13», "b/4/i/A", some 18⟩, ⟨UsLaw.Cfr.T17.«s12.13», "b/4/i/B", some 19⟩], quote := "complaint shall not be considered duly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/4/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/4/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "nonresident complainant", what := "satisfy bond or waiver requirements", when := "within 2 years after cause accrues", refs := [⟨UsLaw.Cfr.T17.«s12.13», "b/4/i/A", some 18⟩, ⟨UsLaw.Cfr.T17.«s12.13», "b/4/i/B", some 19⟩], quote := "must be satisfied within two years" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.13», "b/4/iii", some 21⟩, rules := [{ kind := .effect, who := "nonresident complaint", what := "deemed filed on date received by Proceedings Clerk", cond := ["mailed from foreign country"], quote := "deemed filed on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.14», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file written notice of withdrawal of complaint", when := "prior to notification under § 12.15(a)", refs := [⟨UsLaw.Cfr.T17.«s12.15», "a", some 0⟩], quote := "complainant may file a written notice" },
        { kind := .effect, who := "withdrawal notice", what := "terminates case without prejudice, or with prejudice if re-filed", quote := "notice of withdrawal of complaint shall" }] }],
    worded := [none] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward complaint by registered or certified mail and notify complainant", refs := [⟨UsLaw.Cfr.T17.«s3.30», "", none⟩], quote := "shall be forwarded by serving by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.15», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Proceedings", what := "refuse to forward complaint", refs := [⟨UsLaw.Cfr.T17.«s12.24», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s12.24», "d", some 16⟩], quote := "may, in their discretion, refuse" },
        { kind := .duty, who := "Director of the Office of Proceedings", what := "notify complainant if complaint not forwarded to any or all registrants", quote := "complainant shall be notified to that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.16», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "satisfy or answer complaint", when := "within 25 days after service", amt := "25 days, 10 days", refs := [⟨UsLaw.Cfr.T17.«s12.16», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.16», "b", some 1⟩], quote := "each registrant shall either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.17», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "satisfy complaint by payment and submitting executed notice", refs := [⟨UsLaw.Cfr.T17.«s12.17», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.17», "b", some 1⟩], quote := "A respondent may satisfy the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.17», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "include full name, address, and phone in answer", quote := "The full name, current address and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include complete description of defense in answer", quote := "A complete description of each registrant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include admissions as to liability for damages", quote := "Admissions, if any, as to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether registrant is in receivership or bankruptcy", quote := "A statement indicating whether the registrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether arbitration or civil litigation is pending", quote := "A statement indicating whether an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "state counterclaim registrant wishes to pursue", refs := [⟨UsLaw.Cfr.T17.«s12.19», "", none⟩], quote := "A counterclaim which the registrant wishes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "elect decisional procedure under subpart C, D, or E", amt := "$30,000", quote := "An election of an alternative decisional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "submit filing fee prescribed by § 12.25 if appropriate", refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "a filing fee in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "b", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "include motion for reconsideration in answer", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.27», "", none⟩], quote := "answer may include a motion for" },
        { kind := .power, who := "Director of the Office of Proceedings", what := "grant or deny motion for reconsideration", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.27», "", none⟩], quote := "may grant by terminating the case" },
        { kind := .right, who := "respondent", what := "move for dismissal at later stage if reconsideration denied", quote := "shall not preclude a respondent, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "c", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "sign answer personally under oath or affirmation", quote := "answer shall be signed personally by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "d", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "file affidavit of service with the answer", quote := "registrant shall file with the answer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.18», "e", some 12⟩, rules := [{ kind := .procedure, who := "registrant", what := "file answer copy with Office of Proceedings", quote := "answer shall be filed by delivering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.19», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "set forth violation and reparation request as counterclaim", when := "at time of filing answer", refs := [⟨UsLaw.Cfr.T17.«s12.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.19», "b", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "set forth transaction-related claim as counterclaim", when := "at time of filing answer", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Exchange Act, as amended, 7 U.S.C. 1, et seq.", quote := "Act means the Commodity Exchange Act" },
        { kind := .definition, who := "Administrative Judge", what := "employee authorized to conduct all reparations proceedings", quote := "Administrative Judge means an employee of" },
        { kind := .definition, who := "Administrative Law Judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", quote := "Administrative Law Judge means an administrative" },
        { kind := .definition, who := "Commission", what := "Commodity Futures Trading Commission", quote := "Commission means the Commodity Futures Trading" },
        { kind := .definition, who := "Commission decisional employee", what := "employees involved or reasonably expected in proceeding decisionmaking process", quote := "Commission decisional employee means an employee" },
        { kind := .definition, who := "Complainant", what := "person applying to Commission for reparation award under CEA 14(a)", quote := "Complainant means a person who, individually" },
        { kind := .definition, who := "Complaint", what := "document constituting application for reparation award under CEA 14(a)", quote := "Complaint means any document which constitutes" },
        { kind := .definition, who := "Counterclaim", what := "application for reparation award by respondent against complainant satisfying § 12.19", refs := [⟨UsLaw.Cfr.T17.«s12.19», "", none⟩], quote := "Counterclaim means an application for a" },
        { kind := .definition, who := "Director of the Office of Proceedings", what := "employee serving as administrative head of Office of Proceedings", quote := "Director of the Office of Proceedings" },
        { kind := .power, who := "Director of the Office of Proceedings", what := "convene meetings of all Office of Proceedings personnel", quote := "authorized to convene meetings of all" },
        { kind := .power, who := "Director of the Office of Proceedings", what := "delegate administrative duties under §§ 12.15, 12.24, 12.26, and 12.27", refs := [⟨UsLaw.Cfr.T17.«s12.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.27», "", none⟩], quote := "authority to delegate their duties to" },
        { kind := .power, who := "Director of the Office of Proceedings", what := "assign duties and set performance standards for non-ALJ personnel", quote := "authority to assign and, if necessary" },
        { kind := .definition, who := "Ex parte communication", what := "unrecorded communication without reasonable prior notice to all parties", refs := [⟨UsLaw.Cfr.T17.«s12.2», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.2», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.2», "3", some 2⟩], quote := "Ex parte communication means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "settlement discussion", what := "not ex parte communication if consented to by all parties", quote := "pertaining solely to the possibility of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "status report requests", what := "not ex parte communication", quote := "Requests for status reports, including questions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "interpretation requests", what := "not ex parte communication", quote := "Requests made to the Office of" },
        { kind := .definition, who := "Formal decisional procedure", what := "procedure elected where damages exceed $30,000 and oral hearing permitted", amt := "> $30,000", quote := "Formal decisional procedure means, where the" },
        { kind := .definition, who := "Hearing", what := "part of proceeding involving submission of oral or written proof", quote := "Hearing means that part of a" },
        { kind := .definition, who := "Interested person", what := "party, participant, or person with pecuniary or other outcome interest", quote := "Interested person means any party, and" },
        { kind := .definition, who := "Office of the General Counsel", what := "staff assisting Commission in direct review of reparation proceedings", quote := "Office of the General Counsel refers to" },
        { kind := .definition, who := "Office of Proceedings", what := "office comprised of ALJs, Administrative Judges, Director, Clerk, and staff", quote := "Office of Proceedings means that Office" },
        { kind := .definition, who := "Order", what := "whole or part of final procedural or substantive reparation disposition", quote := "Order means the whole or any" },
        { kind := .definition, who := "Party", what := "complainant, respondent, or person named or admitted in reparation matter", quote := "Party means a complainant, respondent or" },
        { kind := .definition, who := "Person", what := "individual, association, partnership, corporation, or trust", quote := "Person means any individual, association, partnership" },
        { kind := .definition, who := "Pleading", what := "complaint, answer, and any supplement, amendment, or reply thereto", quote := "Pleading means the complaint, the answer" },
        { kind := .definition, who := "Proceeding", what := "case with forwarded pleadings and commenced procedure under § 12.26", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩], quote := "Proceeding means a case in which" },
        { kind := .definition, who := "Proceedings Clerk", what := "Commission staff member designated by Director of Office of Proceedings", quote := "Proceedings Clerk means any member of" },
        { kind := .definition, who := "Punitive damages", what := "damages awarded up to two times actual damages for floor violations", amt := "<= 2x actual damages", quote := "Punitive damages means damages awarded (no" },
        { kind := .definition, who := "Registrant", what := "person registered or subject to reparation proceedings under the Act", quote := "Registrant means any person who—" },
        { kind := .definition, who := "Reparation award", what := "amount of monetary damages a party may be ordered to pay", quote := "Reparation award means the amount of" },
        { kind := .definition, who := "Respondent", what := "person against whom complainant seeks reparation award under CEA 14(a)", quote := "Respondent means any person or persons" },
        { kind := .definition, who := "Summary decisional procedure", what := "procedure elected where damages <= $30,000 and oral hearing not required", amt := "<= $30,000", refs := [⟨UsLaw.Cfr.T17.«s12.208», "", none⟩], quote := "Summary decisional procedure means, where the" },
        { kind := .definition, who := "Voluntary decisional procedure", what := "voluntary submission of claims to Administrative Judge for final unreviewable resolution", quote := "Voluntary decisional procedure means, regardless of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "satisfy counterclaim as prescribed by § 12.17", cond := ["answer asserts counterclaim"], when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file reply to counterclaim with Commission", cond := ["answer asserts counterclaim"], when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.20», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "strictly confine reply to matters alleged in counterclaim", cond := ["complainant elects to file reply"], refs := [⟨UsLaw.Cfr.T17.«s12.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.20», "c", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "elect summary or formal decisional procedure in reply", cond := ["neither party previously elected procedure"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.200», "", none⟩, rules := [{ kind := .effect, who := "subpart D rules", what := "apply only to proceedings under § 12.26(b)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "The rules set forth in this subpart" },
        { kind := .effect, who := "subpart B discovery rules", what := "apply in summary decisional proceedings", quote := "The rules in subpart B of this" },
        { kind := .exemption, who := "summary decisional proceedings", what := "subparts C and E rules do not apply", exc := ["specifically made applicable"], quote := "Unless specifically made applicable, the rules prescribed" },
        { kind := .permission, who := "parties", what := "elect voluntary decisional procedure by signed agreement", when := "prior to initial decision or disposing order", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "Parties to a proceeding forwarded pursuant to" },
        { kind := .duty, who := "Administrative Judge", what := "conduct proceeding and render decision under subpart C", cond := ["timely signed stipulation received"], refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "the Administrative Judge shall conduct the proceeding" }] }],
    worded := [none] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "conduct pre-decision conferences in discretion", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.206», "", none⟩], quote := "to conduct pre-decision conferences in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on discovery motions and impose sanctions", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "To rule upon all discovery-related motions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue production and written testimony orders", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "To issue orders for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "take appropriate action under § 12.35", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "To take such action as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on all permitted motions", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.205», "", none⟩], quote := "To rule on all motions permitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue default orders for good cause", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩], quote := "To issue default orders for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "preside at oral hearing if ordered", cond := ["oral hearing is ordered"], refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩], quote := "If an oral hearing is ordered, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.209», "", none⟩], quote := "To issue subpoenas in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "i", some 8⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make initial decision under § 12.210", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.210», "", none⟩], quote := "To make the initial decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.201», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue orders necessary for orderly proceeding conduct", refs := [⟨UsLaw.Cfr.T17.«s12.201», "", none⟩], quote := "To issue such orders as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "withdraw from summary decisional proceeding", cond := ["disqualified for bias conflict or similar bases"], quote := "An Administrative Judge may withdraw from a" },
        { kind := .duty, who := "Administrative Judge", what := "immediately notify Commission and parties of withdrawal", cond := ["withdrawing from proceeding"], quote := "the Administrative Judge shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.202», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "request Administrative Judge to disqualify themselves", quote := "Any party may request an Administrative Judge" },
        { kind := .procedure, who := "party", what := "seek interlocutory review of denial order under § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "Interlocutory review of an order denying such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.203», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "meet form and service requirements", exc := ["otherwise specifically provided"], scope := "summary decisional proceedings", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "all documents filed in a summary decisional" }] }],
    worded := [none] }

noncomputable def c_s12_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.204», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "allow amendments of the pleadings", cond := ["written consent of the parties, or good cause shown", "amended damages not exceeding $30,000"], when := "before parties concluded submission of proof", amt := "$30,000", quote := "may allow amendments of the pleadings" },
        { kind := .permission, who := "party", what := "file response to motion to amend pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.204», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "permit party to serve supplemental pleading", cond := ["upon motion", "supplemented damages not exceeding $30,000"], when := "before parties concluded submissions of proof", amt := "$30,000", quote := "permit a party to serve" },
        { kind := .permission, who := "party", what := "file response to motion to supplement pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.204», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised issues", what := "treated in all respects as if raised in pleadings", cond := ["within scope and tried with parties' consent"], quote := "treated in all respects as if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "make motions for relief not specifically provided for", exc := ["discovery-related motions or extensions of time or similar"], refs := [⟨UsLaw.Cfr.T17.«s12.200», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.210», "", none⟩], quote := "shall not be allowed" },
        { kind := .duty, who := "movant", what := "direct permitted motion to Administrative Judge", when := "prior to filing of initial decision", quote := "directed to the Administrative Judge prior" },
        { kind := .duty, who := "movant", what := "direct permitted motion to Commission", when := "after initial decision has been filed", quote := "to the Commission after the initial" },
        { kind := .power, who := "Administrative Judge or Commission", what := "act upon motions for extensions of time and similar", when := "at any time, without awaiting response", quote := "acted upon at any time, without" },
        { kind := .right, who := "adversely affected party", what := "request reconsideration, vacation or modification of procedural action", quote := "request reconsideration, vacation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file written response to motion", when := "within 10 days after service or directed", quote := "serve and file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "dismiss entire proceeding without prejudice to counterclaims", cond := ["complaint fails to state claim cognizable"], quote := "Dismiss the entire proceeding without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.205», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order dismissal of any claim, counterclaim, or party", cond := ["claim or counterclaim not cognizable in reparations"], quote := "Order dismissal of any claim, counterclaim" },
        { kind := .permission, who := "party", what := "file motion for dismissal specifying claims or parties", quote := "file a motion for dismissal specifying" },
        { kind := .power, who := "Administrative Judge", what := "grant or deny party's motion for dismissal", quote := "grant or deny such motion, in" },
        { kind := .duty, who := "Administrative Judge", what := "include brief statement of findings and conclusions in order", quote := "contain a brief statement of the" },
        { kind := .effect, who := "order of dismissal of entire proceeding", what := "have effect of initial decision and appealable to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "have the effect of an initial" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s12_206 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "conduct pre-decision conferences in DC or by telephone", when := "after summary decisional proceeding commenced", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "conduct one or more pre-decision conferences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "discuss advisability of electing voluntary decisional procedure", quote := "Discussing the advisability of electing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "encourage settlement of entire case or part", quote := "Encouraging settlement of the entire case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "simplify or clarify issues", quote := "Simplifying or clarifying issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "obtain stipulations and admissions", quote := "Obtaining stipulations, admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "discuss amendments or supplements to pleadings", quote := "Discussing amendments or supplements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "encourage early settlement of discovery disputes", quote := "Encouraging an early settlement of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Administrative Judge", what := "discuss any matters of relevance in proceeding", quote := "Discussing any matters of relevance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.206», "b", some 8⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "serve pre-decision memorandum and order", when := "at or following conclusion of conference", quote := "serve a pre-decision memorandum and order" },
        { kind := .effect, who := "pre-decision order", what := "control subsequent course of proceeding", exc := ["modified to prevent injustice"], quote := "control the subsequent course of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_207 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for summary disposition", when := "until parties concluded submissions of proof", quote := "file a motion for summary disposition" },
        { kind := .permission, who := "adverse party", what := "file opposing papers or countermove for summary disposition", when := "within 10 days after service of motion", quote := "file and serve opposing papers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include statement of material facts supported by evidence", quote := "include a statement of the material" },
        { kind := .permission, who := "moving party", what := "submit briefs containing points and authorities", quote := "supported by briefs containing points" },
        { kind := .duty, who := "adverse party", what := "serve and file statement of genuine issue supported by evidence", exc := ["otherwise ordered by Administrative Judge"], quote := "serve and file in response a" },
        { kind := .permission, who := "adverse party", what := "submit brief of points and authorities", quote := "submit a brief of points and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "direct parties to submit papers for or against summary disposition", quote := "direct the parties to submit papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "grant summary disposition", refs := [⟨UsLaw.Cfr.T17.«s12.207», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.207», "d/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.207», "d/3", some 6⟩], quote := "grant summary disposition if the undisputed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.207», "e", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "apply for interlocutory review of order denying summary disposition", quote := "interlocutory review of an order denying" },
        { kind := .effect, who := "order granting summary disposition as to all issues and parties", what := "have effect of initial decision and appealable to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.210», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "have the same effect as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_208 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.208», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file and serve verified statements and non-party affidavits", quote := "file and serve verified statements of" },
        { kind := .effect, who := "proof", what := "may be found in verified documents, affidavits, exhibits", quote := "Proof in support of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.208», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order oral hearing for testimony and examination", cond := ["appropriate and necessary for resolving factual issues"], quote := "order an oral hearing for the" },
        { kind := .procedure, who := "Administrative Judge", what := "convene oral hearing by conference call or in Washington, DC", refs := [⟨UsLaw.Cfr.T17.«s12.209», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.209», "c", some 2⟩], quote := "convened by conference telephone call as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_209 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "hold oral hearing by telephone or in person in Washington, DC", refs := [⟨UsLaw.Cfr.T17.«s12.209», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.209», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.209», "d", some 3⟩], quote := "held either by telephone or in" },
        { kind := .power, who := "Administrative Judge", what := "determine time and date of oral hearing", quote := "determine the time and date of" },
        { kind := .power, who := "Administrative Judge", what := "regulate course of testimony and examination and limit issues", quote := "regulate appropriately the course and sequence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue order notifying parties of telephonic hearing", when := "at least 15 days prior to hearing", quote := "issued at least 15 days prior" },
        { kind := .duty, who := "order", what := "direct parties to confirm telephone numbers with Office of Proceedings", when := "at least 48 hours in advance of hearing", quote := "confirm, at least 48 hours in" },
        { kind := .permission, who := "attending party", what := "present testimony if opposing party unavailable by telephone", quote := "any other party in attendance may" },
        { kind := .power, who := "Administrative Judge", what := "impose sanctions listed in § 12.35 for telephone unavailability", refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "impose any appropriate sanction listed in" },
        { kind := .duty, who := "Administrative Judge", what := "record telephonic hearings electronically", quote := "recorded electronically but will be transcribed" },
        { kind := .right, who := "party", what := "secure copy of recording from Proceedings Clerk upon payment", quote := "secure a copy of the recording" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order in-person hearing in Washington, DC", cond := ["written request by party and agreement of opposing party"], quote := "order an in-person hearing in Washington" },
        { kind := .duty, who := "Administrative Judge", what := "issue notice of in-person hearing", when := "at least 30 days in advance of hearing", quote := "issue notice of the time, date" },
        { kind := .procedure, who := "Administrative Judge", what := "hold and record in-person hearing as prescribed in § 12.312(c)-(f)", refs := [⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "held and recorded in the manner" },
        { kind := .power, who := "Administrative Judge", what := "order party not agreeing to appear in DC to participate telephonically", quote := "ordered to participate by telephone" },
        { kind := .effect, who := "non-appearing party", what := "deemed to waive right to participate, present evidence, or cross-examine", quote := "deemed to have waived the right" },
        { kind := .power, who := "Administrative Judge", what := "order party failing to appear in DC without good cause to pay costs", quote := "order any party who requests or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.209», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "apply in writing without notice for non-party subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "application for a subpoena requiring a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.21», "a", some 0⟩, rules := [{ kind := .right, who := "complainant or respondent", what := "obtain dismissal of complaint by filing stipulation of dismissal", when := "after notification served under § 12.15", refs := [⟨UsLaw.Cfr.T17.«s12.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.21», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal of complaint", what := "with prejudice to re-filing reparation claim on same facts", refs := [⟨UsLaw.Cfr.T17.«s12.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.21», "c", some 2⟩, rules := [{ kind := .duty, who := "official presiding", what := "issue and serve order of dismissal", when := "upon receiving qualifying written stipulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.21», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s12.21", what := "applicable at all stages of reparation proceeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_210 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "file proposed findings of fact and conclusions of law briefs", quote := "Proposed findings of fact and conclusions" },
        { kind := .duty, who := "Administrative Judge", what := "make initial decision and file with Proceedings Clerk", when := "as soon as practicable after proof received", quote := "make the initial decision, which will" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve copy of initial decision and notifications upon parties", when := "immediately upon filing of initial decision", refs := [⟨UsLaw.Cfr.T17.«s12.210», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.210», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩], quote := "immediately serve upon the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include brief statement of factual findings with record references", quote := "Include a brief statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine whether respondent violated Act, rule, regulation or order", quote := "Make a determination whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine whether complainant is liable on counterclaim", quote := "Make a determination whether the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine damages, punitive damages up to $30,000, and counterclaim damages up to $30,000", amt := "$30,000", quote := "Determine the amount of damages, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include order directing payment based on difference in liabilities", refs := [⟨UsLaw.Cfr.T17.«s12.210», "b/4", some 5⟩], quote := "Include an order directing either the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "award costs, reasonable attorneys' fees, and prejudgment interest", quote := "award costs (including the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "d", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final decision and order of Commission", exc := ["timely appealed or Commission reviews or stays"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.210», "d/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.210», "d/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "become the final decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.210», "e", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "timely file and perfect appeal to Commission for judicial review", exc := ["Commission takes review on own motion"], quote := "timely filing and perfection of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.22», "a", some 0⟩, rules := [{ kind := .effect, who := "non-responding party failure", what := "deemed admission, waiver of decisional procedure, institutes default proceeding", refs := [⟨UsLaw.Cfr.T17.«s12.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.25», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.25», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Administrative Judge", when := "upon party's failure to respond timely", refs := [⟨UsLaw.Cfr.T17.«s12.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.25», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.25», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.22», "c", some 2⟩, rules := [{ kind := .effect, who := "default order", what := "becomes final decision and order 30 days after service", exc := ["set aside under § 12.23(a)", "Commission takes review on own motion"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.23», "a", some 0⟩, rules := [{ kind := .power, who := "official who issued order", what := "set aside non-final default order", cond := ["to prevent injustice or good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party or person subject to default order", what := "file and serve motion to set aside default", when := "before order becomes final under § 12.22(c)", refs := [⟨UsLaw.Cfr.T17.«s12.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "denial or grant of motion to set aside non-final default", what := "appealable under § 12.401 or § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.23», "b", some 3⟩, rules := [{ kind := .prohibition, who := "decisionmaking official", what := "set aside final default order", exc := ["qualifying motion filed within one year"], when := "within one year after issuance", refs := [⟨UsLaw.Cfr.T17.«s12.22», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "parallel proceeding", what := "pending arbitration or civil court proceeding meeting specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a/2", some 5⟩, rules := [{ kind := .definition, who := "parallel proceeding", what := "court appointment of receivership over respondent's assets resolving customer claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "a/3", some 6⟩, rules := [{ kind := .definition, who := "parallel proceeding", what := "bankruptcy petition or order for relief concerning reparation respondent", refs := [⟨UsLaw.Usc.T11.«s301», "", none⟩, ⟨UsLaw.Usc.T11.«s302», "", none⟩, ⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "b", some 7⟩, rules := [{ kind := .duty, who := "party, receiver, trustee, or counsel", what := "promptly notify Commission and serve all parties of parallel proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "refuse to institute decisional procedure and return complaint", cond := ["parallel proceeding under paragraph (a)(1) exists"], refs := [⟨UsLaw.Cfr.T17.«s12.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "c/2", some 15⟩, rules := [{ kind := .duty, who := "decisionmaking official", what := "order proceeding dismissed without prejudice", cond := ["notice of paragraph (a)(1) proceeding received before initial decision"], refs := [⟨UsLaw.Cfr.T17.«s12.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "refuse to institute procedure as to respondent in bankruptcy/receivership", cond := ["parallel proceeding under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T17.«s12.24», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.24», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "d/2", some 18⟩, rules := [{ kind := .duty, who := "decisionmaking official", what := "order proceeding dismissed without prejudice as to affected respondent", cond := ["notice under (a)(2) or (a)(3) received before initial decision"], refs := [⟨UsLaw.Cfr.T17.«s12.24», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.24», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.24», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "e", some 19⟩, rules := [{ kind := .permission, who := "party, receiver, or trustee", what := "file statement supporting or opposing action under (c) or (d)", refs := [⟨UsLaw.Cfr.T17.«s12.24», "b", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.24», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s12.24», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.24», "f", some 20⟩, rules := [{ kind := .effect, who := "action or order under (c) or (d)", what := "deemed final order not subject to appeal under subpart F", refs := [⟨UsLaw.Cfr.T17.«s12.24», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.24», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s12.24», "d/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s12.24», "d/2", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s12_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant electing voluntary decisional procedure", what := "pay filing fee", when := "at time of filing complaint", amt := "$50.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant claiming damages up to $30,000", what := "pay filing fee", cond := ["not electing voluntary decisional procedure"], when := "at time of filing complaint", amt := "$125.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant claiming damages exceeding $30,000", what := "pay filing fee", cond := ["not electing voluntary decisional procedure"], when := "at time of filing complaint", amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "respondent electing summary decisional procedure", what := "pay filing fee", cond := ["complainant elected voluntary decisional procedure"], when := "at time of filing answer", amt := "$75.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.25», "b/2", some 6⟩, rules := [{ kind := .duty, who := "respondent electing formal decisional procedure", what := "pay filing fee", cond := ["complainant elected voluntary decisional procedure"], when := "at time of filing answer", amt := "$200.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.25», "c", some 7⟩, rules := [{ kind := .duty, who := "complainant electing summary or formal procedure in reply", what := "pay filing fee", cond := ["counterclaim made", "procedure not previously elected"], when := "at time of filing reply", amt := "$75.00 or $200.00", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s12_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Proceedings Clerk for voluntary procedure", cond := ["both parties elect voluntary procedure", "fee paid", "facts warrant"], refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Proceedings Clerk for summary procedure", cond := ["damages not over $30,000", "summary procedure elected", "fee paid"], refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Proceedings", what := "forward pleadings and record to Proceedings Clerk for formal procedure", cond := ["damages over $30,000", "formal procedure elected", "fee paid"], refs := [⟨UsLaw.Cfr.T17.«s12.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.27», "", none⟩, rules := [{ kind := .effect, who := "pleadings consideration", what := "terminates without prejudice upon Director determination not to proceed", refs := [⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.3», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "send faxes to (202) 418-5532 and emails to PROC__filings@cftc.gov", scope := "Office of Proceedings", quote := "Faxes must be sent to (202)" },
        { kind := .other, who := "Office of Proceedings", what := "open from 8:15 a.m. to 4:45 p.m. ET Monday-Friday", exc := ["federal holidays"], quote := "office is open from 8:15 a.m." }] }],
    worded := [none] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery by production, deposition on interrogatories, or admissions", refs := [⟨UsLaw.Cfr.T17.«s12.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.32», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/1", some 5⟩, rules := [{ kind := .other, who := "discovery", what := "relevant non-privileged matter, excluding tax returns and personal bank records", exc := ["motion shows need and unavailability elsewhere"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2", some 6⟩, rules := [{ kind := .power, who := "official presiding over discovery", what := "issue protective order", cond := ["motion filed within 20 days", "good cause shown"], when := "within 20 days after request served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "b/3", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file motion to compel within 20 days after compliance deadline", cond := ["another party fails to comply with discovery notice"], when := "within 20 days after expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrative Judge or Administrative Law Judge", what := "order unjustified party to pay adverse party's reasonable motion expenses", exc := ["decisionmaking official finds award unjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "serve discovery requests within 30 days and complete within 50", when := "after notification and order served under § 12.26", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.300», "", none⟩, rules := [{ kind := .effect, who := "rules in subpart E", what := "apply to proceedings forwarded pursuant to § 12.26(c)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "applicable to proceedings forwarded pursuant to" },
        { kind := .effect, who := "subpart B discovery rules", what := "apply in formal decisional proceeding as supplemented", quote := "rules in subpart B permitting" },
        { kind := .exemption, who := "formal decisional proceedings", what := "subparts C and D rules do not apply", exc := ["specifically made applicable"], quote := "rules prescribed in subparts C and" },
        { kind := .permission, who := "parties", what := "elect voluntary decisional procedure by written agreement", when := "prior to initial decision or disposing order", refs := [⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "elect to have all issues in" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct proceeding and render decision pursuant to subpart C", when := "upon receiving timely filed stipulation", quote := "conduct the proceeding and render a" }] }],
    worded := [none] }

noncomputable def c_s12_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conduct pre-decision conferences in DC or by telephone", when := "during discovery period or thereafter", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "conduct one or more pre-decision conferences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "discuss advisability of electing voluntary decisional procedure", quote := "Discussing the advisability of electing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "encourage settlement of entire case or part", quote := "Encouraging a settlement of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "simplify or clarify issues", quote := "Simplifying or clarifying issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "obtain stipulations and admissions", quote := "Obtaining stipulations, admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "discuss amendments or supplements to pleadings", quote := "Discussing amendments or supplements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "encourage early settlement of discovery disputes", quote := "Encouraging an early settlement of disputes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "discuss any matters of relevance in proceeding", quote := "Discussing any matters of relevance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.303», "b", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "serve pre-decision memorandum and order", when := "at or following conclusion of conference", quote := "serve a pre-decision memorandum and order" },
        { kind := .effect, who := "pre-decision order", what := "control subsequent course of proceeding", exc := ["modified to prevent injustice"], quote := "control the subsequent course of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1_69, c_s1_7, c_s1_70, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_75, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_105, c_s10_106, c_s10_107, c_s10_108, c_s10_109, c_s10_11, c_s10_110, c_s10_111, c_s10_112, c_s10_113, c_s10_114, c_s10_12, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_3, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_4, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_5, c_s10_6, c_s10_61, c_s10_62, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_8, c_s10_81, c_s10_82, c_s10_83, c_s10_84, c_s10_9, c_s10_91, c_s10_92, c_s10_93, c_s10_94, c_s100_1, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_10, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_200, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_205, c_s12_206, c_s12_207, c_s12_208, c_s12_209, c_s12_21, c_s12_210, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_26, c_s12_27, c_s12_3, c_s12_30, c_s12_300, c_s12_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_69, c_s1_7, c_s1_70, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_75, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_105, c_s10_106, c_s10_107, c_s10_108, c_s10_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_11, c_s10_110, c_s10_111, c_s10_112, c_s10_113, c_s10_114, c_s10_12, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_3, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_4, c_s10_41, c_s10_42, c_s10_43, c_s10_44, c_s10_5, c_s10_6, c_s10_61, c_s10_62, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_8, c_s10_81, c_s10_82, c_s10_83, c_s10_84, c_s10_9, c_s10_91, c_s10_92, c_s10_93, c_s10_94, c_s100_1, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12_1, c_s12_10, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_105, c_s12_106, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_200, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_205, c_s12_206, c_s12_207, c_s12_208, c_s12_209, c_s12_21, c_s12_210, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_26, c_s12_27, c_s12_3, c_s12_30, c_s12_300, c_s12_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N1
