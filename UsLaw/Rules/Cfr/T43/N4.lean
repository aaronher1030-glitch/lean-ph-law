import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N4
open UsLaw

noncomputable def c_s4_1610 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "appeals official", what := "issue written decision affirming or denying appeal", when := "within 30 calendar days after receipt", quote := "appeals official shall issue a written decision" },
        { kind := .effect, who := "appeals official decision", what := "decision is final with no judicial or administrative appeal", quote := "This decision shall be final, with no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals official decision", what := "decision regarding further agency action is binding upon agency", cond := ["appeals official affirms appeal"], quote := "decision regarding further action by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1610», "c", some 2⟩, rules := [{ kind := .power, who := "appeals official", what := "extend decision deadline and notify concerned parties", cond := ["decision impracticable within 30 calendar days"], quote := "appeals official may extend this period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_741 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice of preliminary decision on same day as decision", quote := "presiding officer will issue a notice" },
        { kind := .duty, who := "presiding officer", what := "inform Project Director and parties of right to file objection", when := "within 40 days of notice issuance", quote := "notice will inform the Project Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Project Director", what := "ensure notice is posted at White Earth Band", quote := "ensure that the notice is posted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Project Director", what := "ensure notice is posted at Minnesota Agency, BIA", quote := "Minnesota Agency, Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/2", some 5⟩, rules := [{ kind := .power, who := "Project Director", what := "identify additional appropriate posting locations", quote := "discretion to identify additional appropriate locations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "c", some 6⟩, rules := [{ kind := .duty, who := "Project Director", what := "post notice within 7 days of receiving notice", when := "within 7 days of notice receipt", quote := "postings of the notice must occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_742 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Director", what := "prepare signed certificate stating transmission time and locations for posting", quote := "Project Director will prepare a signed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "b/1", some 2⟩, rules := [{ kind := .duty, who := "poster", what := "prepare and sign posting certificate stating date and place", quote := "Prepare and sign a posting certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "b/2", some 3⟩, rules := [{ kind := .duty, who := "poster", what := "transmit posting certificate to Project Director", quote := "Transmit the certificate to the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "c", some 4⟩, rules := [{ kind := .duty, who := "Project Director", what := "file transmission certificate and each received posting certificate with officer", refs := [⟨UsLaw.Cfr.T43.«s4.742», "b", some 1⟩], quote := "Project Director must file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_743 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.743», "a", some 0⟩, rules := [{ kind := .right, who := "Project Director or party in interest", what := "file written objection to preliminary decision", when := "within 40 days after notice issuance", quote := "may file with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.743», "b", some 1⟩, rules := [{ kind := .duty, who := "objector", what := "allege preliminary decision error and state specific concise grounds", quote := "objection must allege an error of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.743», "c", some 2⟩, rules := [{ kind := .permission, who := "objector", what := "include request for hearing setting forth disputed issues of fact", quote := "objection may include a request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_744 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.744», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision", cond := ["no written objection timely filed under § 4.743(a)"], refs := [⟨UsLaw.Cfr.T43.«s4.743», "a", some 0⟩], quote := "presiding officer will issue a final" }] }],
    worded := [none] }

noncomputable def c_s4_745 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take § 4.732(b) action and issue final decision resolving objection", cond := ["written objection filed before final decision issued"], refs := [⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩], quote := "may take any action listed in" },
        { kind := .duty, who := "presiding officer", what := "issue final decision resolving objection", cond := ["written objection filed before final decision issued"], quote := "will issue a final decision that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny objection without opportunity to respond", cond := ["untimely, mere disagreement, or improper grounds"], quote := "presiding officer may deny the objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny objection without opportunity to respond", cond := ["objection is not timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "deny the objection without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny objection without opportunity to respond", cond := ["objection alleges mere disagreement with preliminary decision"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "deny the objection without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny objection without opportunity to respond", cond := ["objection fails to assert proper grounds"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "deny the objection without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice giving time to file written response", exc := ["objection denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "Issue a notice allowing the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue copy of objection and papers with notice", exc := ["objection denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "Issue with the notice, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c/3", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider issues raised in objection and responses", exc := ["objection denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "Consider, with or without a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_750 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include heir names, birth dates, relationships, shares, or no-heir statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day right to petition reconsideration or appeal", when := "within 30 days of decision issuance", quote := "notice that any party in interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "resolve objection and state reasons in final decision", cond := ["objection filed before final decision issued"], quote := "final decision must also resolve the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_751 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "lodge original determination process record with Project Director", when := "after final decision and reconsideration order", quote := "presiding officer must lodge the original" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/1", some 2⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes posted preliminary decision notice and posting certificates", quote := "copy of the posted notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/2", some 3⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes copy of each notice, order, or decision issued", quote := "copy of each notice, order, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/3", some 4⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes record of evidence received and testimony transcripts", quote := "record of evidence received, including any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/4", some 5⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes information for heirship finding and family history", quote := "Information for heirship finding and family" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/5", some 6⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes any other material deemed relevant by presiding officer", quote := "Any other material or documents deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_760 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.760», "", none⟩, rules := [{ kind := .right, who := "adversely affected party in interest or Project Director", what := "file reconsideration petition or Board appeal under § 4.783", refs := [⟨UsLaw.Cfr.T43.«s4.783», "", none⟩], quote := "may file either a petition for" }] }],
    worded := [none] }

noncomputable def c_s4_761 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reconsideration petition within 30 days of final decision", when := "within 30 days after final decision", quote := "must be filed with the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege substantive error and state specific and concise grounds", quote := "must allege a substantive error of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "b/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany newly discovered evidence with documentation and witness affidavits", cond := ["petition based on newly discovered evidence"], quote := "accompanied by documentation of that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reasons for failure to discover and present evidence earlier", cond := ["petition based on newly discovered evidence"], quote := "State the reasons for failure to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_762 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.762», "", none⟩, rules := [{ kind := .prohibition, who := "Project Director", what := "initiate estate distribution while reconsideration petition pending", when := "while petition for reconsideration is pending", quote := "Project Director must not initiate distribution" },
        { kind := .duty, who := "presiding officer", what := "issue notice of petition receipt to Project Director", cond := ["petition filed by party in interest"], when := "as soon as practicable", quote := "presiding officer will issue a notice" }] }],
    worded := [none] }

noncomputable def c_s4_763 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take § 4.732(b) action and issue reconsideration order resolving petition", refs := [⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩], quote := "may take any action listed in" },
        { kind := .duty, who := "presiding officer", what := "issue order upon reconsideration resolving petition", quote := "will issue an order upon reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition without opportunity to respond", cond := ["untimely, noncompliant, new issues only, disagreement, or improper"], quote := "presiding officer may deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["petition is not timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["based on new evidence failing § 4.761(b)(2)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["based solely on issues raised first time on reconsideration"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["petition alleges mere disagreement with final decision"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["petition fails to assert proper reconsideration grounds"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c/1", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice providing time to file written response", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "Issue a notice allowing the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c/2", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue copy of petition and petitioner papers with notice", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "Issue with the notice, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c/3", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider issues raised in petition and responses", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "Consider, with or without a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_764 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.764», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition or affirm, modify, or vacate final decision", refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "presiding officer may deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.764», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth reasons in order upon reconsideration", quote := "Set forth the reasons for doing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.764», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day right to appeal to Board", when := "within 30 days of order issuance", quote := "Include a notice stating that any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_765 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.765», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal order upon reconsideration to Board", refs := [⟨UsLaw.Cfr.T43.«s4.783», "", none⟩], quote := "order upon reconsideration may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.765», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "file successive petitions for reconsideration in same case", quote := "No person or entity may file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_770 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case to correct error", quote := "presiding officer may reopen a closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "b/1", some 2⟩, rules := [{ kind := .right, who := "adversely affected party or Project Director", what := "seek correction of error by filing petition", quote := "may seek correction of an error" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen case on own initiative", cond := ["aware of sufficient evidence"], quote := "reopen a case on their own" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/1", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case", cond := ["error discovered over 30 days post-issuance", "petition filed or reopened within time limits"], refs := [⟨UsLaw.Cfr.T43.«s4.770», "c/2", some 6⟩], quote := "presiding officer may reopen a closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case", cond := ["within 3 years of final decision"], quote := "Within 3 years or less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case", cond := ["over 3 years post-issuance", "need outweighs finality interests"], quote := "More than 3 years after the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_771 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.771», "a", some 0⟩, rules := [{ kind := .permission, who := "Project Director", what := "file petition at any time", quote := "Project Director may file a petition" },
        { kind := .duty, who := "other petitioners", what := "file petition within one year of discovery", quote := "All other petitioners must file their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.771», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for reopening", what := "treated as petition for reconsideration", cond := ["filed before reconsideration deadline"], refs := [⟨UsLaw.Cfr.T43.«s4.761», "a", some 0⟩], quote := "treated as a petition for reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_772 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specifically grounds and relief requested", quote := "State specifically and concisely the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "append all relevant documentary evidence", quote := "Append all relevant documentary evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party in interest", what := "state date alleged error discovered", quote := "State in the petition the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party in interest", what := "append evidence concerning when and how discovered", quote := "Append all relevant documentary evidence, including any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "show need outweighs finality interests", when := "filed over 3 years post-issuance", refs := [⟨UsLaw.Cfr.T43.«s4.772», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/5", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/6", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/7", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/8", some 14⟩], quote := "show that the need to correct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_773 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "a", some 0⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "raise issues previously addressed in case order", quote := "Raise issues or objections that were" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "b", some 1⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "submit evidence available at final decision or reconsideration", quote := "Submit evidence that was available or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "raise issues when had prior opportunity", exc := ["petitioner is Project Director"], quote := "Raise issues or objections when the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_774 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action in § 4.732(b) to resolve fact issues", refs := [⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩], quote := "presiding officer may take any action" },
        { kind := .duty, who := "presiding officer", what := "issue order upon reopening resolving petition", quote := "will issue an order upon reopening" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition without opportunity to respond", cond := ["any condition in (1) through (6) met"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/6", some 7⟩], quote := "presiding officer may deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/1", some 2⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: petition fails standards at § 4.770(c)", refs := [⟨UsLaw.Cfr.T43.«s4.770», "c", some 4⟩], quote := "Does not meet the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/2", some 3⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: petition alleges mere disagreement with final decision", quote := "Alleges mere disagreement with a final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/3", some 4⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: petition raises previously addressed issues", quote := "Raises issues that were previously addressed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/4", some 5⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: party received notice and raises new issues", quote := "Raises only issues or objections for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/5", some 6⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: new evidence fails § 4.761(b)(2) requirements", quote := "fails to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/6", some 7⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: otherwise fails to assert proper grounds", quote := "Otherwise fails to assert proper grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/1", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice specifying response time", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Issue a notice allowing the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/2", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue copy of petition and filed papers", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Issue with the notice, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/3", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "suspend estate distribution by order during proceedings", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Suspend further distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/4", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider issues raised in petition", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Consider, with or without a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_775 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice identifying error and intended modification", when := "reopening case on own initiative", quote := "Identify the error and explain how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "allow specified time to file written response", when := "reopening case on own initiative", quote := "Allow the Project Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "suspend estate distribution during reopening proceedings", when := "reopening case on own initiative", quote := "Suspend further distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider timely response and issue reopening order", when := "reopening case on own initiative", quote := "Consider, with or without a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_776 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.776», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition or affirm, modify, vacate decision", refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "may deny the petition for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.776», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth reasons in reopening order", quote := "Set forth the reasons for doing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.776», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day appeal right", quote := "Include a notice stating that any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_777 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.777», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit reopening record to Project Director", when := "after issuing order upon reopening", quote := "must submit the record made on" }] }],
    worded := [none] }

noncomputable def c_s4_778 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "a", some 0⟩, rules := [{ kind := .definition, who := "non-substantive errors", what := "typographical, clerical, or not changing distribution", quote := "Errors are non-substantive if they" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue correction order correcting non-substantive errors", quote := "presiding officer may issue a correction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue correction order on own initiative", quote := "presiding officer may issue a correction" },
        { kind := .right, who := "Project Director and parties", what := "file request for correction order any time", quote := "may also file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party or Project Director", what := "appeal correction order to Board", quote := "correction order is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_780 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "a", some 0⟩, rules := [{ kind := .effect, who := "final decision", what := "becomes final on expiration of 30 days", exc := ["appeal or reconsideration petition timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.761», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩], quote := "final decision will become final on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order upon reconsideration", what := "becomes final on expiration of 30 days", exc := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩], quote := "order upon reconsideration issued under § 4.763(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order upon reopening", what := "becomes final on expiration of 30 days", exc := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.775», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩], quote := "order upon reopening issued under § 4.774(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b/3", some 4⟩, rules := [{ kind := .effect, who := "order upon remand", what := "becomes final on expiration of 30 days", exc := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.790», "b", some 5⟩], quote := "order upon remand issued under § 4.790(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_781 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "a", some 0⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal final decision to Board", quote := "Any of the following decisions or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "b", some 1⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal order upon reconsideration to Board", refs := [⟨UsLaw.Cfr.T43.«s4.763», "a", some 0⟩], quote := "order upon reconsideration issued under § 4.763(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "c", some 2⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal order upon reopening to Board", refs := [⟨UsLaw.Cfr.T43.«s4.774», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.775», "c", some 4⟩], quote := "order upon reopening issued under § 4.774(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "d", some 3⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal order upon remand to Board", refs := [⟨UsLaw.Cfr.T43.«s4.790», "b", some 5⟩], quote := "order upon remand issued under § 4.790(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_782 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.782», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal without prejudice", cond := ["petition for reconsideration and appeal timely"], quote := "Board will dismiss the appeal without" },
        { kind := .duty, who := "presiding officer", what := "issue order upon reconsideration", cond := ["petition for reconsideration and appeal timely"], quote := "presiding officer will issue an order" }] }],
    worded := [none] }

noncomputable def c_s4_783 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.783», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file written notice of appeal with Board", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.781», "", none⟩], quote := "must file a written notice of" },
        { kind := .duty, who := "Board", what := "dismiss any appeal not timely filed", quote := "Board will dismiss any appeal not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement of reasons with Board", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩], quote := "appellant must also file with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.783», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "sign and file notice and statement", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "Both the notice of appeal and" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_784 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.784», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice and statement on Director and officer", refs := [⟨UsLaw.Cfr.T43.«s4.310», "d", some 9⟩], quote := "appellant must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.784», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include certification of service with Board filings", quote := "must include a certification that service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_785 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.785», "", none⟩, rules := [{ kind := .duty, who := "Project Director", what := "ensure determination process record expeditiously forwarded", quote := "Project Director will ensure that the" }] }],
    worded := [none] }

noncomputable def c_s4_786 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.786», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue order allowing response then issue decision", cond := ["appellant sets forth sufficient reasons"], quote := "Board will issue an order giving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.786», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue decision on appeal without further briefing", cond := ["appellant lacks sufficient reasons"], quote := "Board may issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.786», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, modify, or vacate decision", quote := "Board may issue a decision affirming" },
        { kind := .effect, who := "case", what := "remanded to presiding officer", cond := ["Board vacates decision or order"], quote := "case will be remanded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_787 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.787», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "forward record to presiding officer", cond := ["Board remands case"], refs := [⟨UsLaw.Cfr.T43.«s4.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.787», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "forward record to Project Director", cond := ["Board decision is not remand"], refs := [⟨UsLaw.Cfr.T43.«s4.785», "", none⟩], quote := "The Project Director if the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_790 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "request information on remand", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Request information from the Project Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold prehearing conference", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Schedule and hold a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold hearing on remand", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Schedule and hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any other authorized action", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "b", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order upon remand determining issues", quote := "Will issue an order upon remand" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_791 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.791», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "resolve issues of fact or law", quote := "presiding officer will resolve the issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.791», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth reasons in order upon remand", quote := "Set forth the reasons for doing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.791», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day appeal right", quote := "Include a notice stating that any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_792 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.792», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit remand record to Project Director", when := "after issuing order upon remand", quote := "must submit the record made upon" }] }],
    worded := [none] }

