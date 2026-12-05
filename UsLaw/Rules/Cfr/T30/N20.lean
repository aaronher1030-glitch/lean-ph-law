import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N20
open UsLaw

noncomputable def c_s903_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.764», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "applies Part 764 to surface coal mining operations", when := "beginning June 24, 1996", quote := "applies to surface coal mining operations" }] }],
    worded := [none] }

noncomputable def c_s903_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "applies Part 772 and substitutes paragraphs (b)-(d) for specified provisions", refs := [⟨UsLaw.Cfr.T30.«s772.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s903.772», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.772», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s903.772», "d", some 5⟩], quote := "applies to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "publish one public notice of filing in general circulation county newspaper", when := "upon notification of administratively complete application", scope := "Arizona", quote := "Publish one public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof of publication to regulatory authority within one week", when := "within one week of publication", scope := "Arizona", quote := "Provide proof of this publication to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "file written comments within 30 days after notice is published", when := "within 30 days after notice published", scope := "Arizona", quote := "right to file written comments within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.772», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "act on application and comments within 15 days of comment close", exc := ["additional time is necessary due to complexity"], scope := "Arizona", quote := "regulatory authority shall act upon an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s903_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 773", what := "applies to applicants for surface coal mining permits", quote := "Part 773 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal law responsibilities with Arizona laws", quote := "Secretary will coordinate, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct coal exploration over 250 tons or surface mining", exc := ["c/1", "c/2"], quote := "No person may conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "obtain permit issued by Secretary", quote := "Without a permit issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "obtain permits, leases, certificates required by Arizona", refs := [⟨UsLaw.Cfr.T30.«s903.773», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T30.«s903.773», "c/2/vi", some 10⟩], quote := "Without permits, leases and/or certificates required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit at least five application copies to WSC", quote := "must submit at least five copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "WSC", what := "reject flagrantly deficient application notifying applicant of findings", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 13⟩], quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "WSC", what := "request additional information required for completeness", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 13⟩], quote := "Request additional information required for completeness," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/2/iii", some 16⟩, rules := [{ kind := .permission, who := "WSC", what := "determine application administratively complete and acceptable for review", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/2", some 13⟩], quote := "Determine the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/3", some 17⟩, rules := [{ kind := .duty, who := "WSC", what := "notify applicant when application is administratively complete", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "will notify the applicant. Upon such" },
        { kind := .duty, who := "applicant", what := "publish required public notice upon notification of completeness", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "applicant must publish the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/4", some 18⟩, rules := [{ kind := .permission, who := "WSC representative", what := "visit proposed permit area to determine plan consistency", quote := "representative of WSC may visit the" },
        { kind := .duty, who := "WSC", what := "provide applicant advance notice of visit time", quote := "WSC will provide the applicant advance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "d/5", some 19⟩, rules := [{ kind := .duty, who := "WSC", what := "consider information adequacy for NEPA compliance", quote := "WSC will consider whether the information" },
        { kind := .power, who := "WSC", what := "require specific additional information as environmental review progresses", quote := "WSC may require specific additional information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "e", some 20⟩, rules := [{ kind := .power, who := "WSC", what := "require applicant to submit supplemental compliance information", quote := "WSC may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "f", some 21⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review received comments, objections, and hearing records", quote := "regulatory authority shall review any written" },
        { kind := .duty, who := "regulatory authority", what := "issue written decision within specified timeframes", quote := "regulatory authority shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "g", some 22⟩, rules := [{ kind := .power, who := "OSM", what := "consider withholding confidential labeled information submitted separately", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "OSM will consider withholding information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "g/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state confidential submission and identify information type in notice", cond := ["applicant submits information identified as confidential"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "notice required by § 773.6(a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.773», "g/2", some 24⟩, rules := [{ kind := .duty, who := "OSM", what := "determine qualification of confidential information within 10 days", exc := ["additional time necessary for comments or unforeseen"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "OSM shall determine the qualification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s903_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 774", what := "applies to surface coal mining permit revisions, renewals, transfers", refs := [⟨UsLaw.Cfr.T30.«s903.774», "", none⟩], quote := "Part 774 of this chapter, Revision;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "b", some 1⟩, rules := [{ kind := .effect, who := "plan revision", what := "not effective until reviewed and approved by WSC", quote := "No revision to an approved mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c", some 2⟩, rules := [{ kind := .effect, who := "significant revision", what := "subject to public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s903.773», "d/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s773.6», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s903.774», "c/4", some 6⟩], quote := "Any significant revision to the approved" },
        { kind := .definition, who := "significant permit revision", what := "revision potentially adversely affecting reclamation and post-mining land use", quote := "Any revision to an approved reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "d", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve or disapprove non-significant permit revisions reasonably promptly", quote := "regulatory authority will approve or disapprove" },
        { kind := .procedure, who := "regulatory authority", what := "approve or disapprove significant revisions and renewals under 903.773(f)", refs := [⟨UsLaw.Cfr.T30.«s903.773», "f", some 21⟩], quote := "Significant revisions and renewals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "e", some 8⟩, rules := [{ kind := .right, who := "person adversely affected", what := "submit written comments on permit right transfer application", when := "within 30 days of notice or complete application", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "Any person having an interest that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "f", some 9⟩, rules := [{ kind := .right, who := "person adversely affected or public entity", what := "submit comments or objections on significant revision or renewal", when := "within 30 days from last notice publication", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s903.774», "f/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s903.774», "f/2", some 11⟩], quote := "written comments or objections to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.774», "f/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s903_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.775», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 775", what := "applies to all decisions on permits", quote := "applies to all decisions on permits." }] }],
    worded := [none] }

noncomputable def c_s903_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.777», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 777", what := "applies to applicant for surface coal mining permit", quote := "Part 777 of this chapter, General" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.777», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete application early and pay permit fee", refs := [⟨UsLaw.Cfr.T30.«s903.736», "", none⟩], quote := "must file a complete application as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.777», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete revision application early and pay permit fee", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "Any person who wishes to revise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.778», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 778", what := "applies to applicant for surface coal mining permit", quote := "Part 778 of this chapter, Permit" }] }],
    worded := [none] }

noncomputable def c_s903_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.779», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 779", what := "applies to applicant for surface coal mining operations", quote := "Part 779 of this chapter, Surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.779», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include vegetation type map and plant community description", quote := "Each permit application must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.780», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 780", what := "applies to applicant for surface coal mining operations", quote := "Part 780 of this chapter, Surface" }] }],
    worded := [none] }

noncomputable def c_s903_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.783», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 783", what := "applies to applicant for underground coal mining operations", quote := "Part 783 of this chapter, Underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.783», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include vegetation type map and plant community description", quote := "Each permit application must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.784», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 784", what := "applies to applicant for underground coal mining operations", quote := "Part 784 of this chapter, Underground" }] }],
    worded := [none] }

