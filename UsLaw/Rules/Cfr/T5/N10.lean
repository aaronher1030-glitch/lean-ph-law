import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N10
open UsLaw

noncomputable def c_s1201_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "", none⟩, rules := [{ kind := .power, who := "Board", what := "consider issues raised in timely petition for review", quote := "The Board normally will consider only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "subject to review for material erroneous factual findings", quote := "initial decision contains erroneous findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "material factual error", what := "error of sufficient weight to warrant different outcome", quote := "Any alleged factual error must be material" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain factual error and identify specific record evidence", quote := "must explain why the challenged factual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "b", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "subject to review for erroneous legal interpretation or application", quote := "initial decision is based on an erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "c", some 4⟩, rules := [{ kind := .effect, who := "judge's rulings", what := "subject to review for procedural inconsistency or abuse of discretion", quote := "rulings during either the course of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "d", some 5⟩, rules := [{ kind := .effect, who := "petition for review", what := "grantable based on new and material evidence unavailable despite diligence", quote := "New and material evidence or legal argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.115», "e", some 6⟩, rules := [{ kind := .power, who := "Board", what := "consider any issue in an appeal before it", quote := "reserves the authority to consider any issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify compliance with interim relief order in petition", cond := ["appellant prevailed and received interim relief"], refs := [⟨UsLaw.Cfr.T5.«s1201.116», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.116», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/B", some 11⟩], quote := "must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide evidence of compliance with petition for review", quote := "Evidence of its compliance must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit evidence of interim relief compliance", when := "within 25 days of service of challenge", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/B", some 11⟩], quote := "must submit evidence within 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "c", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "request dismissal of agency petition for noncompliance", when := "within 25 days of service or knowledge", quote := "may request dismissal of the agency's" },
        { kind := .permission, who := "agency", what := "respond to dismissal request", when := "within 15 days of service", quote := "may respond with evidence and argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.116», "d", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "require back pay before initial decision or fees before final decision", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue decision deciding case on review or reopening", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Issue a decision that decides the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "hear oral arguments", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Hear oral arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "require briefs to be filed", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Require that briefs be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "remand appeal to judge for further actions", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Remand the appeal so that the judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "take other action necessary for final disposition", refs := [⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩], quote := "Take any other action necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, modify, or vacate initial decision", quote := "may affirm, reverse, modify, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "issue Opinion and Order or nonprecedential Order", quote := "may issue a decision in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Opinion and Order", what := "precedential decision that may be cited by any party", quote := "An Opinion and Order is a precedential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.117», "c/2", some 9⟩, rules := [{ kind := .definition, who := "nonprecedential Order", what := "decision determined not to add significantly to MSPB case law", quote := "nonprecedential Order is one that the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.118», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reopen any appeal with final order or final initial decision", quote := "may at any time reopen any appeal" },
        { kind := .right, who := "parties", what := "have no right to request reopening or obtain Board response", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "parties have no right to request reopening" }] }],
    worded := [none] }