noncomputable def c_s4_800 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.800», "a", some 0⟩, rules := [{ kind := .other, who := "subpart I", what := "procedure for title VI hearings and reviews", quote := "rules of procedure in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.800», "b", some 1⟩, rules := [{ kind := .other, who := "adjudicator", what := "liberally construe regulations", quote := "regulations shall be liberally construed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_801 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.801», "", none⟩, rules := [{ kind := .power, who := "responsible official or ALJ", what := "modify or waive any rule in part", cond := ["no undue prejudice and ends served"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s4_802 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "a", some 0⟩, rules := [{ kind := .definition, who := "subpart I terms", what := "definitions set forth in § 17.12 apply", refs := [⟨UsLaw.Cfr.T43.«s17.12», "", none⟩], quote := "definitions set forth in § 17.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Office for Equal Opportunity, Interior", quote := "Director means the Director, Office for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "ALJ designated by OHA under title 5", quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Notice", what := "notice of hearing under Part 17", quote := "Notice means a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "recipient, applicant, Director, or participating person", refs := [⟨UsLaw.Cfr.T43.«s4.808», "", none⟩], quote := "Party means a recipient or applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_803 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.803», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude first day, include last day", exc := ["last day nonbusiness day"], quote := "time begins with the day following" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate nonbusiness days", when := "prescribed period is 7 days or less", quote := "intermediate Saturdays, Sundays, Federal legal holidays" }] }],
    worded := [none] }

noncomputable def c_s4_804 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.804», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve extension request on parties showing cause", quote := "Such request shall be served on" },
        { kind := .power, who := "ALJ or Departmental official", what := "grant extension of time upon good cause", quote := "Extensions may be granted upon a" },
        { kind := .permission, who := "party", what := "answer extension request promptly", quote := "Answers to such requests are permitted" }] }],
    worded := [none] }

noncomputable def c_s4_805 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.805», "", none⟩, rules := [{ kind := .power, who := "responsible official or ALJ", what := "reduce prescribed time limits for good cause", exc := ["provided by law or part 17"], quote := "may reduce any time limit prescribed" }] }],
    worded := [none] }