noncomputable def c_s903_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.785», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 785", what := "applies to applicant for special categories of mining", quote := "Part 785 of this chapter, Requirements" }] }],
    worded := [none] }

noncomputable def c_s903_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.795», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 795", what := "applies to applicant for small operator assistance program", quote := "Part 795 of this chapter, Small" }] }],
    worded := [none] }

noncomputable def c_s903_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.800», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 800", what := "applies to surface coal mining operations except 800.40(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s800.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.800», "b", some 1⟩], quote := "applies to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.800», "b", some 1⟩, rules := [{ kind := .right, who := "permittee", what := "file application for release of performance bond", when := "no later than 30 days before growing season ends", quote := "permittee may file an application with" },
        { kind := .duty, who := "permittee and regulatory authority", what := "identify reclamation evaluation times in mining plan", quote := "appropriate times or seasons for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.815», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 815", what := "applies to person conducting coal exploration", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.816», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 816", what := "applies to surface mining activities except 816.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.816», "b", some 1⟩], quote := "applies to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.816», "b", some 1⟩, rules := [{ kind := .effect, who := "success standards", what := "are those identified at 30 CFR 816.116(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.116», "b", some 3⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "applicant", what := "include approved statistically valid sampling techniques in mining plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.817», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 817", what := "applies to underground mining activities except 817.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s903.817», "b", some 1⟩], quote := "applies to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.817», "b", some 1⟩, rules := [{ kind := .effect, who := "success standards", what := "are those identified at 30 CFR 817.116(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.116», "b", some 3⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "applicant", what := "include approved statistically valid sampling techniques in mining plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.819», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 819", what := "applies to surface coal mining that includes auger mining", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.822», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 822", what := "applies to surface coal mining on alluvial valley floors", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.823», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 823", what := "applies to surface coal mining on prime farmland", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.824», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 824", what := "applies to mountaintop removal mining operations", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.827», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 827", what := "applies to coal preparation plants outside mine permit area", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.828», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 828", what := "applies to surface coal mining with in situ processing", quote := "applies to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s903_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.842», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 842", what := "applies to coal exploration and surface coal mining", quote := "Part 842 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.842», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish inspection reports upon request to designated Arizona agency", quote := "OSM will furnish copies of inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.843», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 843", what := "applies to enforcement action on exploration and surface mining", quote := "Part 843 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s903.843», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish enforcement actions and orders upon request to Arizona", quote := "OSM will furnish copies of enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.845», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 845", what := "applies to assessment of civil penalties", quote := "applies to the assessment of civil" }] }],
    worded := [none] }

noncomputable def c_s903_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.846», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 846", what := "applies to individual civil penalties under SMCRA section 518(f)", quote := "applies to the assessment of individual" }] }],
    worded := [none] }