noncomputable def c_s1201_119 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM Director", what := "file petition for reconsideration of Board final decision", refs := [⟨UsLaw.Usc.T5.«s7703», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s1201.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.119», "a/2", some 2⟩], quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM Director", what := "file petition for reconsideration", when := "within 35 days after service of final decision", quote := "must file the petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM Director", what := "file supporting brief", when := "within 20 days after record is available", quote := "brief in support of the petition for" },
        { kind := .procedure, who := "party", what := "file opposition to petition for reconsideration", when := "within 25 days from service of brief", quote := "opposition to the petition for reconsideration must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.119», "d", some 5⟩, rules := [{ kind := .permission, who := "OPM Director", what := "request stay of final decision with petition", quote := "may ask the Board to stay its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩, rules := [{ kind := .right, who := "employee or applicant", what := "obtain judicial review of adverse Board final order", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.175», "", none⟩], quote := "may obtain judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1201_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "original jurisdiction over specified complaints, stays, and actions", quote := "The Board has original jurisdiction over complaints" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart B regulations", what := "apply to original jurisdiction cases unless expressly provided otherwise", quote := "regulations in subpart B of this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart F regulations", what := "apply to enforcement proceedings for specified cases", quote := "Subpart F of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart H regulations", what := "apply to fee, compensatory, and consequential damages requests", quote := "Subpart H of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.121», "c", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "appeals alleging non-compliance under 38 U.S.C. chapter 43", quote := "provisions of this subpart do not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file disciplinary action complaint with Clerk of the Board", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file complaint with exhibits and certificate of service", quote := "must file a copy of the complaint" },
        { kind := .duty, who := "Special Counsel", what := "serve complaint on each party and representative", quote := "must serve a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.122», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve one copy of pleading on each party and representative", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "must serve on every other party" },
        { kind := .duty, who := "party", what := "notify Board and parties of contact information changes", quote := "responsible for notifying the Board and the other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file compliant per section 1201.122", refs := [⟨UsLaw.Cfr.T5.«s1201.122», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.123», "a/4", some 4⟩], quote := "he or she must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.123», "b", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order parties to file briefs or memoranda", quote := "may order the Special Counsel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_124 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "furnish regulations and inform non-government party of rights", refs := [⟨UsLaw.Cfr.T5.«s1201.124», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.124», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.124», "d", some 8⟩], quote := "Clerk of the Board shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file answer supported by affidavits and evidence", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To file an answer, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "be represented", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "hearing on the record before administrative law judge", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "written decision stating reasons", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To a written decision, issued at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "b/5", some 6⟩, rules := [{ kind := .right, who := "employee", what := "copy of decisions", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1", some 1⟩], quote := "To a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "c", some 7⟩, rules := [{ kind := .permission, who := "named party", what := "file answer with Clerk within 35 days", when := "within 35 days of service", quote := "may file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.124», "d", some 8⟩, rules := [{ kind := .procedure, who := "respondent", what := "answer each fact with denial admission or explanation", quote := "An answer must contain a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_125 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.125», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hear Special Counsel disciplinary action complaint", quote := "administrative law judge will hear a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.125», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision per 5 USC 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "administrative law judge will issue an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_126 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.126», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "order disciplinary penalties not exceeding statutory limits", exc := ["b"], amt := "$1365", refs := [⟨UsLaw.Usc.T5.«s1215», "a/3", some 11⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩], quote := "may order a removal, a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.126», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "issue decision notifying agency to remove employee", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩, ⟨UsLaw.Usc.T5.«s1506», "", none⟩], quote := "will issue a written decision notifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_127 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.127», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "obtain judicial review in Federal Circuit", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s1215», "a/4", some 17⟩], quote := "may obtain judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.127», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review in US district court", refs := [⟨UsLaw.Usc.T5.«s1505», "", none⟩, ⟨UsLaw.Usc.T5.«s1508», "", none⟩], quote := "may obtain judicial review in an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_128 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.128», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file complaint with Clerk and subsequent pleadings", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file complaint exhibits and certificate of service", quote := "Special Counsel must file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.128», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "serve copy of pleadings and notify changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_129 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file written complaint with particularity and facts", refs := [⟨UsLaw.Usc.T5.«s1214», "b/4", some 60⟩, ⟨UsLaw.Cfr.T5.«s1201.128», "", none⟩], quote := "he or she must file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide evidence of consent when filing directly", refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩, ⟨UsLaw.Usc.T5.«s1214», "a/4", some 23⟩], quote := "Special Counsel must provide evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.129», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "order Special Counsel and agency file briefs", quote := "judge to whom the complaint is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "request intervention per section 1201.34", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "", none⟩], quote := "has a right to request intervention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "provide opportunity for oral or written comments", refs := [⟨UsLaw.Usc.T5.«s1214», "b/3/A", some 58⟩], quote := "shall provide an opportunity for oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "provide subject person opportunity for written comments", refs := [⟨UsLaw.Usc.T5.«s1214», "b/3/B", some 59⟩], quote := "shall provide a person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "b", some 4⟩, rules := [{ kind := .permission, who := "respondent agency", what := "file answer within 35 days of service", when := "within 35 days of service", quote := "may file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.130», "c", some 5⟩, rules := [{ kind := .procedure, who := "respondent agency", what := "answer with specific denial admission or explanation", quote := "An answer must contain a specific" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assign corrective action complaint to a judge", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩], quote := "Board will assign a corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.131», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision per 5 USC 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "judge will issue an initial decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.132», "a", some 0⟩, rules := [{ kind := .power, who := "judge or Board", what := "order appropriate corrective action", refs := [⟨UsLaw.Usc.T5.«s1214», "b/4/A", some 61⟩], quote := "may order appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge or Board", what := "order corrective action for whistleblower reprisals", exc := ["b/2"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩], quote := "will order appropriate corrective action if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.132», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "judge or Board", what := "order corrective action if agency proves defense", refs := [⟨UsLaw.Usc.T5.«s1214», "b/4/B", some 62⟩], quote := "Corrective action under paragraph (b)(1)" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1201_133 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.133», "", none⟩, rules := [{ kind := .right, who := "adversely affected employee", what := "obtain judicial review per 5 USC 7703", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "may obtain judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s1201_134 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "seek to stay a personnel action", refs := [⟨UsLaw.Usc.T5.«s1214», "b/1", some 36⟩], quote := "Special Counsel may seek to stay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "b", some 1⟩, rules := [{ kind := .power, who := "Board member or Board", what := "delegate authority to decide stay requests", quote := "Any member of the Board may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file stay request with Clerk of Board", quote := "stay request must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "d", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "file and serve copy of stay request", quote := "Special Counsel must file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.134», "e", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "serve copies of pleadings and notify changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "sign stay request and include required information", refs := [⟨UsLaw.Cfr.T5.«s1201.135», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.135», "e", some 4⟩], quote := "must sign each stay request, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.135», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_136 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "a", some 0⟩, rules := [{ kind := .effect, who := "stay request", what := "granted automatically unless denied within 3 days", exc := ["stay would not be appropriate"], when := "within three working days", quote := "is considered granted by operation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "b", some 1⟩, rules := [{ kind := .procedure, who := "Special Counsel and agency", what := "follow deadlines for stay extension requests", when := "15 and 8 days before", refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩, ⟨UsLaw.Usc.T5.«s1214», "b/1/B", some 41⟩], quote := "must be received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file evidence of compliance within five days", when := "within five working days", quote := "agency ordered to stay a personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "d", some 3⟩, rules := [{ kind := .power, who := "deciding official", what := "terminate stay at any time", exc := ["d/1", "d/2"], quote := "stay may be terminated at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.136», "e", some 6⟩, rules := [{ kind := .power, who := "deciding official", what := "require appearances supplemental briefs or factual information", quote := "may be required to appear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_137 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a", some 0⟩, rules := [{ kind := .definition, who := "covered actions", what := "agency disciplinary actions against administrative law judges", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "a/5", some 5⟩], quote := "jurisdiction of the Board under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "file complaint with Clerk of the Board", quote := "agency must file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "file complaint with exhibits and serve parties", quote := "agency must file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.137», "d", some 8⟩, rules := [{ kind := .duty, who := "each party", what := "serve copy of pleadings and notify changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_138 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.138», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "describe supporting facts with particularity in complaint", quote := "must describe with particularity the facts" }] }],
    worded := [none] }

noncomputable def c_s1201_139 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "furnish regulations and notify respondent ALJ of rights", refs := [⟨UsLaw.Cfr.T5.«s1201.139», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.139», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.139», "d", some 8⟩], quote := "Clerk of the Board shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/1", some 2⟩, rules := [{ kind := .right, who := "administrative law judge", what := "file answer supported by affidavits and evidence", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To file an answer, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/2", some 3⟩, rules := [{ kind := .right, who := "administrative law judge", what := "be represented", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/3", some 4⟩, rules := [{ kind := .right, who := "administrative law judge", what := "hearing on the record before administrative law judge", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/4", some 5⟩, rules := [{ kind := .right, who := "administrative law judge", what := "written decision stating reasons", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To a written decision, issued at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "b/5", some 6⟩, rules := [{ kind := .right, who := "administrative law judge", what := "copy of decisions", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "To a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "c", some 7⟩, rules := [{ kind := .permission, who := "respondent ALJ", what := "file answer within 35 days of service", when := "within 35 days of service", quote := "may file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.139», "d", some 8⟩, rules := [{ kind := .procedure, who := "respondent ALJ", what := "answer each fact with denial admission or explanation", quote := "An answer must contain a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hear action brought against respondent ALJ", quote := "administrative law judge will hear an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision pursuant to 5 USC 557", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "judge will issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.140», "b", some 3⟩, rules := [{ kind := .duty, who := "Board or deciding official", what := "authorize disciplinary action only after finding good cause", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "only after a finding of good" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1201_141 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.141», "", none⟩, rules := [{ kind := .right, who := "administrative law judge", what := "obtain judicial review in Federal Circuit", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "may obtain judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s1201_142 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.142», "", none⟩, rules := [{ kind := .right, who := "administrative law judge", what := "file constructive removal or violation complaint", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.137», "", none⟩], quote := "may file a complaint with the" }] }],
    worded := [none] }

noncomputable def c_s1201_143 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "request informal hearing before designated Board official", refs := [⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.502», "", none⟩], quote := "appointee may request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "file informal hearing request with Clerk", refs := [⟨UsLaw.Cfr.T5.«s1201.143», "a", some 0⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "c", some 2⟩, rules := [{ kind := .duty, who := "appointee", what := "file copies and certificate of service", exc := ["filed electronically"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "appointee must file two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.143», "d", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "serve pleadings and notify of contact changes", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩], quote := "Each party must serve on every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_144 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.144», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "designate a judge to hold informal hearing", refs := [⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s359.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩], quote := "will be a judge, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.144», "b", some 1⟩, rules := [{ kind := .right, who := "appointee", what := "appear and present arguments in informal hearing", quote := "may appear and present arguments in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.144», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "refer copy of record to designated entities", quote := "judge will refer a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_145 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.145», "", none⟩, rules := [{ kind := .prohibition, who := "career appointee", what := "appeal removal or Board action under 5 USC 7703", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.143», "a", some 0⟩], quote := "There is no right under 5" }] }],
    worded := [none] }

noncomputable def c_s1201_146 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.146», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue order protecting witness from harassment", exc := ["agency requests during OSC investigation"], refs := [⟨UsLaw.Usc.T5.«s1204», "e/1/B", some 16⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "request protective order regarding OSC investigation", exc := ["requester is OSC"], when := "during OSC investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.146», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include statement of reasons and documentary evidence", quote := "" },
        { kind := .duty, who := "Special Counsel", what := "file motion as early as practicable", when := "pending Special Counsel proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.146», "c", some 2⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "file motion with presiding judge", when := "pending Special Counsel proceeding", quote := "" },
        { kind := .duty, who := "judge", what := "rule on Special Counsel protective motion", when := "pending Special Counsel proceeding", quote := "" },
        { kind := .procedure, who := "Special Counsel", what := "file motion with Clerk of the Board", when := "no pending Special Counsel proceeding", quote := "" },
        { kind := .duty, who := "Board", what := "designate judge to rule on motion", when := "no pending Special Counsel proceeding", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_147 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.147», "", none⟩, rules := [{ kind := .procedure, who := "persons other than Special Counsel", what := "request protective order under 1201.55(d)", when := "pending original jurisdiction proceedings", refs := [⟨UsLaw.Cfr.T5.«s1201.55», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_148 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.148», "", none⟩, rules := [{ kind := .effect, who := "protective order", what := "enforceable as provided under subpart F", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to appeals alleging prohibited discrimination", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by Civil Rights Act section 717", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by FLSA section 6(d)", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by Rehabilitation Act section 501", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by ADEA sections 12 and 15", refs := [⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "prohibited discrimination", what := "discrimination prohibited by rule under referenced laws", refs := [⟨UsLaw.Cfr.T5.«s1201.151», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.151», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.151», "b", some 8⟩, rules := [{ kind := .purpose, who := "Board", what := "adjudicate impartially, thoroughly, and fairly all issues", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_152 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.152», "", none⟩, rules := [{ kind := .duty, who := "all parties", what := "comply with subpart B procedures", exc := ["subpart expressly provides otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_153 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with section 1201.24", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.153», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "state discrimination and specify how agency discriminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state whether grievance or complaint was filed", quote := "" },
        { kind := .duty, who := "appellant", what := "state filing date and describe agency response", cond := ["complaint or grievance was filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.153», "b", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "complete MSPB Form 185 or e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.153», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_154 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "determine receipt date under standard in 1201.22(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file agency complaint or appeal Board within 30 days", refs := [⟨UsLaw.Cfr.T5.«s1201.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 30 days of resolution", cond := ["timely formal complaint filed with agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal directly after expiration of 120 days", cond := ["agency unresolved after 120 days"], quote := "" },
        { kind := .duty, who := "appellant", what := "file appeal within 30 days of resolution", cond := ["agency resolves after 120 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.154», "c", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "dismiss premature appeal without prejudice", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "", none⟩], quote := "" },
        { kind := .permission, who := "judge", what := "hold appeal rather than dismiss it", cond := ["short hold allows timeliness"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_155 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "elect between statutory and negotiated grievance procedure", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "" },
        { kind := .duty, who := "Board", what := "decide discrimination and appealable action under 7701", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Postal Service and excluded employees", what := "application of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file request within 35 days of issuance", exc := ["received more than 5 days after issuance"], quote := "" },
        { kind := .duty, who := "appellant", what := "file request within 30 days of receipt", cond := ["received over 5 days after issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review only discrimination claims raised in grievance", cond := ["grievance procedure permits discrimination allegations"], quote := "" },
        { kind := .permission, who := "appellant", what := "raise discrimination claims before the Board", cond := ["grievance procedure bars discrimination allegations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request with Clerk of the Board", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/1", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of grounds in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include references to record evidence or rulings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/3", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include supporting arguments citing documents and authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "d/4", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "include legible copies of decisions and relevant documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "e", some 10⟩, rules := [{ kind := .power, who := "Board", what := "order additional evidence or forward for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "f", some 11⟩, rules := [{ kind := .effect, who := "record", what := "closes upon expiration of response period or set date", quote := "" },
        { kind := .prohibition, who := "party", what := "submit additional evidence after record closes", exc := ["evidence not readily available before close"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.155», "g", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file enforcement petition with Office of the Clerk", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "f", some 11⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1201_156 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.156», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "decide discrimination and action within 120 days", when := "discrimination alleged in appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.156», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "decide discrimination and action within 120 days", when := "discrimination raised after appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.156», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "complete adjudication within 120 days of return", when := "discrimination remanded to agency", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_157 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.157», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant of EEOC and judicial review rights", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" },
        { kind := .permission, who := "appellant", what := "appeal to Court of Appeals for Federal Circuit", cond := ["appellant waives discrimination issue"], refs := [⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_161 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to consider decision within 30 days", refs := [⟨UsLaw.Usc.T5.«s7702», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable on issue date", cond := ["no petition filed with Commission"], refs := [⟨UsLaw.Usc.T5.«s7702», "b/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable on date Commission declines consideration", refs := [⟨UsLaw.Usc.T5.«s7702», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "complete consideration and concur within 60 days", cond := ["Commission decides to consider decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and forward differing decision within 60 days", cond := ["Commission finds incorrect legal interpretation or unsupported"], refs := [⟨UsLaw.Cfr.T5.«s1201.162», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "d", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copy of record upon Commission request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "e", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "develop additional evidence requested by Commission", quote := "" },
        { kind := .power, who := "Board", what := "schedule additional proceedings to comply with request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.161», "f", some 11⟩, rules := [{ kind := .right, who := "appellant", what := "file suit in United States district court", cond := ["Commission concurs in Board decision"], refs := [⟨UsLaw.Usc.T5.«s7702», "b/3/A", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1201_162 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "concur and adopt Commission decision", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s1201.161», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "reaffirm Board decision with appropriate revisions", cond := ["Commission decision legally incorrect or unsupported"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s1201.161», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.162», "b", some 5⟩, rules := [{ kind := .effect, who := "Board decision", what := "judicially reviewable action", cond := ["Board adopts Commission decision under (a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s1201.162», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_171 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "certify matter to Special Panel immediately", cond := ["Board reaffirms decision under 1201.162(a)(2)"], refs := [⟨UsLaw.Usc.T5.«s7702», "d", some 32⟩, ⟨UsLaw.Cfr.T5.«s1201.162», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "transmit administrative record within 5 business days", refs := [⟨UsLaw.Cfr.T5.«s1201.171», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.171», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.171», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.171», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1201_172 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chairman", what := "Special Panel member appointed by President", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "designate one Board member to Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "designate one Commission member to Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.172», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman of Board and Chairman of Commission", what := "designate Special Panel member within 5 days", quote := "" },
        { kind := .duty, who := "designating authorities", what := "serve designation letters on Panel Chairman and parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_173 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to proceedings before Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of a Special Panel", what := "suspend rule and direct proceeding conduct", exc := ["rule required by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Panel", what := "issue decision within 45 days of certification", refs := [⟨UsLaw.Usc.T5.«s7702», "d/2/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "provide administrative resources determined necessary by Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assistance", what := "includes processing vouchers for pay and travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board and Commission", what := "pay administrative costs and divide equally", quote := "" },
        { kind := .power, who := "Chairman of the Special Panel", what := "resolve cost division disagreement between Board and Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain official record and transmit two copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file original and six copies with Clerk", quote := "" },
        { kind := .duty, who := "Office of the Clerk", what := "serve one copy on other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/2", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "accompany submissions with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/3", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "serve by mail or personal delivery during hours", quote := "" },
        { kind := .duty, who := "parties", what := "file submissions by overnight Express Mail", cond := ["filing submissions by mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "f/4", some 12⟩, rules := [{ kind := .effect, who := "Express Mail submission", what := "filed on date of Express Mail Order", quote := "" },
        { kind := .effect, who := "hand-delivered submission", what := "filed on date Office of Clerk receives it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "g", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "file briefs within 15 days of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "h", some 14⟩, rules := [{ kind := .right, who := "parties", what := "present oral argument", quote := "" },
        { kind := .procedure, who := "parties", what := "indicate desire for oral argument within 15 days", quote := "" },
        { kind := .duty, who := "Chairman of the Special Panel", what := "determine time, place, and length of argument", when := "receiving request for argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "i", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "file postargument submissions", exc := ["Chairman of Special Panel permits them"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "j", some 16⟩, rules := [{ kind := .power, who := "Chairman of the Special Panel", what := "resolve unaddressed procedural matters by written order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.173», "k", some 17⟩, rules := [{ kind := .prohibition, who := "parties", what := "file or serve pleadings in electronic form", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1201_174 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.174», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "order agency to carry out Special Panel decision", quote := "" },
        { kind := .effect, who := "final order enforcement regulations", what := "apply to Special Panel decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_175 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.175», "a", some 0⟩, rules := [{ kind := .power, who := "United States district court", what := "conduct judicial review of cases under 5 U.S.C. 7702", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "c", some 7⟩, ⟨UsLaw.Usc.T29.«s633a», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.175», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file judicial review request within 30 days", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_181 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.181», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order compliance with decisions and enforce orders", refs := [⟨UsLaw.Usc.T5.«s1204», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "include notice of enforcement authority in decisions", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.181», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform appellant of compliance actions and completion", quote := "" },
        { kind := .duty, who := "appellant", what := "provide agency information necessary for compliance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_182 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "petition Board for enforcement of appellate final decision or settlement | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "Any party may petition the Board" },
        { kind := .procedure, who := "petitioning party", what := "file petition promptly, serve copy, and specify noncompliance and communications | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "The petition must be filed promptly" },
        { kind := .duty, who := "petitioning party", what := "include statement, evidence of good cause, and extension request | | | | q: Any petition for enforcement that is filed", cond := ["filed over 30 days after compliance notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "file petition with Clerk, serve copy, and describe noncompliance specifically | | | |", quote := "Any party seeking enforcement of a final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/1", some 3⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "petition the Board for enforcement | | | |", refs := [⟨UsLaw.Usc.T5.«s1204», "e/2/B", some 21⟩], quote := "any employee who is aggrieved by" },
        { kind := .procedure, who := "Board", what := "entertain enforcement petition from nonparty aggrieved employee | |", cond := ["employee seeks and is granted party status"], exc := ["filed under paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T5.«s1201.182», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.34», "c", some 6⟩], quote := "the Board will entertain a petition" },
        { kind := .duty, who := "aggrieved employee", what := "file motion to intervene and describe noncompliance and aggrievement | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "c", some 6⟩], quote := "The employee must file a motion" },
        { kind := .procedure, who := "Board", what := "consider motion to intervene under § 1201.34(c) | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "c", some 6⟩], quote := "The motion to intervene will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/2", some 4⟩, rules := [{ kind := .permission, who := "nonparty witness", what := "petition Board for enforcement of official time order | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "c", some 2⟩], quote := "a nonparty witness who has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/3", some 5⟩, rules := [{ kind := .permission, who := "nonparty witness", what := "petition Board for enforcement of fees and costs order | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "e", some 4⟩], quote := "a nonparty witness who has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/4", some 6⟩, rules := [{ kind := .permission, who := "nonparty witness or other individual", what := "petition Board for enforcement of protective order from harassment | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.55», "d", some 3⟩], quote := "a nonparty witness or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.182», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition promptly with office or Clerk and serve each party | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.182», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.182», "c/4", some 6⟩], quote := "A petition for enforcement under paragraph" },
        { kind := .duty, who := "petitioner", what := "file and serve motion to intervene with petition | | | | refs: c/1", cond := ["petition is filed under paragraph (c)(1)"], quote := "If the petition is filed under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_183 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "alleged noncomplying party", what := "file compliance evidence including back pay narrative and documents | | | | q: Evidence of compliance, including a narrative", when := "within 15 days of petition service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "alleged noncomplying party", what := "file evidence or statement of compliance actions and schedule | | | | q: Evidence and/or a statement of the", when := "within 15 days of petition service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "alleged noncomplying party", what := "file statement showing good cause for failure to comply | | | | q: A statement showing good cause for", when := "within 15 days of petition service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/2", some 5⟩, rules := [{ kind := .permission, who := "petitioning party", what := "respond to alleged noncomplying party's submission | | | | q: The party that filed the petition", when := "within 10 days of submission service", quote := "" },
        { kind := .duty, who := "parties", what := "serve copies of pleadings on each other | | | |", quote := "The parties must serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/3", some 6⟩, rules := [{ kind := .effect, who := "alleged noncomplying party", what := "bears burden of proving compliance by preponderance of evidence | | | | q: alleged noncomplying party generally has the", cond := ["petition seeks compliance with Board decision"], quote := "" },
        { kind := .effect, who := "petitioning party", what := "bears burden of proving other party's settlement breach by preponderance | | | | q: that party has the burden of", cond := ["petition seeks compliance with settlement agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit official's details, notify official of sanctions, and provide email | | | | refs: /us/usc/t5/s1204/a/2, /us/usc/t5/s1204/e/2/A", cond := ["agency is alleged noncomplying party"], quote := "it shall submit the name, title" },
        { kind := .duty, who := "agency", what := "advise Board of change to designated official identity or location | | | | q: The agency must advise the Board", when := "during pendency of compliance proceeding", quote := "" },
        { kind := .effect, who := "Board", what := "presumes highest-ranking non-PAS official is charged with compliance | | | | q: the Board will presume that the", cond := ["designated official information is absent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "pursue discovery under §§ 1201.71-1201.75 with initial requests served within 15 days | | unless: otherwise directed by judge | |", refs := [⟨UsLaw.Cfr.T5.«s1201.71», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.75», "", none⟩], quote := "Discovery may be pursued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/6", some 9⟩, rules := [{ kind := .power, who := "judge", what := "convene hearing to resolve compliance issues | | | |", quote := "The judge may convene a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/7", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision finding full compliance | | | | q: he or she will issue an", cond := ["alleged noncomplying party has fully complied"], quote := "" },
        { kind := .effect, who := "initial decision", what := "subject to review under subpart C and judicial review under § 1201.120 | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "That decision will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision directing noncomplying party to take specific actions | | | | q: Directing the noncomplying party to", cond := ["party has not complied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision rescinding settlement and reinstating appeal upon request | | | | q: Upon the request of the party", cond := ["party has not complied and material breach"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/9", some 14⟩, rules := [{ kind := .effect, who := "initial decision under (a)(8)", what := "subject to subpart C review but not judicial review | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "a/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "An initial decision issued under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "a/10", some 15⟩, rules := [{ kind := .duty, who := "judge", what := "serve copy of noncompliance initial decision on designated agency official | | | |", quote := "A copy of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "noncomplying party", what := "provide compliance statement and evidence to Clerk of Board | | when: within PFR time limit | | refs: a/8/i, /us/cfr/t5/s1201.114/e", cond := ["party agrees to take actions"], quote := "provide the Clerk of the Board" },
        { kind := .permission, who := "party seeking compliance", what := "file evidence and argument responding to compliance statement | | | | q: The party seeking compliance may file", when := "within 20 days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "noncomplying party", what := "file petition for review under §§ 1201.114 and 1201.115 | | | | refs: /us/cfr/t5/s1201.114, /us/cfr/t5/s1201.115", cond := ["party declines to take required actions"], quote := "the party must file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/iii", some 20⟩, rules := [{ kind := .permission, who := "noncomplying party", what := "file statement of compliance and PFR separately or as single pleading | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.183», "b/1/ii", some 19⟩], quote := "A statement of compliance and a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "b/2", some 21⟩, rules := [{ kind := .permission, who := "party seeking compliance", what := "file PFR regarding partial compliance finding | | | | refs: a/8/i", cond := ["initial decision under (a)(8)(i) is issued"], quote := "the party seeking compliance may also" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "render final decision on issues of compliance | | | |", quote := "the Board will render a final" },
        { kind := .power, who := "Board", what := "require agency and responsible official to show cause regarding sanctions | | | | refs: /us/usc/t5/s1204/a/2, /us/usc/t5/s1204/e/2/A", cond := ["agency is in noncompliance"], quote := "Upon finding that the agency is" },
        { kind := .right, who := "responsible agency official", what := "respond in writing or appear concerning pay withholding | | | |", quote := "The responsible agency official has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "c/2", some 24⟩, rules := [{ kind := .effect, who := "Board final decision", what := "subject to judicial review under § 1201.120 | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.120», "", none⟩], quote := "The Board's final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "d", some 25⟩, rules := [{ kind := .effect, who := "agency", what := "bears burden to prove compliance with Board order by preponderance | | | | q: agency generally has the burden to", cond := ["appellant files enforcement petition"], quote := "" },
        { kind := .effect, who := "party seeking compliance", what := "bears burden of proving other party's breach by preponderance | | | | q: that party has the burden of", cond := ["party files enforcement petition on settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "e", some 26⟩, rules := [{ kind := .power, who := "Board", what := "certify to Comptroller General that payment be withheld from noncomplying employee | | unless: Presidential appointee subject to Senate confirmation | |", refs := [⟨UsLaw.Usc.T5.«s1204», "e/2/A", some 20⟩], quote := "the Board may certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "f", some 27⟩, rules := [{ kind := .effect, who := "Board", what := "action not precluded by Special Counsel's failure to file complaint | | | |", refs := [⟨UsLaw.Usc.T5.«s1215», "a/1/C", some 4⟩], quote := "Failure by the Special Counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.183», "g", some 28⟩, rules := [{ kind := .procedure, who := "request for attorney fees", what := "governed by § 1201.203 and made within 60 days of decision | | | | refs: /us/cfr/t5/s1201.203, c/1", when := "no later than 60 days", quote := "A request for attorney fees related" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1201_191 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.191», "a", some 0⟩, rules := [{ kind := .effect, who := "executive orders, rules, and regulations", what := "continue in effect until modified, terminated, superseded, or repealed | | | | q: All executive orders, rules and regulations", cond := ["in effect prior to CSRA effective date"], quote := "" },
        { kind := .prohibition, who := "Board", what := "apply CSRA provisions to affect any administrative proceeding pending on January 11, 1979 | | | |", quote := "No provision of the Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.191», "b", some 1⟩, rules := [{ kind := .effect, who := "Board and Special Counsel orders, rules, regulations", what := "continue in effect until modified, terminated, superseded, or repealed | | | | q: All orders, rules, and regulations", cond := ["issued before WPA effective date"], quote := "" },
        { kind := .prohibition, who := "Board", what := "apply WPA provisions to affect administrative proceedings pending on July 9, 1989 | | | |", quote := "No provision of the Whistleblower" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "governs Board proceedings for awards of fees, expenses, and damages | | | |", quote := "This subpart governs Board proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "explains statutory provisions covering attorney fee awards | | | |", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.202», "a/7", some 7⟩], quote := "There are seven statutory provisions covering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "c", some 2⟩, rules := [{ kind := .effect, who := "consequential damages", what := "authorized where Board orders corrective action under 5 U.S.C. 1221 or 1214 | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "An award of consequential damages is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "d", some 3⟩, rules := [{ kind := .effect, who := "compensatory damages", what := "authorized under 42 U.S.C. 1981a or 5 U.S.C. 1221(g) | | | |", refs := [⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "The Civil Rights Act of 1991" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Board or court", what := "award amount equal to back pay as liquidated damages | | | | refs: /us/usc/t5/s3330c", cond := ["agency willfully violated veterans' preference rights"], quote := "An award equal to back pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where party prevailing and in interest of justice | | | |", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "g/1", some 36⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where decision based on prohibited discrimination | | | |", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "g/2", some 37⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees and costs where decision based on prohibited practice | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/2", some 27⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "Attorney fees and costs, as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees and costs in whistleblower appeal corrective action | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/1/B", some 26⟩], quote := "Attorney fees and costs, as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where corrective action ordered in Special Counsel complaint | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "g/2", some 79⟩, ⟨UsLaw.Usc.T5.«s7701», "g/1", some 36⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "order fees, costs, damages where retaliatory agency investigation occurred | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "h", some 80⟩], quote := "Attorney fees, costs and damages as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees where respondent prevails in disciplinary complaint | | | |", refs := [⟨UsLaw.Usc.T5.«s1204», "m", some 41⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "Attorney fees, as authorized by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/8", some 8⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees, expert fees, litigation expenses under USERRA | | | |", refs := [⟨UsLaw.Usc.T38.«s4324», "c/4", some 16⟩], quote := "Attorney fees, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order attorney fees, expert fees, litigation expenses under VEOA | | | |", refs := [⟨UsLaw.Usc.T5.«s3330c», "b", some 1⟩], quote := "Attorney fees, expert witness fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages in whistleblower appeal corrective action | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/1/A/ii", some 25⟩], quote := "As authorized by 5 U.S.C. 1221(g)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/2", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages where retaliatory agency investigation occurred | | | |", refs := [⟨UsLaw.Usc.T5.«s1221», "g/4", some 29⟩], quote := "As authorized by 5 U.S.C. 1221(g)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/3", some 13⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages in Special Counsel complaint corrective action | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "g/2", some 79⟩], quote := "As authorized by 5 U.S.C. 1214(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "b/4", some 14⟩, rules := [{ kind := .power, who := "Board", what := "order consequential damages where retaliatory agency investigation occurred | | | |", refs := [⟨UsLaw.Usc.T5.«s1214», "h", some 80⟩], quote := "As authorized by 5 U.S.C. 1214(h)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "c", some 15⟩, rules := [{ kind := .power, who := "Board", what := "order compensatory damages for unlawful intentional discrimination | | unless: practice unlawful solely for disparate impact | |", refs := [⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "The Board may order payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "d", some 16⟩, rules := [{ kind := .power, who := "Board", what := "award back pay amount as liquidated damages for willful violation | | | |", refs := [⟨UsLaw.Usc.T5.«s3330c», "", none⟩], quote := "The Board may award an amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "e/1", some 18⟩, rules := [{ kind := .definition, who := "proceeding on the merits", what := "proceeding to decide specified appeals, reviews, complaints, or actions | | | |", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "", none⟩, ⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "A proceeding on the merits is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.202», "e/2", some 19⟩, rules := [{ kind := .definition, who := "addendum proceeding", what := "proceeding conducted after issuance of final decision in merits proceeding | | | |", refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩], quote := "An addendum proceeding is a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1201_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "request attorney fees by motion with substantiating evidence", quote := "A request for attorney fees must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include accurate and current time records", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "Accurate and current time records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include copy of terms of fee agreement", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "terms of the fee agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include customary and prevailing community billing rate statement", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "statement of the attorney's customary billing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "include established attorney-client relationship", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "An established attorney-client relationship." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "b", some 5⟩, rules := [{ kind := .procedure, who := "MSPB", what := "decide request for attorney fees in addendum proceeding", quote := "decided in an addendum proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "c", some 6⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "file motion with regional or field office that issued decision", cond := ["merits initial decision issued by regional or field judge"], refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "must be filed with the regional" },
        { kind := .procedure, who := "appellant or respondent", what := "file motion with Clerk of the Board", cond := ["merits decision issued at headquarters or by Board only"], refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "must be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant or respondent", what := "file motion for attorney fees within 60 days", when := "no later than 60 days after decision final", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "e", some 8⟩, rules := [{ kind := .duty, who := "appellant or respondent", what := "serve copy of motion on other parties or representatives", when := "at the time of filing", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "must be served on the other parties" },
        { kind := .permission, who := "party", what := "file pleading responding to motion within judge's time limit", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "a", some 0⟩], quote := "party may file a pleading responding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "f", some 9⟩, rules := [{ kind := .permission, who := "judge", what := "hold hearing and apply subpart B provisions to proceeding", quote := "The judge may hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.203», "g", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "issue initial decision subject to petition for Board review", quote := "judge will issue an initial decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1201_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "MSPB", what := "decide damages request in an addendum proceeding", quote := "decided in an addendum proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "consider damages request in proceeding on merits", cond := ["in parties' interest and promotes efficiency and economy"], quote := "judge may, either on their own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file damages request within 60 days after final merits decision", when := "no later than 60 days after final", quote := "must be filed as soon as" },
        { kind := .power, who := "judge or Board", what := "waive time limit for request for good cause shown", cond := ["waiver would not result in undue prejudice"], refs := [⟨UsLaw.Cfr.T5.«s1201.204», "b", some 3⟩], quote := "may waive the time limit for" },
        { kind := .procedure, who := "party", what := "file damages request with applicable regional or field office", cond := ["merits initial decision issued by regional/field judge"], quote := "request must be filed with the applicable" },
        { kind := .procedure, who := "party", what := "file damages request with Clerk of the Board", cond := ["merits initial decision issued at headquarters or Board"], quote := "request must be filed with the Clerk" },
        { kind := .procedure, who := "party", what := "submit damages request in writing stating basis and amount", quote := "must be made in writing and state" },
        { kind := .duty, who := "party", what := "serve copy of request on other parties or representatives", when := "at the time of the request", quote := "must be served on the other parties" },
        { kind := .permission, who := "party", what := "respond to request within established time limit", quote := "party may respond to the request" },
        { kind := .power, who := "judge", what := "grant appellant's request for hearing and apply subpart B", quote := "judge may grant the appellant's request" },
        { kind := .duty, who := "judge", what := "issue initial decision subject to Board review under subpart C", quote := "judge will issue an initial decision" },
        { kind := .power, who := "Board", what := "consider merits and damages request and issue final decision", cond := ["request made in case originating before Board"], quote := "Consider both the merits of the case" },
        { kind := .power, who := "Board", what := "remand case to judge for new initial decision", cond := ["request made in case originating before Board"], quote := "Remand the case to a judge" },
        { kind := .effect, who := "party", what := "final decision on compensatory damages subject to EEOC review", scope := "pursuant to Civil Rights Act of 1991", quote := "subject to review by the Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.204», "b/ii", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.205», "", none⟩, rules := [{ kind := .effect, who := "party", what := "final Board decision under this subpart subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1202.1», "", none⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "designate presiding official to serve as Statutory Review Board Chairman", cond := ["requested in writing by Department of Transportation"], refs := [⟨UsLaw.Usc.T5.«s3383», "b", some 1⟩], quote := "Chairman of the Board will designate" }] }],
    worded := [none] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSPB", what := "part governs review of OPM regulations and agency implementation", refs := [⟨UsLaw.Usc.T5.«s1204», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s1204», "f", some 23⟩], quote := "This part applies to the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "apply 5 CFR part 1201 subpart B to proceedings", exc := ["Board's regulations provide otherwise"], quote := "Board may apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "proceedings", what := "exempt from sections 1201.21 through 1201.27", refs := [⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.27», "", none⟩], quote := "Sections 1201.21 through 1201.27 which concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "proceedings", what := "exempt from sections 1201.111 through 1201.119", refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.119», "", none⟩], quote := "Sections 1201.111 through 1201.119 which concern" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person or Special Counsel", what := "submit request for regulation review", quote := "interested person or the Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include representative's or requester's name, address, and signature", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "name, address, and signature of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include citation identifying challenged regulation", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "citation identifying the regulation being challenged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include detailed statement describing why regulation requires prohibited practice", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "statement (along with any relevant documents)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific identification of prohibited personnel practice at issue", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "Specific identification of the prohibited personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of action requested from Board", refs := [⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "description of the action the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "i", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "identify violated law or regulation and manner of violation", cond := ["prohibited personnel practice under 5 U.S.C. 2302(b)(12)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩, ⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "Identification of the law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.11», "ii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "identify merit system principles and explanatory relation to law/regulation", cond := ["prohibited personnel practice under 5 U.S.C. 2302(b)(12)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩, ⟨UsLaw.Cfr.T5.«s1203.11», "b", some 1⟩], quote := "Identification of the merit system principles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant or deny interested person's request for regulation review", quote := "Board, in its sole discretion, may" },
        { kind := .duty, who := "Board", what := "grant request for regulation review submitted by Special Counsel", quote := "It will grant a request for" },
        { kind := .prohibition, who := "Board", what := "review regulation before its effective date", quote := "will not, however, review a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review regulation to determine if it requires violating section 2302(b)", cond := ["Board grants request"], refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "will review the regulation to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "file request for regulation review with Office of Clerk", quote := "must be filed with the Office" },
        { kind := .duty, who := "parties", what := "serve pleadings on each other under section 1203.14", refs := [⟨UsLaw.Cfr.T5.«s1203.14», "", none⟩], quote := "must serve their pleadings on each" },
        { kind := .duty, who := "Office of the Clerk", what := "make pleadings available for public review", quote := "Office of the Clerk will make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request for review any time after effective date", when := "after effective date of regulation", quote := "filed any time after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "responding party", what := "file response within period provided in Board order", quote := "response to a request for regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file reply within 10 days after response filed", when := "within 10 days after response", quote := "reply to a response may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file motions at any time during regulation review", quote := "Motions may be filed at any" },
        { kind := .effect, who := "motion", what := "filing motion does not delay Board action unless postponement ordered", quote := "filing of a motion will not" },
        { kind := .power, who := "Board", what := "rule immediately on extension or continuance motion under circumstances", quote := "Board may rule immediately on a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file submission opposing motion within five days after receipt", when := "within five days after receiving motion", quote := "Submissions opposing motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "c", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "consider additional pleadings only if requested or granted", quote := "Board will consider pleadings in addition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "d", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "file initial request and pleadings by authorized methods", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "initial filing in a request for" },
        { kind := .effect, who := "document", what := "filing date determined by transmission method rules", quote := "is considered to have been filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.13», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of time request only for good cause", quote := "Board will grant a request for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.14», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "serve copy of request on Director of OPM", quote := "must serve a copy of the" },
        { kind := .duty, who := "requester", what := "serve copy of request on head of implementing agency", cond := ["implementation of regulation challenged"], quote := "must also serve a copy of" },
        { kind := .duty, who := "submitting party", what := "serve copy of other pleadings on each party", quote := "copy of all other pleadings must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.14», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve pleadings by mail, personal, facsimile, or commercial delivery", quote := "Pleadings may be served on parties" },
        { kind := .duty, who := "serving party", what := "submit certificate of service along with pleading to Board", quote := "must submit to the Board, along" },
        { kind := .procedure, who := "serving party", what := "include required recipient details, date, method, and signature", refs := [⟨UsLaw.Cfr.T5.«s1203.14», "b", some 1⟩], quote := "certificate of service must list the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.14», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file and serve documents electronically under section 1201.14", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "served upon other parties by electronic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "review regulation on own motion and publish notice in FR", refs := [⟨UsLaw.Usc.T5.«s1204», "f/1/A", some 25⟩], quote := "Board may, from time to time" }] }],
    worded := [none] }

noncomputable def c_s1203_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "", none⟩, rules := [{ kind := .power, who := "Board", what := "conduct regulation review on pleadings alone or with additional materials", refs := [⟨UsLaw.Cfr.T5.«s1203.16», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1203.16», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1203.16», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1203.16», "d", some 3⟩], quote := "Board has substantial discretion in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.16», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Invalid regulation", what := "OPM regulation requiring employee to commit prohibited personnel practice", quote := "Invalid regulation means a regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Invalidly implemented regulation", what := "OPM regulation whose agency implementation required prohibited personnel practice", quote := "Invalidly implemented regulation means a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Merit system principles", what := "principles stated in 5 U.S.C. 2301(b)(1) through 2301(b)(9)", refs := [⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/9", some 14⟩], quote := "Merit system principles are the principles" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Pleadings", what := "written submissions containing claims, allegations, arguments, or evidence", quote := "Pleadings are written submissions containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Prohibited personnel practices", what := "impermissible actions described in 5 U.S.C. 2302(b)(1) through (12)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s2302», "b/12", some 66⟩], quote := "Prohibited personnel practices are the impermissible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Regulation review", what := "procedure under which Board reviews OPM regulations under section 1204(f)", refs := [⟨UsLaw.Usc.T5.«s1204», "f", some 23⟩], quote := "Regulation review means the procedure under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Request for regulation review", what := "request that the Board review a regulation issued by OPM", quote := "Request for regulation review means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "require affected agency to stop complying with invalid regulation", cond := ["regulation determined invalid on its face"], quote := "will require any agency affected by" },
        { kind := .power, who := "Board", what := "order other remedial action found necessary", cond := ["regulation determined invalid on its face"], quote := "may order other remedial action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "require affected agencies to terminate invalid implementation", cond := ["regulation determined implemented invalidly"], quote := "will require affected agencies to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order corrective action necessary to ensure compliance", refs := [⟨UsLaw.Cfr.T5.«s1203.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/5", some 7⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s1203.21», "c/7", some 9⟩], quote := "Board may order corrective action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.21», "d", some 10⟩, rules := [{ kind := .effect, who := "Board decision", what := "decision final and appealable if review granted and merits addressed", quote := "decision of the Board is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "ask Board to enforce final order by filing petition", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Any party may ask the Board" },
        { kind := .procedure, who := "petitioning party", what := "include specific reasons showing failure to comply with order", refs := [⟨UsLaw.Cfr.T5.«s1203.22», "a", some 0⟩], quote := "petition must include specific reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine compliance and take actions necessary to obtain compliance", quote := "Board will take all action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.22», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "initiate enforcement procedures described in 5 CFR 1201.183(c)", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "c", some 22⟩], quote := "Board may initiate the enforcement procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.1», "", none⟩, rules := [{ kind := .purpose, who := "MSPB", what := "implement FOIA by stating request procedures and charging fees", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the Freedom of" }] }],
    worded := [none] }

noncomputable def c_s1204_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a Board record by writing to the office having it", quote := "person may request a Board record" },
        { kind := .duty, who := "requester", what := "send request to regional or field office", cond := ["requester believes records located there"], quote := "request must be sent to that office" },
        { kind := .duty, who := "requester", what := "send other requests to Clerk of the Board", quote := "Other requests must be sent to" },
        { kind := .duty, who := "requester", what := "mark envelope and request Freedom of Information Act Request", quote := "Requests sent under this part must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records wanted in enough detail to locate them", quote := "request must describe the records wanted" },
        { kind := .duty, who := "requester", what := "include specific information about each record wherever possible", quote := "request must include specific information about each record" },
        { kind := .duty, who := "requester", what := "show case title, MSPB docket number, and decision date", cond := ["request asks for records on decided cases"], quote := "it must show the title of the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c", some 2⟩, rules := [{ kind := .effect, who := "time for processing", what := "begins when proper office receives request", cond := ["request is not properly labeled or misdirected"], quote := "time for processing the request will begin" },
        { kind := .power, who := "Clerk of the Board", what := "decide requests to Board headquarters", quote := "decided by the Clerk of the Board" },
        { kind := .power, who := "Regional Director or Chief Administrative Judge", what := "decide requests to regional or field office", quote := "decided by the Regional Director or Chief Administrative Judge" },
        { kind := .duty, who := "Board", what := "decide request within 20 workdays after receipt", exc := ["conditions that follow apply"], refs := [⟨UsLaw.Cfr.T5.«s1204.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1204.11», "c/2", some 6⟩], quote := "Board will decide a request within 20 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend decision time by up to 10 additional workdays", cond := ["unusual circumstances exist"], quote := "Board may extend the time for deciding" },
        { kind := .duty, who := "Board", what := "inform requester in writing, describe circumstances, and state decision date", when := "Board extends decision time", quote := "it will inform the requester in writing" },
        { kind := .duty, who := "Board", what := "offer requester opportunity to limit request or arrange different timeframe", cond := ["unusual circumstances prevent compliance within time limit"], refs := [⟨UsLaw.Cfr.T5.«s1204.11», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1204.11», "c/1/ii", some 5⟩], quote := "Board will offer the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "decide expedited processing and notify requester within 10 workdays", cond := ["requester shows compelling need or Board determines"], quote := "notification of that decision to the requester" },
        { kind := .duty, who := "Board", what := "process request within 5 workdays from decision date", cond := ["Board approves expeditious processing"], quote := "process the request within 5 workdays" },
        { kind := .duty, who := "Board", what := "provide written notice and inform of administrative and court review", cond := ["standard time required or good cause not made"], quote := "provide written notice of its decision to the requester" },
        { kind := .duty, who := "requester", what := "make showing by statement certified true to knowledge and belief", quote := "showing of a compelling need must be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge requester fees for processing services under paragraph d schedule", refs := [⟨UsLaw.Cfr.T5.«s1204.12», "d", some 11⟩], quote := "Board will charge the requester fees" },
        { kind := .permission, who := "Board", what := "charge fees for search time despite unfound or exempt records", quote := "Fees may be charged for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "direct costs", what := "costs to search, copy, and review documents to respond", quote := "term direct costs means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "search", what := "manual or automated review of records to locate them", refs := [⟨UsLaw.Usc.T5.«s552», "a/3/D", some 23⟩], quote := "term search, as defined by 5 U.S.C. 552(a)(3)(D), means" },
        { kind := .duty, who := "Board", what := "perform searches in most efficient and least expensive way", quote := "Searches will be done in the most efficient" },
        { kind := .permission, who := "Board", what := "perform searches manually or by computer using existing programming", quote := "Searches may be done manually or by computer" },
        { kind := .duty, who := "Board", what := "make reasonable effort to search records in electronic form", exc := ["effort would interfere largely with automated system"], quote := "Board will make a reasonable effort to search" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "process of copying document or electronically maintained information", quote := "term duplication means the process of copying" },
        { kind := .duty, who := "Board", what := "provide copy in requested form if readily reproducible", quote := "copy provided will be in a form or format requested" },
        { kind := .duty, who := "Board", what := "make reasonable effort to maintain records in reproducible formats", quote := "Board will make a reasonable effort to maintain its records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/4", some 5⟩, rules := [{ kind := .definition, who := "review", what := "process of examining commercial-use documents for exemptions and preparing release", quote := "term review includes the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/5", some 6⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "term commercial use request means a request" },
        { kind := .duty, who := "Board", what := "decide requester's use when determining category", quote := "Board will decide the use the requester will make" },
        { kind := .duty, who := "Board", what := "seek additional clarification before assigning specific category", cond := ["use is doubted or not clear"], quote := "Board will seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/6", some 7⟩, rules := [{ kind := .definition, who := "educational institution", what := "school or institution of higher, professional, or vocational education operating scholarly research", quote := "term educational institution means a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/7", some 8⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely to conduct non-promotional scientific research", quote := "term noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/8", some 9⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "term representative of the news media means" },
        { kind := .definition, who := "news", what := "information concerning current events or of current public interest", quote := "term news means information that concerns current events" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "c", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "show authorization and noncommercial research purpose", cond := ["seeking educational and noncommercial scientific institution category"], quote := "requesters must show that the request is authorized" },
        { kind := .duty, who := "requester", what := "meet paragraph b/8 definition and not make request for commercial use", cond := ["seeking news media category"], refs := [⟨UsLaw.Cfr.T5.«s1204.12», "b/8", some 9⟩], quote := "requester must meet the definition in paragraph (b)(8)" },
        { kind := .duty, who := "requester", what := "show inclusion in other category to avoid commercial use charges", quote := "requesters must show that they should be included" },
        { kind := .power, who := "Board", what := "decide categories to place requesters for fee purposes", quote := "Board will decide the categories to place requesters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge requester fee", cond := ["fee for any request is less than $100"], amt := "$100", quote := "Board will not charge a requester if the fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "charge commercial use requester full direct search, review, and copying costs", quote := "charge fees that recover the full direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "charge educational/scientific institution only copying costs", quote := "charge fees only for the cost of copying" },
        { kind := .duty, who := "Board", what := "charge representative of news media copying costs exceeding 100 pages", amt := "100 pages", quote := "to the extent copying exceeds 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "charge other requesters full direct search and copying costs", cond := ["copying exceeds 100 pages and search exceeds 2 hours"], amt := "100 pages; 2 hours", quote := "charge fees for the full direct cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "combine requests and charge fees accordingly", cond := ["Board reasonably believes requester attempts to avoid fees"], quote := "Board will combine the requests and charge fees accordingly" },
        { kind := .prohibition, who := "Board", what := "combine multiple requests on unrelated subjects from one requester", quote := "Board will not combine multiple requests on unrelated subjects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "require requester to pay entire fee in advance", cond := ["Board decides charges likely exceed $250"], amt := "$250", quote := "require the requester to pay the entire fee in advance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "require full estimated fee in advance before processing or time limits", cond := ["requester has outstanding fee charge or unpaid fee"], quote := "require the requester to pay the full amount of the estimated fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/1", some 20⟩, rules := [{ kind := .effect, who := "fee for document searches", what := "$5 per quarter hour spent by each searching employee", amt := "$5 per quarter hour", quote := "charged at a rate of $5 per quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/2", some 21⟩, rules := [{ kind := .effect, who := "fee for computer searches", what := "$5 per quarter hour spent operating computer or developing inquiry", amt := "$5 per quarter hour", quote := "$5 per quarter hour spent by each employee operating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/3", some 22⟩, rules := [{ kind := .effect, who := "fee for review for commercial use requests", what := "$5 per quarter hour spent by each reviewing employee", amt := "$5 per quarter hour", quote := "charged, for commercial use requests, at a rate of $5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/4", some 23⟩, rules := [{ kind := .effect, who := "copying fees", what := "photocopying 20¢/page, audio to $15/cassette, video to $20/tape, printout 10¢/page", amt := "$0.20/page; $15/tape; $20/tape; $0.10/page", quote := "photocopying records is 20 cents a page" },
        { kind := .effect, who := "electronic duplication fee", what := "$21 for computer tapes, $4 for computer diskettes", cond := ["feasible to reproduce in format requested"], amt := "$21; $4", quote := "$21 for copying computer tapes and $4 for copying records" },
        { kind := .effect, who := "fee for certified copies", what := "$4 per page displaying seal and certification", amt := "$4/page", quote := "$4 per page charge for each page" },
        { kind := .duty, who := "Board", what := "notify requester of estimated copying amount", exc := ["requester indicated willingness to pay equal or higher amount"], when := "copying costs estimated to exceed $100", amt := "$100", quote := "notify the requester of the estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Clerk of Board, Regional Director, or Chief Administrative Judge", what := "furnish information without charge or at reduced rates", cond := ["disclosure is in public interest under factors i-iv"], refs := [⟨UsLaw.Cfr.T5.«s1204.12», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iv", some 29⟩], quote := "will furnish information without charge or at reduced rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/2", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "establish disclosure is not primarily in commercial interest", cond := ["information is to be furnished without charge or reduced"], refs := [⟨UsLaw.Cfr.T5.«s1204.12», "f/2/i", some 31⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/2/ii", some 32⟩], quote := "requester must also establish that disclosure of the information is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/3", some 33⟩, rules := [{ kind := .duty, who := "requester", what := "establish eligibility for fee waiver or reduced fees", quote := "requester must establish eligibility for a waiver" },
        { kind := .right, who := "requester", what := "appeal denial of fee waiver request under subpart C", quote := "denial of a request for waiver of fees may be appealed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1204_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.13», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "deny fee waiver, record access, expeditious processing, or electronic format", quote := "Board may deny: A request for reduced fees" },
        { kind := .duty, who := "Board", what := "deny in writing, state reasons, and notify requester of appeal right", quote := "denial will be in writing, will state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "identify exemptions, explain reasons, and estimate denied material amount in writing", cond := ["Board applies FOIA exemptions to deny access"], exc := ["estimate harms protected interest"], quote := "respond in writing, identifying for the requester the specific exemption(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "indicate amount deleted on released portion at place of deletion", exc := ["technically infeasible or indication harms protected interest"], quote := "amount of information deleted will be indicated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose confidential commercial information in response to FOIA request", exc := ["required by this section"], quote := "Confidential commercial information provided to the Board by a business submitter will not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "records believed exempt under FOIA Exemption 4 causing substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "term confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "person or organization providing confidential commercial information to the government", quote := "term submitter means any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "provide business submitter prompt written notice of request", exc := ["exceptions at paragraph h apply"], when := "notice required under paragraph d", refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h", some 19⟩], quote := "Board will provide a business submitter with prompt written notice" },
        { kind := .duty, who := "Board", what := "describe exact confidential information requested or provide copies in notice", quote := "written notice will either describe the exact nature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give business submitter notice of request", cond := ["information received before January 1, 1988 is <10 years old or competitive harm likely"], refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "d/1/ii", some 8⟩], quote := "Board will give the business submitter notice of a request whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give business submitter notice of request", cond := ["information received on/after January 1, 1988 is designated sensitive or competitive harm likely"], refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "d/2/ii", some 11⟩], quote := "Board will give notice to the business submitter whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/3", some 12⟩, rules := [{ kind := .effect, who := "notice of request for confidential information received by January 1, 1988", what := "required for at most 10 years after submission", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "required for a period of not more than 10 years" },
        { kind := .duty, who := "submitter", what := "support confidentiality claim by certification of non-public confidential commercial information", cond := ["possible"], quote := "submitter's claim of confidentially must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "e", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "give business submitter reasonable period to provide detailed objection statement", quote := "Board will give a business submitter a reasonable period" },
        { kind := .duty, who := "business submitter", what := "specify all FOIA withholding grounds and Exemption 4 reasons", quote := "statement must specify all grounds for withholding" },
        { kind := .effect, who := "submitter objection information", what := "may be subject to disclosure under FOIA", quote := "Information a business submitter provides under this paragraph may itself be subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "consider submitter objections and specific grounds before determining release", quote := "Board will consider carefully a business submitter's objections" },
        { kind := .duty, who := "Board", what := "forward written notice of reasons, description, and release date", cond := ["Board decides to release information over submitter objection"], refs := [⟨UsLaw.Cfr.T5.«s1204.14», "f/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "f/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "f/3", some 17⟩], quote := "forward to the business submitter a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "forward release notice reasonable days before release date and copy requester", quote := "forward the notice of intent to release the information a reasonable number of days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "g", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify business submitter promptly", when := "requester files lawsuit seeking release of covered business information", refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d", some 5⟩], quote := "Board will notify the business submitter promptly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h", some 19⟩, rules := [{ kind := .exemption, who := "business submitter notice requirements", what := "does not apply under specified circumstances", refs := [⟨UsLaw.Cfr.T5.«s1204.14», "h/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/3", some 22⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/4", some 23⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/5", some 27⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/6", some 28⟩], quote := "notice requirements of this section do not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/6", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter written notice of final release decision before release", cond := ["submitter designation appears obviously frivolous"], quote := "Board must provide the submitter with written notice of any final administrative release decision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1204_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "refer records created by another agency to that agency", quote := "referred to that agency for discussion or processing" },
        { kind := .duty, who := "Board", what := "notify requester", cond := ["records referred to creating agency"], quote := "In these instances, the Board will notify the requester" }] }],
    worded := [none] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "any information that would be a Board record under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "term record and any other term" },
        { kind := .procedure, who := "Board", what := "process written information requests not under part 1205 under part 1204", quote := "All written requests for information that" },
        { kind := .permission, who := "Board", what := "furnish public information in regular course of official duties", exc := ["furnishing information violates Privacy Act or other law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Board may continue, without complying with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "handle request under part 1205", cond := ["subject requests Privacy Act record retrieved by personal identifier"], refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "Board will handle the request under" },
        { kind := .procedure, who := "Board", what := "handle request under this part", cond := ["third party requests records without subject's written consent"], quote := "Board will handle the request under this part." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "handle copy request under section 1201.53", cond := ["appeal party requests hearing recording or transcript"], refs := [⟨UsLaw.Cfr.T5.«s1201.53», "", none⟩], quote := "Board will handle the request under § 1201.53" },
        { kind := .procedure, who := "Board", what := "handle copy request under this part", cond := ["nonparty requests hearing recording or transcript"], quote := "someone other than a party to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "make opinions, orders, manuals, and disclosed records available to public", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "are available for public review and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal specified actions or failures to act", refs := [⟨UsLaw.Cfr.T5.«s1204.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/5", some 5⟩], quote := "person may appeal the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with MSPB Chairman within 10 workdays of denial", when := "within 10 workdays from denial", amt := "10 workdays", quote := "Appeals must be filed with the Chairman" },
        { kind := .duty, who := "appellant", what := "include initial request, denial letter, and statement of employee error", quote := "Any appeal must include a copy of the initial request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.22», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "make decision on appeal within 20 workdays after receipt", amt := "20 workdays", quote := "decision on an appeal will be made within 20 workdays" },
        { kind := .procedure, who := "Board", what := "make decision not to provide expeditious processing within 15 workdays", amt := "15 workdays", quote := "decision not to provide expeditious processing of a request will be made within 15 workdays" },
        { kind := .duty, who := "Board", what := "issue decision in writing containing reasons and court review rights", quote := "decision will be in writing and will contain the reasons" }] }],
    worded := [none] }

noncomputable def c_s1205_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 for individual access, amendment, and use", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart implements the Privacy Act of 1974" }] }],
    worded := [none] }

noncomputable def c_s1205_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit inquiry or access request to designated office", quote := "must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include subject name, address, and telephone number", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include requester contact info and relationship evidence", cond := ["requester is other than record subject"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit authenticated copy of minor's birth certificate", quote := "birth certificate of the minor child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit authenticated copy of guardianship court document", quote := "court document appointing the individual legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed agreement for representation", quote := "agreement for representation signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "provide additional assisting information", quote := "Any additional information that may assist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include date of inquiry or request", quote := "date of the inquiry or request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include signature on inquiry or request", quote := "The inquirer's or requester's signature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "mark envelope and letter PRIVACY ACT REQUEST conspicuously", quote := "conspicuous indication, both on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "c", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "follow identification requirements under § 1205.13", refs := [⟨UsLaw.Cfr.T5.«s1205.13», "", none⟩], quote := "Each submission must follow the identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "d", some 12⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "records usually withheld until fees received", quote := "usually will not be released until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1205_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "acknowledge and determine access request within 20 workdays", exc := ["unusual circumstances exist"], when := "within 20 workdays after receipt", refs := [⟨UsLaw.Cfr.T5.«s1205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/4", some 4⟩], quote := "acknowledge the request for access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "need to obtain records from other offices", quote := "obtain the records from other Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "need to obtain and examine large records", quote := "obtain and examine a large number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "need to consult with another interested agency", quote := "consult with another agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "extenuating circumstances prevent processing in 20-day period", quote := "other extenuating circumstances prevent the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "b", some 5⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "extend time for determination up to 10 workdays", cond := ["unusual circumstances exist"], amt := "10 workdays", quote := "extend the time for making a" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "notify requester of determination extension", cond := ["time is extended"], quote := "notify the requester of the extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "c", some 6⟩, rules := [{ kind := .effect, who := "processing time", what := "time begins upon receipt by correct official", cond := ["request is improper or misdirected"], quote := "time period for processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "d", some 7⟩, rules := [{ kind := .power, who := "Clerk, Regional Director, Chief AJ", what := "make determinations on access requests", quote := "will make determinations on requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a", some 0⟩, rules := [{ kind := .duty, who := "in-person requester", what := "present satisfactory proof of identity", quote := "must present satisfactory proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proof of identity", what := "document showing requester photograph is acceptable", quote := "document showing the requester's photograph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proof of identity", what := "document showing requester signature is acceptable", quote := "document showing the requester's signature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proof of identity", what := "signed statement asserting identity and acknowledging penalty", cond := ["photo or signature documents unavailable"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "signed statement in which the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "b", some 4⟩, rules := [{ kind := .procedure, who := "mail requester", what := "certify identification by notary or contain identifying information", quote := "certified by a notary public or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c", some 5⟩, rules := [{ kind := .duty, who := "parent, legal guardian, representative", what := "submit identification under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T5.«s1205.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1205.13», "b", some 4⟩], quote := "must submit identification under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "parent of minor", what := "present authenticated copy of minor's birth certificate", quote := "minor's birth certificate, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "legal guardian", what := "present authenticated copy of guardianship court order", quote := "court order of guardianship, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c/3", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "present agreement of representation where appropriate", quote := "agreement of representation, where appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Merit Systems Protection Board", what := "permit requester to inspect records personally", quote := "permit the requester to inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Merit Systems Protection Board", what := "mail copies of records to requester", quote := "mail copies of the records to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "b", some 3⟩, rules := [{ kind := .right, who := "requester seeking personal access", what := "be accompanied by individual of choice", quote := "accompanied by another individual of the" },
        { kind := .duty, who := "requester accompanied by individual", what := "sign statement authorizing discussion and presentation", quote := "sign a statement authorizing the discussion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.15», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "deny access to investigatory law enforcement records", cond := ["unavailable under FOIA Exemption (b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "may deny access to records that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Merit Systems Protection Board", what := "deny access in writing stating judicial review right", quote := "All denials of access under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "charge fees except for making copies", quote := "No fees will be charged except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "b", some 1⟩, rules := [{ kind := .effect, who := "photocopies fee", what := "charge is 20 cents a page", amt := "$0.20 per page", quote := "charge of 20 cents a page" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge made if assessed fee under $100", amt := "$100", quote := "less than $100 (the cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d", some 3⟩, rules := [{ kind := .effect, who := "fee for audio/computer records", what := "charged at rate representing actual costs", refs := [⟨UsLaw.Cfr.T5.«s1205.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1205.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1205.16», "d/3", some 6⟩], quote := "rate representing the actual costs to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d/1", some 4⟩, rules := [{ kind := .effect, who := "audio tapes fee", what := "charge not to exceed $15 per cassette", amt := "$15", quote := "not to exceed $15 for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d/2", some 5⟩, rules := [{ kind := .effect, who := "computer printouts fee", what := "charge of 10 cents a page", amt := "$0.10 per page", quote := "charge of 10 cents a page" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d/3", some 6⟩, rules := [{ kind := .effect, who := "electronic media reproduction fee", what := "actual cost to the Board", quote := "provided at the actual cost to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "e", some 7⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide one copy of amended parts free", quote := "provide one copy of the amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.2», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "apply these regulations to all records retrieved", quote := "apply these regulations to all records" },
        { kind := .exemption, who := "adversary proceeding discovery", what := "these regulations do not govern discovery rights", quote := "do not govern the rights" },
        { kind := .prohibition, who := "any person", what := "alter evidence presented during Board appeal adjudication", quote := "not meant to allow the alteration" }] }],
    worded := [none] }

noncomputable def c_s1205_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request with required contents", refs := [⟨UsLaw.Cfr.T5.«s1205.21», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1205.21», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1205.21», "c", some 2⟩], quote := "must be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "identify record to be amended", quote := "identification of the record to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested amendment", quote := "description of the amendment requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state basis and provide supporting documentation", quote := "statement of the basis for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1205_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "notify requester and provide copy of amendment", cond := ["amendment request granted"], quote := "notify the requester and provide him" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide written notice of denial basis", cond := ["amendment request denied"], quote := "written notice that includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide notice of procedures for appealing denial", cond := ["amendment request denied"], quote := "procedures for appealing the denial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.23», "", none⟩, rules := [{ kind := .duty, who := "Clerk, Regional Director, Chief AJ", what := "acknowledge amendment request within 10 workdays", exc := ["unusual circumstances exist"], when := "within 10 workdays of receipt", refs := [⟨UsLaw.Cfr.T5.«s1205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/4", some 4⟩], quote := "acknowledge a request for amendment within" }] }],
    worded := [none] }

noncomputable def c_s1205_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "", none⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "definitions of 5 USC 552a apply", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "definitions of 5 U.S.C. 552a apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "a", some 0⟩, rules := [{ kind := .definition, who := "inquiry", what := "request regarding whether Board has personal record", quote := "Inquiry means a request by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "b", some 1⟩, rules := [{ kind := .definition, who := "request for access", what := "request to look at or copy record", quote := "Request for access means a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "c", some 2⟩, rules := [{ kind := .definition, who := "request for amendment", what := "request to change substance of particular record", quote := "Request for amendment means a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "d", some 3⟩, rules := [{ kind := .definition, who := "requester", what := "individual requesting access to or amendment of record", quote := "Requester means the individual requesting access" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal amendment denial to Chairman within 10 workdays", when := "within 10 workdays of denial", quote := "may be appealed to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal marked Privacy Act appeal", refs := [⟨UsLaw.Cfr.T5.«s1205.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1205.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.31», "b/3", some 4⟩], quote := "Any appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copy of original amendment request", quote := "original request for amendment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copy of denial", quote := "copy of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement of reasons to overrule denial", quote := "reasons why the original denial should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1205_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman, MSPB", what := "decide appeal within 30 workdays", exc := ["good cause exists for deadline extension"], when := "within 30 workdays", quote := "Chairman will decide the appeal within" },
        { kind := .effect, who := "appeal processing time", what := "begins when Chairman receives appeal and necessary info", cond := ["appeal improperly labeled, incomplete, or misdirected"], quote := "time period for processing that appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman, MSPB", what := "direct amendment and provide copy of amended record", cond := ["amendment request granted on appeal"], quote := "Chairman will direct that the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman, MSPB", what := "notify requester of denial and appeal rights", cond := ["amendment request denied on appeal"], refs := [⟨UsLaw.Cfr.T5.«s1205.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1205.32», "c/3", some 5⟩], quote := "notify the requester of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Chairman, MSPB", what := "inform requester of basis for denial", quote := "basis for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Chairman, MSPB", what := "inform requester of judicial review right", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "right to judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c/3", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file concise statement of disagreement to become record", quote := "right to file a concise statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "disclose personal record information without express written consent", exc := ["provided in 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "will not disclose any personal record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board staff", what := "protect security, integrity, and personal privacy interests", quote := "staff will take necessary steps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.1», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "prescribe open meeting procedures under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "prescribe the procedures by which the" }] }],
    worded := [none] }

noncomputable def c_s1206_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.11», "", none⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "hold open meetings in publicly announced rooms", quote := "hold open meetings in meeting rooms" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "make alternative facilities available to extent possible", cond := ["observers exceed room capacity"], quote := "make alternative facilities available to the" }] }],
    worded := [none] }

noncomputable def c_s1206_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.12», "", none⟩, rules := [{ kind := .right, who := "public", what := "attend open meetings for sole purpose of observation", quote := "attend open meetings for the sole" },
        { kind := .prohibition, who := "observer", what := "participate in meetings unless expressly invited", exc := ["expressly invited to participate"], quote := "Observers may not participate in the" },
        { kind := .prohibition, who := "observer", what := "create distractions interfering with Board business", quote := "not create distractions that interfere with" },
        { kind := .duty, who := "observer", what := "leave meeting room when asked", cond := ["meeting is partially closed"], quote := "leave the meeting room when they" }] }],
    worded := [none] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.2», "", none⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide public fullest practicable information on decisions", quote := "provide the public with the fullest" },
        { kind := .effect, who := "Board meetings", what := "meetings jointly conducting official business presumptively open", quote := "presumptively open to the public" },
        { kind := .power, who := "Merit Systems Protection Board", what := "close meetings under 5 USC 552b(c) in public interest", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "close those meetings in whole or" }] }],
    worded := [none] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.3», "", none⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "definitions apply to this part", quote := "following definitions apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.3», "a", some 0⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining business", quote := "Meeting means deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.3», "b", some 1⟩, rules := [{ kind := .definition, who := "member", what := "member of Merit Systems Protection Board", quote := "Member means one of the members" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "publish meeting notice in Federal Register one week prior", when := "at least one week before", refs := [⟨UsLaw.Cfr.T5.«s1206.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/5", some 5⟩], quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include time of meeting", quote := "time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include place of meeting", quote := "place where the meeting will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include subject and agenda of meeting", quote := "subject and agenda of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "specify whether meeting is open or closed", quote := "open to the public or closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include name and phone of inquiry official", quote := "name and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "b", some 6⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "provide less than one week notice by majority vote", quote := "provide less than one week's notice" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "provide notice at earliest practicable time", cond := ["less than one week notice voted"], quote := "notice of the meeting at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "change time or place after published notice", cond := ["announced publicly at earliest practicable time"], quote := "change the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "change subject matter or openness after notice", exc := ["majority vote and prompt Federal Register notice"], refs := [⟨UsLaw.Cfr.T5.«s1206.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1206.5», "b/2", some 3⟩], quote := "may not change either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board members", what := "determine by majority recorded vote change required", quote := "majority, recorded vote, the Board members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Merit Systems Protection Board", what := "publish notice of change and votes in FR", quote := "published in the Federal Register at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.6», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "close meeting by majority vote under 5 USC 552b(c)", cond := ["closing is in public interest"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "decide to close a meeting in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify closing is proper and state basis | for: closed meeting", quote := "General Counsel will certify that closing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make member vote record publicly available within one day", when := "within one day after voting", quote := "publicly available a record reflecting the" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "make explanation and attendee list publicly available", exc := ["disclosure reveals protected info"], when := "within one day after vote", quote := "publicly available a full written explanation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare statement of time, place, and persons present | for: closed meeting", quote := "presiding officer shall prepare a statement" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "maintain certifications, statements, records, transcripts or minutes", refs := [⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "Board shall maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make transcripts, recordings, or minutes promptly available", exc := ["exempt under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "furnish records to any person subject to costs", quote := "furnished to any person, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "maintain closed meeting records for specified retention period", amt := "at least 2 years", quote := "maintain a complete verbatim copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make transcripts or records of open meetings", quote := "Transcripts or other records will be" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "make open meeting records available upon request at cost", quote := "made available upon request at a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.8», "", none⟩, rules := [{ kind := .procedure, who := "Office of the Clerk", what := "make public information available", quote := "available by the Office of the" },
        { kind := .right, who := "individual or organization", what := "request placement on mailing list for information", quote := "placed on a mailing list for" }] }],
    worded := [none] }

noncomputable def c_s1206_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "", none⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "expedite closing of meetings using section procedures", refs := [⟨UsLaw.Cfr.T5.«s1206.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.12», "", none⟩], quote := "expedite the closing of its meetings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "finds majority of meetings properly closed under 552b(c)(10)", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩, ⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "majority of its meetings may properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expedited closed meetings", what := "meetings expected closed absent compelling contrary interest", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.117», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.131», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.136», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.129», "", none⟩], quote := "expected to be closed under these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "announce publicly time, place, and subject matter", when := "at earliest practicable time", quote := "announce publicly, at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "c", some 4⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "close meeting by recorded vote of two members", cond := ["General Counsel certification received"], refs := [⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩], quote := "recorded vote of two of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make member vote record available as soon as practicable", quote := "written record reflecting the vote of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make General Counsel certification available as soon as practicable", refs := [⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩], quote := "General Counsel certification under § 1206.6(b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1207_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.101», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "prohibit disability discrimination in agency programs and activities", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1207_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.102», "", none⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "part applies to all agency programs and activities", exc := ["foreign programs not involving US disabled"], scope := "agency programs or activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1207_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal participation opportunity", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written signed statement describing complainant and alleged discriminatory violation", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days, unless otherwise stated", quote := "Days means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, property, or conveyances", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person having, recorded as having, or regarded as having impairment", quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder such as intellectual disability or illness", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "diseases and conditions including orthopedic, sensory, cerebral palsy, cancer, addictions", quote := "Also, physical and mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/2", some 12⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/3", some 13⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4/i", some 15⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment not substantially limiting but treated as limiting", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4/iii", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has no defined impairment but is treated as having one", quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i/1", some 19⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential requirements and achieving purpose without fundamental alteration", quote := "With respect to any agency program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i/2", some 20⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements for participation or benefits", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i/3", some 21⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "qualified disabled person as defined in 29 CFR 1614.203", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s1207.130», "", none⟩], quote := "Qualified disabled person as that term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "j", some 22⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1207_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.110», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested parties", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1207_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual opportunity not equal to that afforded others", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual aid, benefit, or service that is not effective", quote := "Provide a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude qualified individual from participation because separate programs exist", quote := "A qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods that discriminate on basis of disability", quote := "Subject qualified individuals with disabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods impairing program objectives for disabled", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location of facility with discriminatory purpose or effect", quote := "Exclude individuals with disabilities from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site or location impairing program objectives for disabled", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate based on disability", quote := "in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or establish licensee requirements that discriminate against disabled", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nondisabled persons or other classes", what := "is not prohibited", cond := ["program limited by statute or order"], quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1207_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.130», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment against qualified individual with a disability", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s1207_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible or unusable", exc := ["otherwise provided in § 1207.150"], refs := [⟨UsLaw.Cfr.T5.«s1207.150», "", none⟩], quote := "no qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1207_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable when viewed in entirety", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each of its existing facilities accessible and usable", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards and prioritize most integrated setting", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials and devices to depict inaccessible historic property", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide individuals through inaccessible portions of historic properties", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods to achieve historic program accessibility", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩], quote := "Adopting other innovative methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1207_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1207_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps ensuring effective communication with participants and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with a disability", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or devices of a personal nature", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equally effective systems", cond := ["agency communicates with parties by telephone"], quote := "telecommunication devices for deaf persons or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional signage at inaccessible entrances and accessibility symbol at accessible", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or undue burdens", quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1207_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party to Board case", what := "raise disability discrimination allegation in pleading filed with judge", quote := "the party may raise the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "raise allegation within 10 days of act or discovery", when := "within 10 days", quote := "must be raised within 10 days" },
        { kind := .effect, who := "complaint", what := "dismissed as untimely filed unless good reason shown", exc := ["good reason for delay shown"], quote := "it will be dismissed as untimely" },
        { kind := .duty, who := "pleading", what := "be clearly marked with specified title", quote := "pleading must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judge assigned", what := "decide merits of timely allegation in interim order or decision", quote := "judge to whom the case is assigned" },
        { kind := .procedure, who := "person requesting reconsideration", what := "file request under 5 CFR 1201.114 and 1201.115", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.115», "", none⟩], quote := "Any request for reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "raise allegation in petition for review or response", cond := ["judge issued initial decision before discovery"], quote := "party may raise the allegation in" },
        { kind := .duty, who := "petition or response", what := "be clearly marked with specified title", quote := "cross petition for review or response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "decide merits of timely allegation in final decision", quote := "Board shall decide the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "file under paragraph (c) procedures", exc := ["described in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T5.«s1207.170», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1207.170», "b", some 1⟩], quote := "shall be filed under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/1", some 8⟩, rules := [{ kind := .permission, who := "aggrieved person or representative", what := "file discrimination complaint", quote := "may file a complaint." },
        { kind := .permission, who := "class member or representative", what := "file class discrimination complaint", quote := "class of persons has been subjected" },
        { kind := .permission, who := "any person, agency, or organization", what := "make charge on behalf of person claiming aggrieved", quote := "A charge on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with EEO Director within 35 calendar days", when := "within 35 calendar days", quote := "Complaints shall be filed with the" },
        { kind := .effect, who := "filing date", what := "determined by receipt, postmark, transmittal, or delivery method", quote := "considered filed on the date it" },
        { kind := .duty, who := "agency", what := "extend filing time limit upon showing good cause", cond := ["showing of good cause"], quote := "agency shall extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "accept complete complaint within its jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c", some 7⟩], quote := "agency shall accept a complete complaint" },
        { kind := .duty, who := "EEO Director", what := "notify complainant of receipt and acceptance", quote := "EEO Director shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant that additional information is needed", cond := ["complaint is not complete"], quote := "notify the complainant that additional information" },
        { kind := .duty, who := "EEO Director", what := "dismiss complaint with prejudice if incomplete after 15 days", when := "within 15 days of receipt", quote := "EEO Director shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4", some 13⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant of investigation results in initial decision", when := "within 60 days of complete complaint", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/iii", some 16⟩], quote := "EEO Director shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal with MSPB Chairman within 35 days", when := "within 35 days of decision", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/4", some 13⟩], quote := "Any appeal of the EEO Director's" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", cond := ["circumstances prevented filing within time limit"], quote := "agency may extend this time for" },
        { kind := .effect, who := "appeal filing date", what := "determined by receipt, postmark, transmittal, or delivery method", quote := "considered filed on the date it" },
        { kind := .duty, who := "appeal", what := "be clearly marked and contain specific objections", quote := "appeal should be clearly marked “Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Chairman", what := "decide timely appeal", exc := ["Chairman determines appeal warrants full Board decision"], quote := "timely appeal shall be decided by" },
        { kind := .duty, who := "full Board", what := "decide appeals referred by Chairman", cond := ["Chairman determines appeal warrants full Board"], quote := "full Board shall then decide such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify complainant of appeal results within 60 days", when := "within 60 days", quote := "Chairman shall notify the complainant of" },
        { kind := .procedure, who := "Chairman", what := "have 60 days from receiving additional information", when := "60 days from additional information", quote := "sixty (60) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/8", some 20⟩, rules := [{ kind := .power, who := "EEO Director", what := "extend paragraph (c)(2) time limit up to 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/2", some 9⟩], quote := "may be extended by the EEO" },
        { kind := .power, who := "Chairman", what := "extend paragraph (c)(5) time limit up to 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/5", some 17⟩], quote := "may be extended by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/9", some 21⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "d", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "e", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and make reasonable referral efforts", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.1», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1208", what := "governs USERRA and VEOA appeals filed with Board", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "This part governs appeals filed with" }] }],
    worded := [none] }

noncomputable def c_s1208_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.11», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file USERRA appeal directly with Board or Labor complaint", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩], quote := "appellant may file a USERRA appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file USERRA appeal before Secretary gives notice of non-resolution", exc := ["appellant sought assistance under section 4321"], refs := [⟨UsLaw.Usc.T38.«s4321», "", none⟩, ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "appellant may not file a USERRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.11», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file USERRA appeal directly or ask referral to Special Counsel", when := "upon notice of non-resolution from Secretary", refs := [⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "appellant may file a USERRA appeal" },
        { kind := .permission, who := "Special Counsel", what := "file USERRA appeal directly with Board", cond := ["Special Counsel agrees to represent appellant"], quote := "Special Counsel may file a USERRA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.12», "", none⟩, rules := [{ kind := .effect, who := "USERRA appeal", what := "has no statutory time limit for filing with Board", refs := [⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "there is no time limit for" }] }],
    worded := [none] }

noncomputable def c_s1208_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file USERRA appeal in any format containing specified items", refs := [⟨UsLaw.Cfr.T5.«s1208.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/5", some 5⟩], quote := "appeal may be in any format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain nine items required in 5 CFR 1201.24(a)", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩], quote := "nine (9) items or types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain evidence or argument of uniformed service and coverage", quote := "Evidence or argument that the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain detailed statement describing basis for appeal", quote := "statement describing in detail the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain evidence of Secretary notice if complaint filed", refs := [⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "evidence of notice under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain evidence of Special Counsel declination notice", cond := ["complaint referred to Special Counsel"], quote := "evidence of the Special Counsel's notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "submit hearing request with appeal or within judge deadline", quote := "appellant must submit any request for" },
        { kind := .power, who := "judge", what := "order hearing to resolve jurisdiction issues", quote := "judge may also order a hearing" },
        { kind := .effect, who := "appellant", what := "has burden of proof with respect to jurisdiction", quote := "appellant has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "c", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal electronically through e-Appeal site", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "appeal may be filed electronically by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1208_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.14», "", none⟩, rules := [{ kind := .power, who := "Special Counsel", what := "represent appellant in USERRA appeal before Board", refs := [⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.31», "a", some 0⟩], quote := "Special Counsel may represent an appellant" }] }],
    worded := [none] }

noncomputable def c_s1208_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "order agency or OPM compliance and compensation for losses", cond := ["agency or OPM failed to comply"], refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.117», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "c/3", some 15⟩], quote := "decision of the Board (either an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.15», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order payment of reasonable attorney fees and expenses", cond := ["Board orders compliance under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s1208.15», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4324», "c/4", some 16⟩], quote := "Board has discretion to order payment" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1201_115, c_s1201_116, c_s1201_117, c_s1201_118, c_s1201_119, c_s1201_120, c_s1201_121, c_s1201_122, c_s1201_123, c_s1201_124, c_s1201_125, c_s1201_126, c_s1201_127, c_s1201_128, c_s1201_129, c_s1201_130, c_s1201_131, c_s1201_132, c_s1201_133, c_s1201_134, c_s1201_135, c_s1201_136, c_s1201_137, c_s1201_138, c_s1201_139, c_s1201_140, c_s1201_141, c_s1201_142, c_s1201_143, c_s1201_144, c_s1201_145, c_s1201_146, c_s1201_147, c_s1201_148, c_s1201_151, c_s1201_152, c_s1201_153, c_s1201_154, c_s1201_155, c_s1201_156, c_s1201_157, c_s1201_161, c_s1201_162, c_s1201_171, c_s1201_172, c_s1201_173, c_s1201_174, c_s1201_175, c_s1201_181, c_s1201_182, c_s1201_183, c_s1201_191, c_s1201_201, c_s1201_202, c_s1201_203, c_s1201_204, c_s1201_205, c_s1202_1, c_s1203_1, c_s1203_11, c_s1203_12, c_s1203_13, c_s1203_14, c_s1203_15, c_s1203_16, c_s1203_2, c_s1203_21, c_s1203_22, c_s1204_1, c_s1204_11, c_s1204_12, c_s1204_13, c_s1204_14, c_s1204_15, c_s1204_2, c_s1204_21, c_s1204_22, c_s1205_1, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_2, c_s1205_21, c_s1205_22, c_s1205_23, c_s1205_3, c_s1205_31, c_s1205_32, c_s1205_4, c_s1206_1, c_s1206_11, c_s1206_12, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1206_9, c_s1207_101, c_s1207_102, c_s1207_103, c_s1207_110, c_s1207_120, c_s1207_130, c_s1207_140, c_s1207_150, c_s1207_151, c_s1207_160, c_s1207_170, c_s1208_1, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1201_115, c_s1201_116, c_s1201_117, c_s1201_118, c_s1201_119, c_s1201_120, c_s1201_121, c_s1201_122, c_s1201_123, c_s1201_124, c_s1201_125, c_s1201_126, c_s1201_127, c_s1201_128, c_s1201_129, c_s1201_130, c_s1201_131, c_s1201_132, c_s1201_133, c_s1201_134, c_s1201_135, c_s1201_136, c_s1201_137, c_s1201_138, c_s1201_139, c_s1201_140, c_s1201_141, c_s1201_142, c_s1201_143, c_s1201_144, c_s1201_145, c_s1201_146, c_s1201_147, c_s1201_148, c_s1201_151, c_s1201_152, c_s1201_153, c_s1201_154, c_s1201_155, c_s1201_156, c_s1201_157, c_s1201_161, c_s1201_162, c_s1201_171, c_s1201_172, c_s1201_173, c_s1201_174, c_s1201_175, c_s1201_181, c_s1201_182, c_s1201_183, c_s1201_191, c_s1201_201, c_s1201_202, c_s1201_203, c_s1201_204, c_s1201_205, c_s1202_1, c_s1203_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1203_11, c_s1203_12, c_s1203_13, c_s1203_14, c_s1203_15, c_s1203_16, c_s1203_2, c_s1203_21, c_s1203_22, c_s1204_1, c_s1204_11, c_s1204_12, c_s1204_13, c_s1204_14, c_s1204_15, c_s1204_2, c_s1204_21, c_s1204_22, c_s1205_1, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_2, c_s1205_21, c_s1205_22, c_s1205_23, c_s1205_3, c_s1205_31, c_s1205_32, c_s1205_4, c_s1206_1, c_s1206_11, c_s1206_12, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1206_9, c_s1207_101, c_s1207_102, c_s1207_103, c_s1207_110, c_s1207_120, c_s1207_130, c_s1207_140, c_s1207_150, c_s1207_151, c_s1207_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1207_170, c_s1208_1, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N10