noncomputable def c_s4_806 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.806», "", none⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "hold hearings before designated ALJ", quote := "Hearings shall be held before an" }] }],
    worded := [none] }

noncomputable def c_s4_807 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "preside over parties and conduct hearings", quote := "administrative law judge shall have all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to state issue positions", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "establish rules for media coverage", quote := "Establish rules for media coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural items", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and participant conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and examine witnesses", quote := "Administer oaths, call witnesses on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "fix time limits for written submissions", quote := "Fix time limits for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "h/i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "take action authorized by regulations or law", quote := "Take any action authorized by these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_808 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.808», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by representative, or counsel", quote := "party may appear in person, by" },
        { kind := .permission, who := "State agency or corporation", what := "appear by authorized officer or employee", quote := "may appear by any of its" }] }],
    worded := [none] }

noncomputable def c_s4_809 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "a", some 0⟩, rules := [{ kind := .definition, who := "initial parties", what := "affected applicant or recipient, and Director", refs := [⟨UsLaw.Cfr.T43.«s4.815», "", none⟩], quote := "Director, are the initial parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "b", some 1⟩, rules := [{ kind := .right, who := "affected persons or organizations", what := "participate as parties if contributing materially", quote := "Other persons or organizations shall have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c", some 2⟩, rules := [{ kind := .duty, who := "person or organization", what := "file petition to participate within 15 days", refs := [⟨UsLaw.Cfr.T43.«s4.809», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/5", some 7⟩], quote := "submit a petition to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine party interest and grant or deny", refs := [⟨UsLaw.Cfr.T43.«s4.809», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.809», "b", some 1⟩], quote := "determine whether petitioners have the requisite" },
        { kind := .power, who := "ALJ", what := "require single representative for common interests", quote := "request all such petitioners to designate" },
        { kind := .duty, who := "ALJ", what := "give written notice of petition decision", quote := "give each such petitioner written notice" },
        { kind := .duty, who := "ALJ", what := "treat denied petition as amicus request", cond := ["petition denied"], quote := "treat the petition as a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "e", some 9⟩, rules := [{ kind := .right, who := "denied petitioner", what := "appeal denial to Director, OHA within 7 days", quote := "appeal the decision to the Director" },
        { kind := .duty, who := "Director, OHA", what := "make final Department decision on petition", quote := "will make the final decision for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_810 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.810», "", none⟩, rules := [{ kind := .effect, who := "complainant", what := "not party to proceedings under part 17", refs := [⟨UsLaw.Cfr.T43.«s17.6», "", none⟩], quote := "" },
        { kind := .right, who := "complainant", what := "petition to become amicus curiae", quote := "may petition, after proceedings are initiated" },
        { kind := .duty, who := "ALJ or Department", what := "advise complainant of hearing time and place", quote := "complainant shall be advised of the" }] }],
    worded := [none] }

noncomputable def c_s4_811 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person or organization", what := "file petition to participate before hearing", quote := "file a petition before the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant petition if interest and material contribution", quote := "administrative law judge will grant the" },
        { kind := .duty, who := "ALJ", what := "give petitioner written notice of decision", quote := "give the petitioner written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "c", some 2⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "introduce evidence at hearing", refs := [⟨UsLaw.Cfr.T43.«s4.811», "d", some 3⟩], quote := "may not introduce evidence at a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "d", some 3⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit written statement of position before hearing", quote := "amicus curiae may submit a" },
        { kind := .permission, who := "amicus curiae", what := "file brief on decision or review occasions", quote := "amicus curiae may also file" },
        { kind := .duty, who := "amicus curiae", what := "file and serve brief within party limits", quote := "brief or written statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "e", some 4⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "request ALJ propound specific questions to witness", quote := "amicus curiae may request the" },
        { kind := .power, who := "ALJ", what := "grant amicus request to question witness", quote := "administrative law judge has discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_812 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.812», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "show docket description, party, dates, signatory", quote := "Documents filed pursuant to a proceeding" },
        { kind := .duty, who := "filer", what := "sign original document in ink", quote := "original will be signed in ink" },
        { kind := .duty, who := "filer", what := "reproduce original signer name on copies", quote := "name of the person signing the" }] }],
    worded := [none] }

noncomputable def c_s4_813 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "serve all documents on all parties", quote := "All documents submitted in a proceeding" },
        { kind := .duty, who := "submitter", what := "submit original and two copies for filing", exc := ["exhibits or transcripts of testimony"], quote := "original and two copies of each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve party or amicus in person/certified mail", quote := "Service upon a party or amicus" },
        { kind := .procedure, who := "filer", what := "file in person or certified mail", quote := "Filing will be made in person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or service date", what := "day deposited in mail or delivered", quote := "date of filing or of service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "d", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "electronically transmit document", refs := [⟨UsLaw.Cfr.T43.«s4.22», "", none⟩], quote := "document may be electronically transmitted under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_814 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.814», "", none⟩, rules := [{ kind := .duty, who := "party or amicus curiae", what := "endorse original document with certificate of service", quote := "original of every document filed and" }] }],
    worded := [none] }

noncomputable def c_s4_815 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.815», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "commence proceedings by mailing notice of alleged noncompliance", quote := "Proceedings are commenced by the Director" },
        { kind := .duty, who := "Director", what := "include hearing notice or opportunity notice in notice", refs := [⟨UsLaw.Cfr.T43.«s17.8», "", none⟩], quote := "The notice shall include either a notice" },
        { kind := .duty, who := "Director", what := "advise applicant or recipient of proposed action and legal basis", quote := "The notice shall advise the applicant" }] }],
    worded := [none] }

noncomputable def c_s4_816 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.816», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "fix hearing date not less than 30 days from service", quote := "A notice of hearing shall fix a date" },
        { kind := .right, who := "applicant or recipient", what := "participate further in proceeding upon stating no hearing desired", cond := ["applicant recipient does not desire hearing"], quote := "the applicant or recipient shall have the right" },
        { kind := .effect, who := "applicant or recipient", what := "deem failure to appear waiver of hearing and consent to decision", exc := ["good cause shown"], quote := "Failure to appear at the time set" }] }],
    worded := [none] }

noncomputable def c_s4_817 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.817», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "set response deadline at least 20 days from service", quote := "notice of opportunity to request a hearing shall set" },
        { kind := .permission, who := "applicant or recipient", what := "file hearing request or waive hearing and submit information", quote := "applicant or recipient may file a request" },
        { kind := .right, who := "applicant or recipient", what := "participate further in proceeding upon waiving hearing", quote := "applicant or recipient shall have the right" },
        { kind := .duty, who := "Director", what := "set hearing date at least 20 days after notification", when := "applicant or recipient requests hearing", quote := "a time shall be set for the hearing" },
        { kind := .effect, who := "applicant or recipient", what := "deem failure to request or appear waiver of hearing", quote := "Failure of the applicant or recipient to request" }] }],
    worded := [none] }

noncomputable def c_s4_818 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.818», "", none⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file answer admitting or denying each allegation", refs := [⟨UsLaw.Cfr.T43.«s4.816», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.817», "", none⟩], quote := "applicant or recipient shall file an answer" },
        { kind := .effect, who := "applicant or recipient", what := "treat statement of lack of knowledge as denial", cond := ["applicant or recipient is without knowledge"], quote := "statement will be considered a denial" },
        { kind := .effect, who := "applicant or recipient", what := "deem failure to answer admission of all factual allegations", quote := "Failure to file an answer shall be deemed" },
        { kind := .effect, who := "applicant or recipient", what := "deem uncontroverted factual allegations admitted", quote := "not denied or controverted by answer shall be deemed admitted" },
        { kind := .duty, who := "applicant or recipient", what := "separately state and number affirmative defenses", quote := "affirmative defenses shall be separately stated" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of notice of hearing service", refs := [⟨UsLaw.Cfr.T43.«s4.816», "", none⟩], quote := "The answer under § 4.816 shall be filed within" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of notice of opportunity service", refs := [⟨UsLaw.Cfr.T43.«s4.817», "", none⟩], quote := "The answer under § 4.817 shall be filed within" }] }],
    worded := [none] }

noncomputable def c_s4_819 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.819», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "amend notice once as matter of course before answer filed", quote := "Director may amend the notice of hearing" },
        { kind := .permission, who := "respondent", what := "amend answer once as of course within 20 days of service", exc := ["within 10 days before hearing date"], quote := "respondent may amend their answer once" },
        { kind := .power, who := "administrative law judge", what := "grant leave for other amendments to notice or answer", quote := "Other amendments of the notice or of the answer" },
        { kind := .duty, who := "respondent", what := "answer amended notice within longer of 10 days or original period", quote := "An amended notice shall be answered within" }] }],
    worded := [none] }

noncomputable def c_s4_820 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.820», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate proceedings with other federal agencies by agreement", refs := [⟨UsLaw.Cfr.T43.«s17.8», "e", some 4⟩], quote := "Secretary may provide for proceedings in the Department" },
        { kind := .duty, who := "Department", what := "promptly serve notice of consolidation on all parties", quote := "All parties to any proceedings consolidated subsequently" }] }],
    worded := [none] }