noncomputable def c_s903_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s903.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s903.955», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 955", what := "applies to blaster training, examination, and certification", quote := "applies to the training, examination and" }] }],
    worded := [none] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.1», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 904", what := "contains rules applicable only within Arkansas under SMCRA", scope := "Arkansas", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s904_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Arkansas regulatory program", quote := "Secretary conditionally approved the Arkansas regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.12», "", none⟩, rules := [{ kind := .effect, who := "OSMRE", what := "disapproved specified amendments to ASCMRC", refs := [⟨UsLaw.Cfr.T30.«s904.12», "a", some 0⟩], quote := "amendments to the Arkansas Surface Coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.12», "a", some 0⟩, rules := [{ kind := .effect, who := "ASCMRC part 722 revisions", what := "disapproved", quote := "ASCMRC part 722, all revisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.15», "", none⟩, rules := [{ kind := .other, who := "Director", what := "approved listed Arkansas regulatory program amendments", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s904_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Arkansas abandoned mine land reclamation plan", quote := "Secretary approved the Arkansas abandoned mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.25», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approved Arkansas abandoned mine land reclamation plan amendments", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s904_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s904.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s904.26», "", none⟩, rules := [{ kind := .duty, who := "Arkansas", what := "submit proposed plan amendment for OSM approval", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "Arkansas is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s904.26», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s905_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains all rules applicable to California surface coal mining operations", scope := "California", quote := "This part contains all rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "b", some 1⟩, rules := [{ kind := .effect, who := "California Federal program", what := "incorporates full text from cross-referenced permanent program rules", scope := "California", quote := "Certain of the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to California coal exploration and surface operations", scope := "California", quote := "This part applies to all coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "d", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e", some 4⟩, rules := [{ kind := .effect, who := "California law", what := "not generally considered inconsistent with SMCRA", exc := ["Federal program regulations establish more stringent controls"], scope := "California", refs := [⟨UsLaw.Cfr.T30.«s905.700», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s905.700», "e/7", some 11⟩], quote := "these provisions shall not generally be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f", some 12⟩, rules := [{ kind := .effect, who := "specified California laws", what := "preempted and superseded", scope := "California", refs := [⟨UsLaw.Cfr.T30.«s905.700», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s905.700», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s905.700», "f/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s905.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s905.828», "", none⟩], quote := "are, in accordance with section 504(g)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.700», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s905_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.701», "a", some 0⟩, rules := [{ kind := .effect, who := "specified chapter rules", what := "apply to coal exploration and surface operations in California", scope := "California", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "Sections 700.5, 700.11, 700.12, 700.13," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.701», "b", some 1⟩, rules := [{ kind := .duty, who := "each surface coal mining and reclamation operation", what := "comply with subchapter B until permanent program permit issuance", scope := "California", quote := "each surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.701», "c", some 2⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make records required by § 700.14 available in Albuquerque Field Office", refs := [⟨UsLaw.Cfr.T30.«s700.14», "", none⟩], quote := "Records required by § 700.14 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.702», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 702", what := "applies to person conducting incidental coal extraction for commercial use", quote := "Part 702 of this chapter, Exemption" }] }],
    worded := [none] }

noncomputable def c_s905_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.707», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 707", what := "applies to surface coal mining and reclamation operations", quote := "Part 707 of this chapter, Exemption" }] }],
    worded := [none] }

noncomputable def c_s905_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.761», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 761", what := "applies to surface coal mining operations", quote := "Part 761 of this chapter, Areas" }] }],
    worded := [none] }

noncomputable def c_s905_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.762», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 762", what := "applies to surface coal mining operations", quote := "Part 762 of this chapter, Criteria" }] }],
    worded := [none] }

noncomputable def c_s905_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.764», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 764", what := "applies to surface coal mining operations", when := "beginning one year after program effective date", quote := "Part 764 of this chapter, State" }] }],
    worded := [none] }