noncomputable def c_s4_821 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.821», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "state relief sought, basis, and relied-upon authority in motions", quote := "Motions and petitions must state the relief" },
        { kind := .duty, who := "movant", what := "make prehearing or posthearing motions and petitions in writing", quote := "these matters must be in writing" },
        { kind := .permission, who := "movant", what := "state motions or petitions orally at hearing", quote := "they may be stated orally" },
        { kind := .power, who := "administrative law judge", what := "require oral motions reduced to writing and served", quote := "administrative law judge may require that they be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.821», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response within 8 days after written motion served", quote := "any party may file a response" },
        { kind := .permission, who := "party", what := "make immediate oral response to oral motion", quote := "immediate oral response may be made to an oral motion" },
        { kind := .power, who := "administrative law judge", what := "allow oral argument on motions in discretion", quote := "Oral argument on motions will be at the discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_822 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.822», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "grant written motion before response time expires", quote := "administrative law judge may not grant a written motion" },
        { kind := .power, who := "administrative law judge", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion or petition" },
        { kind := .permission, who := "administrative law judge", what := "conduct conferences, hearings, and decisions without delaying for motions", quote := "need not be delayed pending disposition" },
        { kind := .power, who := "administrative law judge", what := "rule on oral motions and petitions immediately", quote := "Oral motions and petitions may be ruled on immediately" }] }],
    worded := [none] }

noncomputable def c_s4_823 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.823», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling without permission and certification or abuse", refs := [⟨UsLaw.Cfr.T43.«s4.809», "e", some 9⟩], quote := "ruling of the administrative law judge may not be appealed" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "grant permission to appeal upon showing controlling question of law", quote := "Permission will not be granted except upon" },
        { kind := .effect, who := "interlocutory appeal", what := "not suspend hearing", exc := ["Director, Office of Hearings and Appeals orders otherwise"], quote := "interlocutory appeal shall not operate to suspend" },
        { kind := .permission, who := "party", what := "file brief within directed period if appeal allowed", quote := "any party may file a brief" },
        { kind := .duty, who := "Director, Office of Hearings and Appeals", what := "promptly remand case to administrative law judge upon decision", quote := "case will be remanded promptly to the administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s4_824 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.824», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "exchange proposed exhibits before hearing if directed", quote := "Proposed exhibits shall be exchanged at the prehearing conference" },
        { kind := .power, who := "administrative law judge", what := "deny admission of unexchanged proposed exhibits", quote := "Proposed exhibits not so exchanged in accordance" },
        { kind := .effect, who := "exhibits", what := "deem authenticity admitted unless written objection filed or good cause", quote := "authenticity of all exhibits submitted prior to the hearing" }] }],
    worded := [none] }

noncomputable def c_s4_825 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.825», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions at least 15 days prehearing", quote := "any party may serve upon an opposing party" },
        { kind := .effect, who := "party served", what := "deem matter admitted unless timely specific denial or explanation served", when := "10 days after service", quote := "Each of the matters as to which an admission" }] }],
    worded := [none] }

noncomputable def c_s4_826 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery as provided in these rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain nonprivileged discovery relevant to subject matter", quote := "Parties may obtain discovery regarding any matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue protective orders limiting discovery for good cause", quote := "administrative law judge may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "use discovery methods in any sequence", quote := "Methods of discovery may be used in any sequence" },
        { kind := .effect, who := "discovery", what := "not delay any other party's discovery", quote := "shall not operate to delay any other party's discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "complete discovery within time directed by administrative law judge", quote := "Discovery by all parties will be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_827 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take oral deposition of any person by stipulation or notice", refs := [⟨UsLaw.Cfr.T43.«s4.827», "b", some 1⟩], quote := "party may take the testimony of any person" },
        { kind := .power, who := "administrative law judge", what := "modify deposition time, place, scope, or quash notice", quote := "administrative law judge may for cause shown" },
        { kind := .duty, who := "party", what := "obtain consent of deponent for nonparty depositions", quote := "Depositions of persons other than parties or their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "give reasonable written notice of deposition to every party", quote := "party will give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "accompany deposition notice with document production request", quote := "notice to a deponent may be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "name entity deponent and designate testimony subject matter", quote := "party may name as the deponent a corporation" },
        { kind := .duty, who := "entity deponent", what := "designate agents to testify on its behalf", cond := ["no particular person is named"], quote := "organization shall designate one or more agents" },
        { kind := .duty, who := "designated agent", what := "testify to matters known or reasonably available to organization", quote := "persons so designated shall testify as to matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "c", some 5⟩, rules := [{ kind := .duty, who := "disinterested person", what := "place witness under oath and record testimony verbatim", quote := "witness shall be placed under oath" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "d", some 6⟩, rules := [{ kind := .permission, who := "party or deponent", what := "request suspension of deposition on bad faith or oppression", quote := "party or deponent may request suspension" },
        { kind := .duty, who := "deposition officer", what := "adjourn deposition upon request for suspension", quote := "deposition will then be adjourned" },
        { kind := .duty, who := "objecting party or deponent", what := "immediately move administrative law judge for ruling on objections", quote := "objecting party or deponent must immediately move" },
        { kind := .power, who := "administrative law judge", what := "limit scope or manner of taking deposition", quote := "administrative law judge may then limit the scope" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "e", some 7⟩, rules := [{ kind := .duty, who := "officer", what := "certify deposition and promptly file it with administrative law judge", quote := "officer shall certify the deposition and promptly file" },
        { kind := .duty, who := "officer", what := "mark and annex produced documents to deposition upon request", quote := "shall, upon the request of a party, be marked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "f", some 8⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give prompt notice of deposition filing to all parties", quote := "party taking the deposition shall give prompt notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_828 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use any deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T43.«s4.835», "", none⟩], quote := "Any deposition may be used for contradiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a/2", some 2⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or designated agent for any purpose", refs := [⟨UsLaw.Cfr.T43.«s4.835», "", none⟩], quote := "deposition of a party, or of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for any purpose if witness unavailable or exceptional circumstances", refs := [⟨UsLaw.Cfr.T43.«s4.835», "", none⟩], quote := "deposition of any witness may be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "b", some 4⟩, rules := [{ kind := .effect, who := "deposition", what := "make remainder subject to introduction if part offered", quote := "remainder becomes subject to introduction by any party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "c", some 5⟩, rules := [{ kind := .right, who := "party", what := "object at hearing to receiving deposition in evidence", quote := "Objection may be made at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_829 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.829», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on another party after hearing notice", quote := "Any party may serve upon any other party" },
        { kind := .duty, who := "entity party", what := "furnish available information through an agent", cond := ["party served is entity"], quote := "agent shall furnish such information as is available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.829», "b", some 1⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately under oath or state objection", quote := "Each interrogatory shall be answered separately and fully" },
        { kind := .duty, who := "person answering or objecting", what := "sign answers and have attorney sign objections within 30 days", quote := "Answers and objections shall be made within 30 days" },
        { kind := .permission, who := "party", what := "move for sanctions under § 4.831 for failure to answer", refs := [⟨UsLaw.Cfr.T43.«s4.831», "", none⟩], quote := "party submitting the interrogatories may move" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.829», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "limit interrogatories to relevant nonprivileged matters", quote := "Interrogatories shall relate to any matter not privileged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_830 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request to inspect and copy documents after hearing notice", quote := "any party may serve on any other party" },
        { kind := .duty, who := "party furnishing data", what := "translate data compilations if necessary", quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request for entry on land for inspection", quote := "any party may serve on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify items, reasonable time, place, and manner in request", quote := "Each request shall set forth with reasonable particularity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "d", some 3⟩, rules := [{ kind := .duty, who := "party served", what := "respond within 15 days permitting inspection or stating objections", quote := "party upon whom the request is served shall respond within 15 days" },
        { kind := .permission, who := "requesting party", what := "move for sanctions under § 4.831 for failure to respond", refs := [⟨UsLaw.Cfr.T43.«s4.831», "", none⟩], quote := "party submitting the request may move for an order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_831 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "a/1", some 1⟩, rules := [{ kind := .permission, who := "discovering party", what := "move to compel answer, designation, or inspection on failure", refs := [⟨UsLaw.Cfr.T43.«s4.827», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.827», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.829», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.830», "", none⟩], quote := "discovering party may move for an order compelling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "answer", what := "treat evasive or incomplete answer as failure to answer", quote := "evasive or incomplete answer is to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "b/1", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order matters established in accordance with claim of moving party", quote := "designated facts shall be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "b/2", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "prohibit disobedient party from supporting claims or introducing evidence", quote := "Refusing to allow the disobedient party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose sanctions for failure to appear, answer, or respond", refs := [⟨UsLaw.Cfr.T43.«s4.829», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.830», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.831», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.831», "b/2", some 5⟩], quote := "administrative law judge on motion may make such orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_832 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.832», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "consult on facts or merits ex parte", quote := "administrative law judge shall not consult any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.832», "b", some 1⟩, rules := [{ kind := .prohibition, who := "federal employee", what := "participate or advise in decisions if engaged in investigation/prosecution", exc := ["participating as witness or counsel"], quote := "No employee or agent of the Federal Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_833 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.833», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "establish prehearing conference date within 15 days after answer", quote := "administrative law judge will establish a prehearing conference date" },
        { kind := .duty, who := "administrative law judge", what := "send written notice of prehearing conference", quote := "Written notice of the prehearing conference shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.833», "b", some 1⟩, rules := [{ kind := .duty, who := "parties and administrative law judge", what := "consider simplification of issues, stipulations, witnesses, procedures, settlement, exhibits", quote := "following matters, among others, shall be considered" },
        { kind := .power, who := "administrative law judge", what := "schedule additional prehearing conferences", quote := "Additional prehearing conferences may be scheduled at the discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_834 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.834», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative law judge", what := "direct hearing primarily to factual evidence and expert testimony", quote := "hearing is directed primarily to receiving factual evidence" },
        { kind := .permission, who := "parties", what := "enter into stipulation of facts", quote := "shall not prevent the parties from entering into a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.834», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "conclude proceedings under part 17 if all facts stipulated", quote := "proceedings shall go to conclusion in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.834», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "vacate hearing and set evidence submission if no material facts disputed", refs := [⟨UsLaw.Cfr.T43.«s4.823», "", none⟩], quote := "administrative law judge may enter an order so finding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_835 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.835», "", none⟩, rules := [{ kind := .effect, who := "proceedings", what := "exempt proceeding from formal rules of evidence", quote := "Formal rules of evidence will not apply" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, unreliable, and repetitious evidence", quote := "unduly repetitious evidence will be excluded" },
        { kind := .effect, who := "hearsay evidence", what := "not inadmissible solely as hearsay", quote := "Hearsay evidence shall not be inadmissible as such" }] }],
    worded := [none] }

noncomputable def c_s4_836 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.836», "", none⟩, rules := [{ kind := .permission, who := "party", what := "offer public document for official notice without production or marking", cond := ["shown reasonably available to the public"], quote := "document need not be produced or marked" },
        { kind := .power, who := "administrative law judge", what := "take official notice of other matters in discretion", quote := "Official notice may also be taken of other matters" }] }],
    worded := [none] }

noncomputable def c_s4_837 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.837», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath and remain available for cross-examination", quote := "Testimony shall be given under oath" },
        { kind := .power, who := "administrative law judge", what := "permit cross-examination beyond scope of direct examination", quote := "cross-examined without regard to the scope of direct examination" }] }],
    worded := [none] }

noncomputable def c_s4_838 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.838», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "make timely objections and briefly state ground relied upon", quote := "Objections to evidence shall be timely" }] }],
    worded := [none] }

noncomputable def c_s4_839 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.839», "", none⟩, rules := [{ kind := .other, who := "parties", what := "deem formal exceptions to rulings unnecessary", quote := "Exceptions to rulings of the administrative law judge are unnecessary" },
        { kind := .right, who := "party", what := "preserve objection by stating desired action or objection and ground", quote := "It is sufficient that a party" }] }],
    worded := [none] }

noncomputable def c_s4_840 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.840», "", none⟩, rules := [{ kind := .duty, who := "counsel", what := "state substance of excluded oral testimony for offer of proof", quote := "offer of proof made in connection with an objection" },
        { kind := .duty, who := "counsel", what := "mark and accompany record with copy of excluded written evidence", quote := "copy of such evidence shall be marked for identification" }] }],
    worded := [none] }

noncomputable def c_s4_841 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.841», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for all hearings", quote := "official reporter will be designated for all hearings" },
        { kind := .duty, who := "official reporter", what := "file official transcripts, exhibits, briefs, and legal memoranda", quote := "official transcripts of testimony and argument taken" },
        { kind := .right, who := "public and parties", what := "obtain transcripts from reporter at rates under contract", amt := "<= contract rates", quote := "Transcripts may be obtained by the parties" },
        { kind := .power, who := "administrative law judge", what := "authorize necessary transcript corrections upon notice to parties", quote := "administrative law judge may authorize such corrections" }] }],
    worded := [none] }

noncomputable def c_s4_842 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.842», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings and conclusions within 30 days post-hearing", quote := "each party may file, or the administrative law judge may request" },
        { kind := .duty, who := "party", what := "serve proposed findings and briefs on all parties and amici", quote := "proposals and briefs shall be served on all parties" },
        { kind := .permission, who := "party", what := "submit reply briefs within 15 days after receipt of proposals", quote := "Reply briefs may be submitted within 15 days" },
        { kind := .duty, who := "party", what := "file and serve reply briefs on all parties and amici", quote := "Reply briefs should be filed and served" }] }],
    worded := [none] }

noncomputable def c_s4_843 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.843», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide basis upon record before administrative law judge", quote := "administrative law judge will make their decision" },
        { kind := .definition, who := "record for decision", what := "transcript of testimony, exhibits, and filed papers, documents, requests", quote := "constitute the record for decision" },
        { kind := .right, who := "parties and public", what := "inspect and copy record for decision", quote := "may be inspected and copied" }] }],
    worded := [none] }

noncomputable def c_s4_844 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.844», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge, Director, Secretary", what := "make decisions under § 17.9 of this title", refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "provisions of § 17.9 of this title govern" },
        { kind := .duty, who := "administrative law judge", what := "inform applicant or recipient of right to file exceptions", refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "specifically inform the applicant or recipient of the right" },
        { kind := .duty, who := "Director, Office of Hearings and Appeals", what := "give applicant or recipient notice of certification or review", cond := ["record is certified or Director reviews decision"], quote := "Director will give the applicant or recipient a notice" },
        { kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", when := "within period not less than 30 days after service", quote := "applicant or recipient may file briefs or other written statements" }] }],
    worded := [none] }

noncomputable def c_s4_845 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.845», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge, Director", what := "transmit final decision providing specified sanction to Secretary", refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "shall be transmitted to the Secretary" },
        { kind := .right, who := "applicant or recipient", what := "submit exceptions and supporting briefs or memoranda to Secretary", when := "within 20 days following service of notice", quote := "shall have 20 days following service of such notice" },
        { kind := .right, who := "Director", what := "reply to exceptions and briefs", when := "within 10 days after filing of exceptions and briefs", quote := "Director shall have 10 days after the filing" }] }],
    worded := [none] }

noncomputable def c_s4_900 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.900», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "set rules for IBLA appeals concerning Federal oil and gas royalties", quote := "set forth specific rules applicable to appeals" },
        { kind := .effect, who := "rules in subpart E", what := "apply to appeals unless inconsistent with subpart J", quote := "applicable to these appeals unless the rules in subpart E" },
        { kind := .effect, who := "rules in subpart J", what := "govern over subpart E for Federal oil and gas royalty appeals", quote := "rules in this subpart will govern" }] }],
    worded := [none] }

noncomputable def c_s4_901 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state how 30 U.S.C. 1724(h) time limits apply to appeals", refs := [⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "tells you how the time limits of 30 U.S.C. 1724(h) apply" }] }],
    worded := [none] }