noncomputable def c_s905_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 772", what := "applies to any person who conducts coal exploration", refs := [⟨UsLaw.Cfr.T30.«s905.772», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.772», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s905.772», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s772.12», "", none⟩], quote := "Part 772 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish public notice and provide proof within one week after publication", when := "upon submission of complete application", quote := "the applicant shall publish one public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "c", some 2⟩, rules := [{ kind := .right, who := "person having adversely affected interest", what := "file written comments for 10 days after advertisement", when := "10 days after advertisement appears", quote := "shall have the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.772», "d", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "act upon application and written comments within 15 days", when := "within 15 days from close of comment period", quote := "The regulatory authority shall act upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 773", what := "applies to permit applicants for surface coal mining and reclamation", quote := "Part 773 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal law responsibilities with California laws to avoid duplication", scope := "California", quote := "The Secretary shall coordinate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct designated coal operations without required Federal and California permits", quote := "no person shall conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five copies of application to WFO in Denver", quote := "Any person applying for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2", some 5⟩, rules := [{ kind := .duty, who := "WFO", what := "review application for completeness and notify applicant in writing", quote := "The WFO shall review an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "WFO", what := "reject flagrantly deficient application notifying applicant of findings", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "WFO", what := "request additional information required for completeness", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "WFO", what := "judge application administratively complete and acceptable for review", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 9⟩, rules := [{ kind := .duty, who := "WFO", what := "advise applicant to file public notice required by § 773.6", when := "application judged administratively complete", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "the applicant shall be advised by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/4", some 10⟩, rules := [{ kind := .duty, who := "WFO representative", what := "visit proposed permit area to determine consistency with site conditions", quote := "A representative of the WFO shall" },
        { kind := .duty, who := "applicant", what := "mark proposed features by flags at time of visit", when := "at time of site visit", quote := "the applicant shall have the locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "d/5", some 11⟩, rules := [{ kind := .power, who := "WFO", what := "require specific additional information from applicant as environmental review progresses", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "The WFO may require specific additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "e", some 12⟩, rules := [{ kind := .power, who := "WFO", what := "require supplemental information to ensure compliance with applicable Federal laws", quote := "the WFO may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "f", some 13⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue written permit decision within 60 days of specified triggers", refs := [⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "issue a written decision within 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "g", some 14⟩, rules := [{ kind := .effect, who := "OSMRE", what := "reviews for withholding under § 773.6(d) only labeled confidential information", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "Only application information that is labeled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "g/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify type of confidential information in § 905.773(d)(3) public notice", cond := ["application contains information identified as confidential"], refs := [⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 9⟩], quote := "the public notice required by § 905.773(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.773», "g/2", some 16⟩, rules := [{ kind := .duty, who := "OSMRE", what := "determine confidential qualification within 10 days of last notice publication", exc := ["additional time necessary for comment or unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 9⟩], quote := "OSMRE shall determine in regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s905_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 774", what := "applies to permit revision, renewal, and transfer actions", quote := "Part 774 of this chapter, Revision;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "b", some 1⟩, rules := [{ kind := .effect, who := "approved mining or reclamation plan revision", what := "subject to WFO review and approval", refs := [⟨UsLaw.Cfr.T30.«s905.773», "d/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s773.6», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "Any revision to the approved mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve or disapprove non-significant permit revisions within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s905.773», "f", some 13⟩], quote := "The regulatory authority will approve or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "d", some 3⟩, rules := [{ kind := .permission, who := "person having adversely affected interest", what := "submit written comments on permit rights transfer to Office", when := "within 30 days of advertisement or receipt", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.774», "e", some 4⟩, rules := [{ kind := .permission, who := "person having adversely affected interest", what := "submit written comments or objections on significant revision or renewal", when := "within 30 days from last publication", refs := [⟨UsLaw.Cfr.T30.«s774.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/3", some 9⟩], quote := "written comments or objections on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.775», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 775", what := "applies to all decisions on permits", quote := "Part 775 of this chapter, Administrative" }] }],
    worded := [none] }

noncomputable def c_s905_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.777», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 777", what := "applies to applicants for surface coal mining and reclamation permits", quote := "Part 777 of this chapter, General" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.777», "b", some 1⟩, rules := [{ kind := .duty, who := "person wishing to conduct new operations", what := "file complete application and pay permit fee to Secretary", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "Any person who wishes to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.777», "c", some 2⟩, rules := [{ kind := .duty, who := "person wishing to revise permit", what := "submit complete application and pay permit fee to Secretary", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "Any person who wishes to revise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.778», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 778", what := "applies to applicants for surface coal mining and reclamation permits", quote := "Part 778 of this chapter, Permit" }] }],
    worded := [none] }

noncomputable def c_s905_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.779», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 779", what := "applies to applicants for surface coal mining and reclamation operations", quote := "Part 779 of this chapter, Surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.779», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include vegetative types map and plant communities description in application", quote := "the permit application shall contain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.780», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 780", what := "applies to applicants for surface coal mining and reclamation operations", quote := "Part 780 of this chapter, Surface" }] }],
    worded := [none] }

noncomputable def c_s905_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.783», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 783", what := "applies to applicant for underground coal mining operations", quote := "Part 783 of this chapter, Underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.783», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include vegetative types map and plant communities description in application", quote := "the permit application shall contain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.784», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 784", what := "applies to applicant for underground coal mining operations permit", quote := "Part 784 of this chapter, Underground" }] }],
    worded := [none] }

noncomputable def c_s905_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.785», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 785", what := "applies to applicant for special category surface coal mining permit", quote := "Part 785 of this chapter, Requirements" }] }],
    worded := [none] }

noncomputable def c_s905_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.795», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 795", what := "applies to applicant for small operator assistance program", quote := "Part 795 of this chapter, Small" }] }],
    worded := [none] }

noncomputable def c_s905_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 800", what := "applies to surface operations except as modified by paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T30.«s800.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.800», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s905.800», "d", some 7⟩], quote := "Part 800 of this chapter, Bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "file bond release application with regulatory authority", when := "no later than 30 days prior to end of growing season", quote := "The permittee may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c", some 2⟩, rules := [{ kind := .effect, who := "California Federal Program", what := "accepts surety, collateral, self-bond, or combination", scope := "California", refs := [⟨UsLaw.Cfr.T30.«s905.800», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s905.800», "c/4", some 6⟩], quote := "The following bonds are acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.800», "d", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "replace existing bonds with bonds providing equivalent coverage", quote := "A permittee may replace existing bonds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.815», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 815", what := "applies to person who conducts coal exploration", quote := "Part 815 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s905_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.816», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 816", what := "applies to person conducting surface mining activities except § 816.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.816», "c", some 2⟩], quote := "Part 816 of this chapter, Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.816», "b", some 1⟩, rules := [{ kind := .duty, who := "all operators", what := "comply with specified California environmental and mining statutes and regulations", scope := "California", quote := "All operators shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.816», "c", some 2⟩, rules := [{ kind := .effect, who := "success standards", what := "are standards identified in § 816.116(a)(2)", refs := [⟨UsLaw.Cfr.T30.«s816.116», "a/2", some 2⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "operator", what := "include approved statistically valid sampling techniques in reclamation plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.817», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 817", what := "applies to person conducting underground mining activities except § 817.116(a)(1)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s905.817», "c", some 2⟩], quote := "Part 817 of this chapter, Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.817», "b", some 1⟩, rules := [{ kind := .duty, who := "all operators", what := "comply with specified California environmental and mining statutes and regulations", scope := "California", quote := "All operators shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.817», "c", some 2⟩, rules := [{ kind := .effect, who := "success standards", what := "are standards identified in § 817.116(a)(2)", refs := [⟨UsLaw.Cfr.T30.«s817.116», "a/2", some 2⟩], quote := "Standards for success shall be those" },
        { kind := .duty, who := "operator", what := "include approved statistically valid sampling techniques in reclamation plan", quote := "Statistically valid sampling techniques for measuring" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.819», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 819 applies to operations including auger mining", cond := ["conducts surface coal mining including auger mining"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.822», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 822 applies to operations on alluvial valley floors", cond := ["conducts operations on alluvial valley floors"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.823», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 832 applies to operations on prime farmland", cond := ["conducts operations on prime farmland"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.824», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 824 applies to mountaintop removal mining", cond := ["conducts operations constituting mountaintop removal mining"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.827», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 827 applies to off-permit coal preparation plants", cond := ["conducts operations including off-permit coal preparation plants"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.828», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Part 828 applies to in situ coal processing operations", cond := ["conducts operations including in situ coal processing"], quote := "shall apply to any person" }] }],
    worded := [none] }

noncomputable def c_s905_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.842», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 842", what := "Part 842 applies to coal exploration and surface operations", quote := "shall apply to all coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.842», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish copies of inspection reports upon request", quote := "copies of inspection reports will be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.843», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 843", what := "Part 843 applies regarding enforcement actions on operations", quote := "shall apply regarding enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s905.843», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish copies of enforcement actions and show-cause orders", quote := "copies of enforcement actions and orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.845», "", none⟩, rules := [{ kind := .effect, who := "Part 845", what := "Part 845 applies to civil penalty assessments for violations", quote := "shall apply to the assessment" }] }],
    worded := [none] }

noncomputable def c_s905_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.846», "", none⟩, rules := [{ kind := .effect, who := "Part 846", what := "Part 846 applies to individual civil penalty assessments", quote := "shall apply to the assessment" }] }],
    worded := [none] }