noncomputable def c_s4_902 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified ONRR or delegated State royalty order appeals", quote := "This subpart applies to appeals under 30 CFR part 1290" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "orders involving Indian leases or non-oil and gas minerals", what := "exempted from this subpart", quote := "Involve Indian leases or Federal leases for minerals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "orders relating to Federal oil and gas leases without obligations", what := "exempted from this subpart", quote := "do not involve a monetary or nonmonetary obligation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_903 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "", none⟩, rules := [{ kind := .definition, who := "Administrative proceeding", what := "any process where ONRR or State order is appealable", refs := [⟨UsLaw.Cfr.T30.«s1290.105», "", none⟩], quote := "Administrative proceeding means any process in which an order is issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "1", some 0⟩, rules := [{ kind := .definition, who := "Assessment", what := "fee or charge levied other than royalty, interest, or penalty", refs := [⟨UsLaw.Cfr.T43.«s4.903», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3", some 2⟩], quote := "Assessment means any fee or charge levied or imposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3", some 2⟩, rules := [{ kind := .definition, who := "Delegated State", what := "State delegated royalty management functions under 30 CFR part 1227", quote := "Delegated State means a State to which ONRR has delegated authority" },
        { kind := .definition, who := "Designee", what := "person designated under 30 CFR 1218.52 to pay lease amounts", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "Designee means the person designated by a lessee under 30 CFR 1218.52" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals", quote := "IBLA means the Interior Board of Land Appeals" },
        { kind := .definition, who := "Lease", what := "agreement authorizing exploration for or extraction of any mineral", quote := "Lease means any agreement authorizing exploration for or extraction" },
        { kind := .definition, who := "Lessee", what := "person issued Federal oil and gas lease or assigned rights", quote := "Lessee means any person to whom the United States issues" },
        { kind := .definition, who := "Monetary obligation", what := "duty to pay, compute, refund, offset, or credit obligation", refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩, ⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "Monetary obligation means a lessee's, designee's or payor's duty to pay" },
        { kind := .definition, who := "Nonmonetary obligation", what := "duty to deliver or take oil or gas in kind", quote := "Nonmonetary obligation means any duty of a lessee or its designee" },
        { kind := .definition, who := "Notice of Order", what := "notice informing lessee that order was issued to designee", quote := "Notice of Order means the notice that ONRR or a delegated State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Obligation", what := "specified duties to deliver in kind or make payments", refs := [⟨UsLaw.Cfr.T43.«s4.903», "3/ii", some 4⟩], quote := "Obligation means: (1) A lessee's, designee's or payor's duty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, Department of the Interior", quote := "OHA means Office of Hearings and Appeals, Department of the Interior" },
        { kind := .definition, who := "Order", what := "document containing mandatory language regarding monetary or nonmonetary lease obligations", refs := [⟨UsLaw.Cfr.T43.«s4.903», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/v", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/vi", some 10⟩], quote := "Order means any document or portion of a document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/vi", some 10⟩, rules := [{ kind := .definition, who := "Party", what := "ONRR, notice of appeal filer, or joinder filer", quote := "Party means ONRR, any person who files a Notice of Appeal" },
        { kind := .definition, who := "Payor", what := "person responsible for reporting and paying royalties for leases", quote := "Payor means any person responsible for reporting and paying royalties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_904 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.904», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commences on date ONRR's order is received", refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "commences on the date you receive ONRR's order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.904», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "ends on 33rd calendar month day plus extension days", refs := [⟨UsLaw.Cfr.T43.«s4.904», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.909», "", none⟩, ⟨UsLaw.Cfr.T30.«s1290.109», "", none⟩], quote := "ends on the same day of the 33rd calendar month" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_905 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.905», "", none⟩, rules := [{ kind := .effect, who := "due date", what := "extends to next open business day", cond := ["relevant office is not open for business"], quote := "due date is the next day the relevant office is open" }] }],
    worded := [none] }

noncomputable def c_s4_906 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "deemed to have decided appeal under 30 U.S.C. 1724(h)(2)", cond := ["final decision not issued by proceeding end date"], refs := [⟨UsLaw.Cfr.T43.«s4.904», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "Secretary will be deemed to have decided the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "deemed to have decided appeal under 30 U.S.C. 1724(h)(2)", cond := ["proceeding ends before ONRR Director issues decision"], refs := [⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "deemed to have decided the appeal in accordance with 30 U.S.C. 1724(h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ONRR Director order or decision", what := "becomes final decision of Department and 1724(h)(2) does not apply", cond := ["order or decision not appealed to IBLA timely"], refs := [⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "ONRR Director's order or decision is the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "c", some 4⟩, rules := [{ kind := .effect, who := "IBLA decision", what := "constitutes final Department decision and 1724(h)(2) does not apply", cond := ["issued before administrative proceeding ends"], refs := [⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "decision is the final decision of the Department" },
        { kind := .effect, who := "petition for reconsideration", what := "does not extend or renew the 33-month period", quote := "petition for reconsideration does not extend or renew" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "d", some 5⟩, rules := [{ kind := .effect, who := "IBLA", what := "loses jurisdiction and must dismiss appeal", cond := ["proceeding ends while appeal is pending before IBLA"], refs := [⟨UsLaw.Cfr.T43.«s4.904», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1724», "j", some 45⟩], quote := "IBLA loses jurisdiction as of the date determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "e", some 6⟩, rules := [{ kind := .definition, who := "principal amount", what := "estimated principal amount required to pay plus stated amount due", cond := ["principal amount of monetary obligation not specifically stated"], refs := [⟨UsLaw.Cfr.T43.«s4.906», "a", some 0⟩], quote := "principal amount referred to in paragraph (a) of this section means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_907 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "a", some 0⟩, rules := [{ kind := .effect, who := "IBLA decision modifying order and requiring recalculation", what := "is final decision in proceeding under 30 U.S.C. 1724(h)", refs := [⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "final decision in the administrative proceeding for purposes of 30 U.S.C. 1724(h)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR, delegated State", what := "provide required recalculation to IBLA and parties", when := "within 60 days of receiving IBLA decision", refs := [⟨UsLaw.Cfr.T43.«s4.907», "a", some 0⟩], quote := "must provide to IBLA and all parties any recalculation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal within Department from ONRR or State recalculation", refs := [⟨UsLaw.Cfr.T43.«s4.907», "b", some 1⟩], quote := "There is no further appeal within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "d", some 3⟩, rules := [{ kind := .effect, who := "IBLA decision and recalculation", what := "constitute final judicially reviewable agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Cfr.T43.«s4.907», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.907», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "final action of the Department that is judicially reviewable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_908 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "", none⟩, rules := [{ kind := .effect, who := "record for deemed decided appeal", what := "consists of specified agency and IBLA records", cond := ["appeal deemed decided under § 4.906"], refs := [⟨UsLaw.Cfr.T43.«s4.908», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.908», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.908», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.908», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.908», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "record for your appeal consists of:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_909 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "a", some 0⟩, rules := [{ kind := .permission, who := "party to appeal before IBLA", what := "obtain extension of time", quote := "you may obtain an extension of time under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file written motion for extension before required filing date", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "You must file a written motion for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "agree in writing in motion to extend Department decision period", refs := [⟨UsLaw.Cfr.T43.«s4.909», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "must agree in writing in your motion to extend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "d", some 3⟩, rules := [{ kind := .power, who := "IBLA", what := "require non-appellant party to submit appellant-signed extension agreement", refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "IBLA may require you to submit a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "e", some 4⟩, rules := [{ kind := .power, who := "IBLA", what := "decline motion for extension of time", quote := "IBLA has the discretion to decline any motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "f", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion on all parties to appeal under § 4.407", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "You must serve your motion on all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service, BLM, and USFWS", what := "govern commercial filming and still photography on lands administered", quote := "This subpart covers commercial filming and still" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.10», "", none⟩, rules := [{ kind := .duty, who := "site manager", what := "inform applicant of how and where to appeal", cond := ["permit request denied"], quote := "site manager issuing the denial will inform" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.11», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "respond to information collection to obtain permit benefit", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "obligation to respond is required in order" },
        { kind := .permission, who := "public", what := "send comments on information collection to Clearance Officer", quote := "You may send comments on this information" }] }],
    worded := [none] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.12», "", none⟩, rules := [{ kind := .definition, who := "Agency, we, our, or us", what := "the National Park Service, BLM, and USFWS", quote := "means the National Park Service, the" },
        { kind := .definition, who := "Commercial filming", what := "recording of moving image for market audience", quote := "Commercial filming means the film, electronic" },
        { kind := .definition, who := "Cost recovery", what := "money agency collects as reimbursement for actual costs", quote := "Cost recovery means the money that" },
        { kind := .definition, who := "Location fee", what := "land or facility use fee providing fair return", refs := [⟨UsLaw.Cfr.T43.«s5.12», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s5.12», "2", some 1⟩], quote := "Location fee means a land or facility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.12», "1", some 0⟩, rules := [{ kind := .other, who := "location fee scope", what := "commercial filming activities or similar projects", refs := [⟨UsLaw.Cfr.T43.«s5.12», "", none⟩], quote := "Commercial filming activities or similar projects; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.12», "2", some 1⟩, rules := [{ kind := .other, who := "location fee scope", what := "still photography activities where a permit is required", refs := [⟨UsLaw.Cfr.T43.«s5.12», "", none⟩], quote := "Still photography activities where a permit" },
        { kind := .definition, who := "Model", what := "person or object serving as commercial subject", quote := "Model means a person or object that" },
        { kind := .definition, who := "News", what := "information about current events gathered for public dissemination", quote := "News means information that is about" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["demonstrates solid basis for expecting publication"], quote := "freelance journalist is regarded as working" },
        { kind := .definition, who := "News-gathering activities", what := "filming, videography, and still photography by news media", quote := "News-gathering activities means filming, videography" },
        { kind := .definition, who := "Permit", what := "written authorization to engage in otherwise prohibited uses", quote := "Permit means a written authorization to" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing, and distributing work", quote := "Representative of the news media means" },
        { kind := .definition, who := "Resource damage", what := "harm to land or resources not reasonably mitigated", quote := "Resource damage means harm to the" },
        { kind := .definition, who := "Sets and props", what := "items constructed or placed to facilitate filming", quote := "Sets and props means items constructed" },
        { kind := .definition, who := "Still photography", what := "capturing still image on film or digital format", quote := "Still photography means the capturing of" },
        { kind := .definition, who := "Videography", what := "capturing moving images on electronic media", quote := "Videography means the process of capturing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.15», "", none⟩, rules := [{ kind := .duty, who := "Anyone desiring entry on Indian land", what := "obtain permission from Indian and observe attached conditions", quote := "expected to observe the ordinary courtesy" }] }],
    worded := [none] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Anyone desiring pictures or soundtracks of Indian communities", what := "obtain prior permission from proper officials", refs := [⟨UsLaw.Cfr.T43.«s5.16», "", none⟩], quote := "Obtain prior permission from the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Anyone desiring pictures or soundtracks of Indian communities", what := "scrupulously observe any limitations imposed by officials", refs := [⟨UsLaw.Cfr.T43.«s5.16», "", none⟩], quote := "Scrupulously observe any limitations imposed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.17», "", none⟩, rules := [{ kind := .duty, who := "person filming or recording on Indian lands", what := "obtain lease or permit under 25 CFR 162", cond := ["actual use of Indian lands required"], quote := "you must obtain a lease or permit" }] }],
    worded := [none] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.18», "", none⟩, rules := [{ kind := .duty, who := "motion picture or television producer", what := "pay fair and reasonable wage to Indian employee", quote := "must pay a fair and reasonable wage" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial filmer", what := "obtain permit for commercial filming", quote := "All commercial filming requires a permit." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "still photographer", what := "still photography does not require a permit", exc := ["model/prop used or agency determines permit necessary"], refs := [⟨UsLaw.Cfr.T43.«s5.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s5.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s5.2», "b/2", some 3⟩], quote := "Still photography does not require a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.2», "c", some 6⟩, rules := [{ kind := .exemption, who := "visitor", what := "filming or still photography does not require permit", exc := ["filming is commercial or still photography meets criteria"], refs := [⟨UsLaw.Cfr.T43.«s5.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s5.2», "b", some 1⟩], quote := "Visitors do not require a permit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.3», "", none⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "contact site manager at location for procedures and application", quote := "contact the site manager at the location" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "news gatherer", what := "news-gathering activities do not require a permit", exc := ["permit is necessary and does not interfere"], refs := [⟨UsLaw.Cfr.T43.«s5.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s5.4», "a/2", some 2⟩], quote := "News-gathering activities involving filming, videography, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "we", what := "require a permit for news-gathering activities", cond := ["necessary to protect resources or safety", "a/2"], refs := [⟨UsLaw.Cfr.T43.«s5.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "we", what := "require a permit for news-gathering activities", cond := ["a/1", "obtaining permit will not interfere"], refs := [⟨UsLaw.Cfr.T43.«s5.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.4», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include only necessary terms and conditions in permit", quote := "All permits issued under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "news-gathering permit", what := "permit is not subject to location fees or cost recovery", quote := "permit issued for news-gathering activities is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "deny commercial filming or still photography permit", cond := ["likely activity causes damage, disruption, or violations"], refs := [⟨UsLaw.Cfr.T43.«s5.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s5.5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s5.5», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s5.5», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s5.5», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s5.5», "g", some 6⟩], quote := "We will deny a permit authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.5», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.6», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "impose permit conditions", refs := [⟨UsLaw.Cfr.T43.«s5.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s5.6», "a/2", some 2⟩], quote := "We may impose permit conditions including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.6», "b", some 3⟩, rules := [{ kind := .power, who := "agency", what := "revoke permit", cond := ["permit condition violated"], quote := "We may revoke your permit if you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.7», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "remain fully liable and indemnify United States", quote := "agree to be fully liable for any" },
        { kind := .power, who := "agency", what := "require property damage, liability, or personal injury insurance", quote := "We may require you to obtain property" },
        { kind := .duty, who := "permit holder", what := "name United States as additional insured on policy", cond := ["insurance is required"], quote := "insurance policy must name the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.7», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "provide all response, repair, and restoration for damage", cond := ["activity causes damage to area"], quote := "You are responsible for all response, repair" },
        { kind := .power, who := "agency", what := "require bond or other security sufficient for permit obligations", quote := "require you to provide a bond or" },
        { kind := .duty, who := "permit holder", what := "pay additional amount exceeding bond or security", cond := ["bond or security is inadequate"], quote := "you will also be responsible for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.8», "", none⟩, rules := [{ kind := .duty, who := "permit holder", what := "pay location fee and reimburse agency expenses", refs := [⟨UsLaw.Cfr.T43.«s5.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s5.8», "b", some 4⟩], quote := "You must pay us a location fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "require reasonable location fee providing fair return", quote := "we will require a reasonable location fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "location fee", what := "replaces entrance fees but is in addition to cost recovery", refs := [⟨UsLaw.Cfr.T43.«s5.8», "b", some 4⟩], quote := "location fee charged is in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "assess location fees under fee schedule published in Federal Register", quote := "assess location fees in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s5.8», "b", some 4⟩, rules := [{ kind := .duty, who := "permit applicant or holder", what := "reimburse actual costs incurred in processing and administering permit", quote := "You must reimburse us for actual costs" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s5.9», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process commercial filming and still photography permit applications timely", quote := "We will process applications for commercial filming" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of the Interior", quote := "Department means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Solicitor", what := "the Solicitor of DOI or authorized designee", quote := "Solicitor means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "the Commissioner of Patents or acting Assistant Commissioner", quote := "Commissioner means the Commissioner of Patents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "e", some 4⟩, rules := [{ kind := .definition, who := "invention", what := "any patentable process, machine, manufacture, composition, plant, design", quote := "invention means any new and useful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "f", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "includes part time consultant, employee, or special employee", exc := ["Commissioner approves exemption for specific circumstances"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "employee as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "g", some 6⟩, rules := [{ kind := .definition, who := "governmental purpose", what := "right of US Government to practice worldwide", quote := "governmental purpose means the right of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.1», "h", some 7⟩, rules := [{ kind := .definition, who := "The making of the invention", what := "conception or first actual reduction to practice", quote := "making of the invention means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of Department", what := "report invention through supervisor to Solicitor", exc := ["invention obviously is unpatentable"], quote := "shall be reported by such employee" },
        { kind := .duty, who := "supervisor of group work", what := "make invention report signed by all participating employees", cond := ["invention is result of group work"], quote := "report shall be made by the" },
        { kind := .duty, who := "reporting employee or supervisor", what := "furnish original and two copies to Solicitor", amt := "3 copies", quote := "original and two copies of the" },
        { kind := .power, who := "Solicitor", what := "prescribe form of invention report", quote := "Solicitor may prescribe the form of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting employee", what := "make invention report as promptly as possible", quote := "report shall be made as promptly" },
        { kind := .duty, who := "employee inventor", what := "notify Solicitor forthwith", cond := ["invention reduced to practice after report filed"], when := "forthwith", quote := "Solicitor must be notified forthwith" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "c", some 2⟩, rules := [{ kind := .effect, who := "invention reports and related documents", what := "considered as confidential documents", quote := "are to be considered as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/10/i", some 14⟩, rules := [{ kind := .permission, who := "employee inventor", what := "assign entire rights or domestic rights with foreign option", quote := "Is willing to and does hereby" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "d/10/ii", some 15⟩, rules := [{ kind := .right, who := "employee inventor", what := "request determination of respective rights", refs := [⟨UsLaw.Cfr.T43.«s6.2», "e", some 16⟩], quote := "Requests, pursuant to § 6.2(e)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e", some 16⟩, rules := [{ kind := .duty, who := "unwilling employee inventor", what := "request determination and include required additional points", refs := [⟨UsLaw.Cfr.T43.«s6.2», "e/1", some 17⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/2", some 18⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/3", some 19⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/4", some 20⟩, ⟨UsLaw.Cfr.T43.«s6.2», "e/5", some 21⟩, ⟨UsLaw.Cfr.T43.«s6.2», "d", some 3⟩], quote := "he shall, in his invention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.2», "e/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisor", what := "ensure employee allowed sufficient time to prepare report", quote := "supervisor of such employee shall see" },
        { kind := .duty, who := "supervisor", what := "ascertain conformity, check accuracy, and add comments", when := "before transmitting report to bureau head", quote := "supervisor shall ascertain that the invention" },
        { kind := .duty, who := "supervisor", what := "add governmental and commercial value information to file", quote := "supervisor shall add to the file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "b", some 1⟩, rules := [{ kind := .duty, who := "head of bureau or office", what := "ensure invention report is complete as circumstances permit", quote := "head of the bureau or office" },
        { kind := .duty, who := "head of bureau or office", what := "report governmental and commercial value and foreign prospects", quote := "shall report whatever information may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "c", some 2⟩, rules := [{ kind := .duty, who := "head of bureau or office", what := "state conclusions on respective rights", cond := ["employee inventor requested Solicitor determination"], refs := [⟨UsLaw.Cfr.T43.«s6.2», "e", some 16⟩], quote := "head of the bureau or office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.3», "d", some 3⟩, rules := [{ kind := .duty, who := "head of bureau or office", what := "indicate whether invention liable for public interest use", quote := "indicate whether, in his judgment, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine respective rights of employee and Government", cond := ["employee inventor requested determination under § 6.2(e)"], refs := [⟨UsLaw.Cfr.T43.«s6.2», "e", some 16⟩], quote := "Solicitor shall determine the respective rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.4», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor", what := "take necessary action respecting invention to protect US", cond := ["Government entitled to entire domestic right"], quote := "Solicitor, subject to review by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "apply section rules to determine rights in inventions", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c", some 9⟩], quote := "rules prescribed in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains entire domestic right, title, and interest", exc := ["paragraphs (b)(1) through (4) apply"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩], quote := "Government shall obtain the entire domestic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Solicitor", what := "leave title in employee subject to governmental license", cond := ["contribution insufficient or Government has insufficient interest"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩], quote := "Solicitor, subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "invention", what := "presumed to fall within (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "it shall be presumed that any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Solicitor", what := "leave entire right, title, and interest in employee", cond := ["Government neither obtains domestic title nor reserves license"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "Solicitor, subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Solicitor", what := "notify employee and prepare statement", cond := ["determination leaves title with employee"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s6.5», "c/3", some 12⟩], quote := "Solicitor shall notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Solicitor", what := "submit copy of written statement to Commissioner", refs := [⟨UsLaw.Cfr.T43.«s6.6», "", none⟩], quote := "submit to the Commissioner a copy" },
        { kind := .duty, who := "Commissioner", what := "review Solicitor determination", quote := "Commissioner thereupon shall review the determination" },
        { kind := .right, who := "employee or Solicitor", what := "petition Commissioner for reconsideration within 30 days", when := "within 30 days after notice", amt := "30 days", quote := "submit to the Commissioner within 30" },
        { kind := .duty, who := "inventor", what := "file copy of reconsideration petition with Solicitor", when := "within prescribed period", refs := [⟨UsLaw.Cfr.T43.«s6.5», "c/3", some 12⟩], quote := "copy of such petition must also" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved employee", what := "obtain review by filing two appeal copies with Commissioner", when := "within 30 days of notice", amt := "30 days, 2 copies", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "Any employee who is aggrieved by" },
        { kind := .duty, who := "Commissioner", what := "forward one appeal copy to Solicitor", amt := "1 copy", refs := [⟨UsLaw.Cfr.T43.«s6.6», "a", some 0⟩], quote := "Commissioner then shall forward one copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "furnish report copies to Commissioner and inventor", refs := [⟨UsLaw.Cfr.T43.«s6.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s6.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.6», "b/2", some 3⟩], quote := "promptly furnish both the Commissioner and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "file reply with Commissioner and one copy with Solicitor", when := "within 25 days after report transmission", amt := "25 days, 1 copy", quote := "employee may file a reply thereto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "set date for oral argument hearing", cond := ["employee requested hearing in appeal"], when := "after time for reply expires", quote := "date will be set for the" },
        { kind := .effect, who := "oral arguments", what := "limited to thirty minutes for each side", exc := ["ordered otherwise before hearing begins"], amt := "30 minutes", quote := "oral arguments will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final decision on appeal", when := "after hearing or reply period expiration", refs := [⟨UsLaw.Cfr.T43.«s6.6», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.6», "b/2", some 3⟩], quote := "Commissioner shall issue a decision on" },
        { kind := .right, who := "employee or Solicitor", what := "file request for reconsideration within 30 days", when := "within 30 days of decision", amt := "30 days", quote := "Any request for reconsideration or modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine whether domestic patent protection will be sought", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "shall thereupon determine whether patent protection" },
        { kind := .effect, who := "controversy over rights", what := "does not delay actions under section", quote := "shall not delay the taking" },
        { kind := .effect, who := "action toward patent protection", what := "contingent upon consent of inventor", cond := ["under § 6.5(b)(2)"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "shall be contingent upon the consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "determine whether patent protection sought pending decision", cond := ["dispute under § 6.5(b)(1) or (2)"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "Solicitor will determine whether patent protection" },
        { kind := .duty, who := "Solicitor", what := "take § 6.5(b)(2) rights without prejudice to acquiring (b)(1) rights", cond := ["application for patent should be filed"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "he will take such rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor", what := "take § 6.5(b)(2) rights without prejudice to acquiring (b)(1) rights", when := "application filed pending Commissioner review", refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.5», "b/2", some 6⟩], quote := "take the rights specified in that paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor", what := "report information concerning invention promptly to Commissioner", cond := ["determining patent application will not be filed"], refs := [⟨UsLaw.Cfr.T43.«s6.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s6.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s6.7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s6.7», "d/3", some 6⟩], quote := "report to the Commissioner promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Solicitor", what := "include description permitting satisfactory review in report", quote := "Description of the invention in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Solicitor", what := "include inventor name and employment status in report", quote := "Name of the inventor and his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Solicitor", what := "include statement of determination and reasons in report", quote := "Statement of the Solicitor's determination and" },
        { kind := .power, who := "Commissioner", what := "notify pertinent agency or disclose invention by publication", quote := "bring the invention to the attention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p3170_app_Appendix_A_to_Subpart_3172 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3172», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p3170_app_Appendix_A_to_Subpart_3173_of_Part_3170 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3173-of-Part-3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p3170/app-Appendix-A-to-Subpart-3173-of-Part-3170», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide examples aiding facility diagrams and sealing of appropriate valves", quote := "Appendix A is provided not as a" }] }],
    worded := [none] }

noncomputable def c_s3137_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.110», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "does not modify Federal lease stipulations", quote := "A unit agreement does not modify" }] }],
    worded := [none] }

noncomputable def c_s3137_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.111», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "extend primary term or renew all committed leases", cond := ["unit operator requests", "committed lease extended or renewed"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "", none⟩], quote := "the BLM will extend the primary" },
        { kind := .duty, who := "BLM", what := "require renewal fee of $100 per acre for renewed leases", cond := ["BLM approves renewal under § 3135.1-6(b)"], amt := "$100 per acre", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b", some 1⟩], quote := "the BLM will require a renewal" }] }],
    worded := [none] }

noncomputable def c_s3137_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "extend all committed NPR-A leases", cond := ["demonstrated reasons beyond control prevent drilling or reworking"], scope := "limited to two extensions", quote := "BLM will extend all committed NPR-A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "resume drilling or reworking operations when conditions permit", quote := "You must resume actual or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "cancel extension", cond := ["operations not resumed when conditions permit"], refs := [⟨UsLaw.Cfr.T43.«s3137.112», "b", some 1⟩], quote := "BLM will cancel the extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unit", what := "terminates", cond := ["operations not resumed when conditions permit"], refs := [⟨UsLaw.Cfr.T43.«s3137.112», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.131», "", none⟩], quote := "The unit terminates (see § 3137.131" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.120», "", none⟩, rules := [{ kind := .effect, who := "transferee of NPR-A lease interest", what := "subject to terms and conditions of unit agreement", quote := "you are subject to the terms" }] }],
    worded := [none] }

noncomputable def c_s3137_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.130», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "approve voluntary termination of unit", when := "before production discovered; 75% operating rights owners agree", refs := [⟨UsLaw.Cfr.T43.«s3137.130», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.130», "b", some 1⟩], quote := "BLM will approve the voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s4_1610, c_s4_741, c_s4_742, c_s4_743, c_s4_744, c_s4_745, c_s4_750, c_s4_751, c_s4_760, c_s4_761, c_s4_762, c_s4_763, c_s4_764, c_s4_765, c_s4_770, c_s4_771, c_s4_772, c_s4_773, c_s4_774, c_s4_775, c_s4_776, c_s4_777, c_s4_778, c_s4_780, c_s4_781, c_s4_782, c_s4_783, c_s4_784, c_s4_785, c_s4_786, c_s4_787, c_s4_790, c_s4_791, c_s4_792, c_s4_800, c_s4_801, c_s4_802, c_s4_803, c_s4_804, c_s4_805, c_s4_806, c_s4_807, c_s4_808, c_s4_809, c_s4_810, c_s4_811, c_s4_812, c_s4_813, c_s4_814, c_s4_815, c_s4_816, c_s4_817, c_s4_818, c_s4_819, c_s4_820, c_s4_821, c_s4_822, c_s4_823, c_s4_824, c_s4_825, c_s4_826, c_s4_827, c_s4_828, c_s4_829, c_s4_830, c_s4_831, c_s4_832, c_s4_833, c_s4_834, c_s4_835, c_s4_836, c_s4_837, c_s4_838, c_s4_839, c_s4_840, c_s4_841, c_s4_842, c_s4_843, c_s4_844, c_s4_845, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s4_906, c_s4_907, c_s4_908, c_s4_909, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_p3170_app_Appendix_A_to_Subpart_3172, c_p3170_app_Appendix_A_to_Subpart_3173_of_Part_3170, c_s3137_110, c_s3137_111, c_s3137_112, c_s3137_120, c_s3137_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_1610, c_s4_741, c_s4_742, c_s4_743, c_s4_744, c_s4_745, c_s4_750, c_s4_751, c_s4_760, c_s4_761, c_s4_762, c_s4_763, c_s4_764, c_s4_765, c_s4_770, c_s4_771, c_s4_772, c_s4_773, c_s4_774, c_s4_775, c_s4_776, c_s4_777, c_s4_778, c_s4_780, c_s4_781, c_s4_782, c_s4_783, c_s4_784, c_s4_785, c_s4_786, c_s4_787, c_s4_790, c_s4_791, c_s4_792, c_s4_800, c_s4_801, c_s4_802, c_s4_803, c_s4_804, c_s4_805, c_s4_806, c_s4_807, c_s4_808, c_s4_809, c_s4_810, c_s4_811, c_s4_812, c_s4_813, c_s4_814, c_s4_815, c_s4_816, c_s4_817, c_s4_818, c_s4_819, c_s4_820, c_s4_821, c_s4_822, c_s4_823, c_s4_824, c_s4_825, c_s4_826, c_s4_827, c_s4_828, c_s4_829, c_s4_830, c_s4_831, c_s4_832, c_s4_833, c_s4_834, c_s4_835, c_s4_836, c_s4_837, c_s4_838, c_s4_839, c_s4_840, c_s4_841, c_s4_842, c_s4_843, c_s4_844, c_s4_845, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s4_906, c_s4_907, c_s4_908, c_s4_909].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_p3170_app_Appendix_A_to_Subpart_3172, c_p3170_app_Appendix_A_to_Subpart_3173_of_Part_3170, c_s3137_110, c_s3137_111, c_s3137_112, c_s3137_120, c_s3137_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N4