noncomputable def c_s905_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s905.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s905.955», "", none⟩, rules := [{ kind := .effect, who := "Part 955", what := "Part 955 applies to blaster training, examination, and certification", quote := "shall apply to the training" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contains all SMCRA rules applicable only within Colorado", scope := "Colorado", quote := "This part contains all rules" }] }],
    worded := [none] }

noncomputable def c_s906_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.10», "", none⟩, rules := [{ kind := .effect, who := "Colorado Department of Natural Resources", what := "deemed the regulatory authority in Colorado", when := "beginning December 15, 1980", scope := "non-Federal and non-Indian lands in Colorado", quote := "was deemed the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed Colorado regulatory program amendments", quote := "approving all, or portions of these" }] }],
    worded := [none] }

noncomputable def c_s906_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s906_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.20», "", none⟩, rules := [{ kind := .effect, who := "Colorado Abandoned Mine Land Reclamation Plan", what := "approved effective June 11, 1982", when := "effective June 11, 1982", quote := "is approved effective June 11, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s906.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed Colorado abandoned mine land reclamation plan amendments", quote := "approving all, or portions of these" }] }],
    worded := [none] }

noncomputable def c_s906_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s906.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, rules := [{ kind := .effect, who := "Governor of Colorado and Secretary of the Interior", what := "enter into Cooperative Agreement for surface coal mining operations", scope := "Federal lands in Colorado", refs := [⟨UsLaw.Usc.T30.«s1273», "c", some 2⟩], quote := "enter into a Cooperative Agreement (Agreement) to" }] }],
    worded := [none] }

noncomputable def c_s910_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "surface coal mining rules", what := "apply to surface coal mining operations in Georgia", scope := "Georgia", quote := "This part contains all rules that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent program regulations", what := "full text is in permanent program rule cited", quote := "The full text of a rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to surface coal mining on non-Federal non-Indian lands", scope := "Georgia", quote := "apply to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "d", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "do not require approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Georgia Code Ann. section 56-412", what := "not construed inconsistent with the Act", quote := "Georgia Code Ann. section 56-412" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Georgia Code Ann. section 414-1306", what := "not construed inconsistent with the Act", quote := "Georgia Code Ann. section 414-1306" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Georgia Safe Dams Act and Rules", what := "not construed inconsistent with the Act", quote := "Georgia Safe Dams Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/4", some 8⟩, rules := [{ kind := .effect, who := "DNR Chapter 391-34 rules", what := "not construed inconsistent with the Act", quote := "Chapter 391-34 of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "e/5", some 9⟩, rules := [{ kind := .effect, who := "Georgia Seed Laws and Rules", what := "not construed inconsistent with the Act", quote := "Georgia Seed Laws and Rules and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "f/1", some 11⟩, rules := [{ kind := .effect, who := "Georgia Surface Mining Act", what := "preempted and superseded", exc := ["affects two acres or less", "not regulated by the Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.700», "f/2", some 12⟩, rules := [{ kind := .effect, who := "Rules for Land Reclamation Chapter 391-3-3", what := "preempted and superseded", exc := ["affects two acres or less", "not regulated by the Act"], quote := "Rules for Land Reclamation, Georgia Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s910_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.701», "", none⟩, rules := [{ kind := .effect, who := "specified sections and part 701", what := "apply to surface coal mining operations in Georgia", scope := "Georgia", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s910_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.702», "", none⟩, rules := [{ kind := .effect, who := "part 702", what := "applies to incidental coal extraction for commercial use or sale", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.707», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s910_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.761», "", none⟩, rules := [{ kind := .effect, who := "part 761", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s910_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.762», "", none⟩, rules := [{ kind := .effect, who := "part 762", what := "applies to surface coal mine operations", when := "beginning on April 9, 1983", quote := "shall apply to surface coal mine" }] }],
    worded := [none] }

noncomputable def c_s910_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.764», "", none⟩, rules := [{ kind := .effect, who := "part 764", what := "applies to surface coal mine operations", when := "beginning on April 9, 1983", quote := "shall apply to surface coal mine" }] }],
    worded := [none] }

noncomputable def c_s910_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.772», "a", some 0⟩, rules := [{ kind := .effect, who := "part 772", what := "applies to person conducting or seeking coal exploration", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.772», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "make every effort to act on application within 60 days", refs := [⟨UsLaw.Cfr.T30.«s910.772», "a", some 0⟩], quote := "The Office shall make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "a", some 0⟩, rules := [{ kind := .effect, who := "part 773", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit five copies of application to the Office", quote := "submit five copies of the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "the Office", what := "reject a flagrantly deficient application", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "request additional information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "the Office", what := "judge application administratively complete and acceptable", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Office", what := "reject application if required info not submitted timely", cond := ["applicant fails to submit timely info"], refs := [⟨UsLaw.Cfr.T30.«s910.773», "b/2/ii", some 5⟩], quote := "the Office may reject the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "advise applicant to file public notice required by § 773.6", cond := ["application judged administratively complete"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "the applicant shall be advised by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "visit proposed permit area to determine plan consistency", quote := "A representative of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "c", some 10⟩, rules := [{ kind := .power, who := "the Office", what := "require supplementary information ensuring Federal law compliance", quote := "the Office may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "d", some 11⟩, rules := [{ kind := .procedure, who := "regulatory authorities", what := "coordinate permit issuance with specified Georgia environmental laws", scope := "Georgia", quote := "Issuance of permits shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "e", some 12⟩, rules := [{ kind := .duty, who := "the Secretary", what := "coordinate permit review and issuance with Georgia environmental acts", scope := "Georgia", quote := "The Secretary shall provide for coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s910_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "a", some 0⟩, rules := [{ kind := .effect, who := "part 774", what := "applies to revision renewal and transfer of permit rights", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions under public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make every effort to decide revision within 60 days", quote := "OSMRE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments on permit rights transfer within 30 days", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.775», "", none⟩, rules := [{ kind := .effect, who := "part 775", what := "applies to all decisions on permits", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def c_s910_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.777», "", none⟩, rules := [{ kind := .effect, who := "part 777", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.778», "", none⟩, rules := [{ kind := .effect, who := "part 778", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.779», "", none⟩, rules := [{ kind := .effect, who := "part 779", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.780», "a", some 0⟩, rules := [{ kind := .effect, who := "part 780", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.780», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "demonstrate compliance with Georgia air quality control standards", scope := "Georgia", quote := "The application for a permit shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.783», "", none⟩, rules := [{ kind := .effect, who := "part 783", what := "applies to applicant for underground mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.784», "a", some 0⟩, rules := [{ kind := .effect, who := "part 784", what := "applies to applicant for underground mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.784», "b", some 1⟩, rules := [{ kind := .duty, who := "underground mining applicant", what := "demonstrate compliance with Chapter 391-3-1 of Georgia rules", scope := "Georgia", quote := "The applicant for a permit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.785», "", none⟩, rules := [{ kind := .effect, who := "part 785", what := "applies to applicant for special category coal mining permit", quote := "shall apply to each person who" }] }],
    worded := [none] }

noncomputable def c_s910_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.795», "", none⟩, rules := [{ kind := .effect, who := "part 795", what := "applies to applicant for small operator assistance", quote := "shall apply to any person making" }] }],
    worded := [none] }

noncomputable def c_s910_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.800», "", none⟩, rules := [{ kind := .effect, who := "part 800", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to all surface coal" }] }],
    worded := [none] }

noncomputable def c_s910_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.815», "", none⟩, rules := [{ kind := .effect, who := "part 815", what := "applies to person conducting coal exploration operations", quote := "shall apply to any person conducting" }] }],
    worded := [none] }

noncomputable def c_s910_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.816», "a", some 0⟩, rules := [{ kind := .effect, who := "part 816", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.816», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct surface coal mining operations noncompliant with specified Georgia laws", scope := "Georgia", quote := "No person shall conduct surface coal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.817», "a", some 0⟩, rules := [{ kind := .effect, who := "part 817", what := "applies to person conducting underground mining operations", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct surface coal mining operations noncompliant with specified Georgia laws", scope := "Georgia", quote := "No person shall conduct surface coal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.819», "", none⟩, rules := [{ kind := .effect, who := "part 819", what := "applies to person conducting auger mining surface operations", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.823», "", none⟩, rules := [{ kind := .effect, who := "part 823", what := "applies to person conducting operations on prime farmlands", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.824», "", none⟩, rules := [{ kind := .effect, who := "part 824", what := "applies to person conducting mountaintop removal mining", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.827», "", none⟩, rules := [{ kind := .effect, who := "part 827", what := "applies to offsite coal processing plants and support facilities", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.828», "", none⟩, rules := [{ kind := .effect, who := "part 828", what := "applies to person conducting in situ processing activities", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.842», "a", some 0⟩, rules := [{ kind := .effect, who := "part 842", what := "applies to exploration and surface coal mining operations", quote := "shall apply to all exploration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.842», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish inspection or enforcement report to Georgia DNR upon request", scope := "Georgia", quote := "The Office will furnish a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.843», "a", some 0⟩, rules := [{ kind := .effect, who := "part 843", what := "applies when enforcement required on surface coal mining operations", quote := "shall apply when enforcement action is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.843», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish enforcement action and show cause order to DNR", scope := "Georgia", quote := "The Office will furnish a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.845», "", none⟩, rules := [{ kind := .effect, who := "part 845", what := "applies when civil penalties assessed for surface mining violations", quote := "shall apply when civil penalties are" }] }],
    worded := [none] }

noncomputable def c_s910_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.846», "", none⟩, rules := [{ kind := .effect, who := "part 846", what := "applies to assessing individual civil penalties under section 518(f)", quote := "shall apply to the assessment of" }] }],
    worded := [none] }

noncomputable def c_s910_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.955», "", none⟩, rules := [{ kind := .effect, who := "part 955", what := "applies to blaster training examination and certification", quote := "shall apply to the training, examination" }] }],
    worded := [none] }

noncomputable def c_s912_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "surface coal mining rules", what := "apply to surface coal mining operations in Idaho", scope := "Idaho", quote := "This part contains all rules that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent program regulations", what := "full text is in permanent program rule cited", quote := "The full text of a rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to surface coal mining on non-Federal non-Indian lands", scope := "Idaho", quote := "apply to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "d", some 3⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "approved by OMB under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Idaho Code Section 47-1503(20)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 47-1503(20) pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Idaho Code Section 47-1509(c)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 47-1509(c) regarding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Idaho Code Section 47-1513(c)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 47-1513(c) providing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Idaho Code Sections 47-1513 (f) and (g)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Sections 47-1513 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/5", some 9⟩, rules := [{ kind := .effect, who := "Idaho Code Sections 47-1301 et seq.", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Sections 47-1301 et" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/6", some 10⟩, rules := [{ kind := .effect, who := "Idaho Code Sections 18-4301 and 18-7019", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Sections 18-4301 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/7", some 11⟩, rules := [{ kind := .effect, who := "Idaho Code Section 42-1713", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 42-1713 requiring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/8", some 12⟩, rules := [{ kind := .effect, who := "Idaho Code Section 42-1718 (Supp.)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 42-1718 (Supp.)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "f", some 13⟩, rules := [{ kind := .effect, who := "Idaho Surface Mining Act and regulations", what := "preempted and superseded", exc := ["affects two acres or less", "not regulated by the Act", "specified exceptions apply"], quote := "preempted and superseded with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s912_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.701», "", none⟩, rules := [{ kind := .effect, who := "specified sections and part 701", what := "apply to surface coal mining and reclamation in Idaho", scope := "Idaho", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.702», "", none⟩, rules := [{ kind := .effect, who := "part 702", what := "applies to incidental coal extraction for commercial use or sale", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s912_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.707», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.761», "", none⟩, rules := [{ kind := .effect, who := "part 761", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.762», "", none⟩, rules := [{ kind := .effect, who := "part 762", what := "applies to surface mining and reclamation operations", quote := "shall apply to surface mining and" }] }],
    worded := [none] }

noncomputable def c_s912_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.764», "", none⟩, rules := [{ kind := .effect, who := "part 764", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.772», "a", some 0⟩, rules := [{ kind := .effect, who := "part 772", what := "applies to person conducting or seeking coal exploration", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.772», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "make every effort to act on application within 60 days", refs := [⟨UsLaw.Cfr.T30.«s912.772», "a", some 0⟩], quote := "The Office shall make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "a", some 0⟩, rules := [{ kind := .effect, who := "part 773", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit five copies of application to the Office", quote := "submit five copies of the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "the Office", what := "reject a flagrantly deficient application", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "request additional information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "the Office", what := "judge application administratively complete and acceptable", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Office", what := "reject application if required info not submitted timely", cond := ["applicant fails to submit timely info"], refs := [⟨UsLaw.Cfr.T30.«s912.773», "b/2/ii", some 5⟩], quote := "the office may reject the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "advise applicant to file public notice required by § 773.6", cond := ["application judged administratively complete"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "the applicant shall be advised by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "visit proposed permit area to determine plan consistency", quote := "A representative of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "c", some 10⟩, rules := [{ kind := .power, who := "the Office", what := "require supplementary information ensuring Federal law compliance", quote := "the Office may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct specified exploration or mining without Idaho permits or certificates", scope := "Idaho", quote := "no person shall conduct surface coal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s912_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "a", some 0⟩, rules := [{ kind := .effect, who := "part 774", what := "applies to revision renewal and transfer of permit rights", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions under public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make every effort to decide revision within 60 days", quote := "OSMRE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments on permit rights transfer within 30 days", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s912_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.775», "", none⟩, rules := [{ kind := .effect, who := "part 775", what := "applies to all decisions on permits", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s903_764, c_s903_772, c_s903_773, c_s903_774, c_s903_775, c_s903_777, c_s903_778, c_s903_779, c_s903_780, c_s903_783, c_s903_784, c_s903_785, c_s903_795, c_s903_800, c_s903_815, c_s903_816, c_s903_817, c_s903_819, c_s903_822, c_s903_823, c_s903_824, c_s903_827, c_s903_828, c_s903_842, c_s903_843, c_s903_845, c_s903_846, c_s903_955, c_s904_1, c_s904_10, c_s904_12, c_s904_15, c_s904_20, c_s904_25, c_s904_26, c_s905_700, c_s905_701, c_s905_702, c_s905_707, c_s905_761, c_s905_762, c_s905_764, c_s905_772, c_s905_773, c_s905_774, c_s905_775, c_s905_777, c_s905_778, c_s905_779, c_s905_780, c_s905_783, c_s905_784, c_s905_785, c_s905_795, c_s905_800, c_s905_815, c_s905_816, c_s905_817, c_s905_819, c_s905_822, c_s905_823, c_s905_824, c_s905_827, c_s905_828, c_s905_842, c_s905_843, c_s905_845, c_s905_846, c_s905_955, c_s906_1, c_s906_10, c_s906_15, c_s906_16, c_s906_20, c_s906_25, c_s906_30, c_s910_700, c_s910_701, c_s910_702, c_s910_707, c_s910_761, c_s910_762, c_s910_764, c_s910_772, c_s910_773, c_s910_774, c_s910_775, c_s910_777, c_s910_778, c_s910_779, c_s910_780, c_s910_783, c_s910_784, c_s910_785, c_s910_795, c_s910_800, c_s910_815, c_s910_816, c_s910_817, c_s910_819, c_s910_823, c_s910_824, c_s910_827, c_s910_828, c_s910_842, c_s910_843, c_s910_845, c_s910_846, c_s910_955, c_s912_700, c_s912_701, c_s912_702, c_s912_707, c_s912_761, c_s912_762, c_s912_764, c_s912_772, c_s912_773, c_s912_774, c_s912_775]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s903_764, c_s903_772, c_s903_773, c_s903_774, c_s903_775, c_s903_777, c_s903_778, c_s903_779, c_s903_780, c_s903_783, c_s903_784, c_s903_785, c_s903_795, c_s903_800, c_s903_815, c_s903_816, c_s903_817, c_s903_819, c_s903_822, c_s903_823, c_s903_824, c_s903_827, c_s903_828, c_s903_842, c_s903_843, c_s903_845, c_s903_846, c_s903_955, c_s904_1, c_s904_10, c_s904_12, c_s904_15, c_s904_20, c_s904_25, c_s904_26, c_s905_700, c_s905_701, c_s905_702, c_s905_707, c_s905_761, c_s905_762, c_s905_764, c_s905_772, c_s905_773, c_s905_774, c_s905_775, c_s905_777, c_s905_778, c_s905_779, c_s905_780, c_s905_783, c_s905_784, c_s905_785, c_s905_795, c_s905_800, c_s905_815, c_s905_816, c_s905_817, c_s905_819, c_s905_822, c_s905_823, c_s905_824, c_s905_827, c_s905_828, c_s905_842, c_s905_843, c_s905_845, c_s905_846, c_s905_955, c_s906_1, c_s906_10, c_s906_15, c_s906_16, c_s906_20, c_s906_25, c_s906_30, c_s910_700, c_s910_701, c_s910_702, c_s910_707, c_s910_761, c_s910_762, c_s910_764, c_s910_772, c_s910_773, c_s910_774, c_s910_775, c_s910_777, c_s910_778, c_s910_779, c_s910_780, c_s910_783, c_s910_784, c_s910_785, c_s910_795, c_s910_800, c_s910_815, c_s910_816, c_s910_817, c_s910_819, c_s910_823, c_s910_824, c_s910_827, c_s910_828, c_s910_842, c_s910_843, c_s910_845, c_s910_846, c_s910_955, c_s912_700, c_s912_701, c_s912_702, c_s912_707, c_s912_761, c_s912_762, c_s912_764, c_s912_772, c_s912_773, c_s912_774].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s912_775].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N20
