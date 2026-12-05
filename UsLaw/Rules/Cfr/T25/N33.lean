import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N33
open UsLaw

noncomputable def c_s2_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.502», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "withdraw appeal before reviewing official issues decision", quote := "You may withdraw your appeal at any" },
        { kind := .duty, who := "reviewing official", what := "dismiss withdrawn appeal without prejudice", cond := ["appellant withdraws appeal"], refs := [⟨UsLaw.Cfr.T25.«s2.104», "", none⟩], quote := "it will be dismissed by the reviewing" }] }],
    worded := [none] }

noncomputable def c_s2_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "dismiss appeal without decision on merits", cond := ["grounds listed in paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T25.«s2.503», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.503», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.503», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.503», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.503», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s2.503», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s2.503», "g", some 6⟩], quote := "dismiss an appeal without a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.503», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider administrative record prepared under § 2.213", refs := [⟨UsLaw.Cfr.T25.«s2.213», "", none⟩], quote := "administrative record for the decision, prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider timely filed relevant documents", quote := "All relevant documents submitted by the decision-maker" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider relevant laws regulations orders policies and precedents", quote := "Laws, regulations, Secretarial Orders, Solicitor's Opinions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide copy of non-record documentation considered", quote := "Provide a copy of that documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "establish schedule to review non-record documentation", quote := "Establish a schedule for the decision-maker and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision within 90 days of trigger", exc := ["reviewing official is IBIA"], refs := [⟨UsLaw.Cfr.T25.«s2.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.212», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.504», "b", some 4⟩], quote := "will issue a written decision, including the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.505», "b", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "extend decision deadline once by at most 90 days", cond := ["good cause shown and notice provided"], exc := ["reviewing official is IBIA"], quote := "extend the deadline for the official's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_506 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.506», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send decision to decision-maker and interested parties", quote := "send the decision to the decision-maker and" }] }],
    worded := [none] }

noncomputable def c_s2_507 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal per instructions in non-final decision", quote := "must file your appeal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include appeal instructions and deadlines in decision", quote := "decision will include instructions that briefly describe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with 43 CFR part 4 when appealing to IBIA", quote := "you must comply with IBIA's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.507», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "address subsequent appeals according to appellate hierarchy", quote := "indicates the official to whom subsequent appeals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_508 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.508», "", none⟩, rules := [{ kind := .power, who := "AS-IA", what := "take jurisdiction over appeal from IBIA within 40 days", when := "within 40 days of notice receipt", quote := "AS-IA has 40 days from the" }] }],
    worded := [none] }

noncomputable def c_s2_509 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.509», "", none⟩, rules := [{ kind := .prohibition, who := "AS-IA", what := "consider interested party request to take jurisdiction", quote := "will not consider a request from any" }] }],
    worded := [none] }

noncomputable def c_s2_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "transmit briefing notice within 10 days of jurisdiction", when := "within 10 days of appeal receipt", refs := [⟨UsLaw.Cfr.T25.«s2.507», "d", some 3⟩], quote := "AS-IA shall transmit to the official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit initial brief within 21 days up to 30 pages", when := "within 21 days of notice", amt := "at most 30 pages", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "Initial briefs may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "participant", what := "submit answering brief within 35 days up to 15 pages", when := "within 35 days of notice", amt := "at most 15 pages", quote := "Answering briefs shall be due within 35" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "b/3", some 4⟩, rules := [{ kind := .power, who := "AS-IA", what := "modify briefing deadlines, formats, page limits, and replies", cond := ["good cause shown"], quote := "AS-IA may extend deadlines, may allow" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "c", some 5⟩, rules := [{ kind := .duty, who := "AS-IA", what := "render decision within 60 days of briefing end", when := "within 60 days of briefing", quote := "AS-IA shall render a decision on the" },
        { kind := .power, who := "AS-IA", what := "extend decision deadline by up to 60 days", cond := ["good cause and notice given"], amt := "at most 60 days", quote := "extend the deadline for issuing a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "d", some 6⟩, rules := [{ kind := .power, who := "AS-IA", what := "summarily affirm appealed decision based on record", quote := "summarily affirm the decision of the official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.510», "e", some 7⟩, rules := [{ kind := .power, who := "AS-IA", what := "delegate final agency decision authority to PDAS-IA", quote := "delegate to the Principal Deputy Assistant Secretary—Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_511 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.511», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to take jurisdiction under 43 CFR 4.5 unaffected", refs := [⟨UsLaw.Cfr.T43.«s4.5», "a", some 0⟩], quote := "affecting the Secretary's authority to take jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s2_512 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.512», "", none⟩, rules := [{ kind := .effect, who := "Director of OHA", what := "authority to take IBIA jurisdiction under 43 CFR unaffected", refs := [⟨UsLaw.Cfr.T43.«s4.5», "b", some 4⟩], quote := "authority vested in the Director of the" }] }],
    worded := [none] }

noncomputable def c_s2_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal decision-maker inaction on required action request", quote := "make the decision-maker's inaction the subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "send written request to decision-maker before appeal", quote := "Send a written request to the decision-maker" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "identify legal authority requiring decision-maker to act", quote := "Identify the statute, regulation, or other source" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "describe adversely affected interest caused by inaction", quote := "Describe the interest adversely affected by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "give 15-day notice of intent to appeal inaction", when := "within 15 days of receipt", quote := "State that, unless the decision-maker either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.600», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy or proof of original request", quote := "include a copy of your original request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.601», "", none⟩, rules := [{ kind := .duty, who := "decision-maker", what := "issue written response within 15 days of request", when := "within 15 days of request receipt", amt := "at most 60 days", refs := [⟨UsLaw.Cfr.T25.«s2.600», "", none⟩], quote := "has 15 days from receiving the request" }] }],
    worded := [none] }

noncomputable def c_s2_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal inaction to next official in chain of command", cond := ["decision-maker fails to respond under § 2.601"], refs := [⟨UsLaw.Cfr.T25.«s2.601», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.602», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.602», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s2.602», "c", some 11⟩, ⟨UsLaw.Cfr.T25.«s2.602», "d", some 15⟩], quote := "appeal the decision-maker's continued inaction to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow BIA chain of command for inaction appeals", refs := [⟨UsLaw.Cfr.T25.«s2.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.602», "a/4", some 4⟩], quote := "BIA's chain of command is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "b", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow BIE chain of command for inaction appeals", refs := [⟨UsLaw.Cfr.T25.«s2.602», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s2.602», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s2.602», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s2.602», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s2.602», "b/5", some 10⟩], quote := "BIE's chain of command is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "c", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow OJS chain of command for inaction appeals", refs := [⟨UsLaw.Cfr.T25.«s2.602», "c/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s2.602», "c/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s2.602», "c/3", some 14⟩], quote := "Office of Justice Services' chain of command" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.602», "d", some 15⟩, rules := [{ kind := .permission, who := "person", what := "appeal inaction within Office of AS-IA to AS-IA", quote := "appeal inaction by an official within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.603», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal of inaction with required enclosures", refs := [⟨UsLaw.Cfr.T25.«s2.600», "", none⟩], quote := "sending a written “appeal from inaction of" }] }],
    worded := [none] }

noncomputable def c_s2_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.604», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "direct decision-maker within 15 days to respond", when := "within 15 days of receipt", quote := "formally direct the decision-maker to respond within" }] }],
    worded := [none] }

noncomputable def c_s2_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.605», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal continued inaction to next highest officer", refs := [⟨UsLaw.Cfr.T25.«s2.602», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.603», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.604», "", none⟩], quote := "appeal the continued inaction by either agency" }] }],
    worded := [none] }

noncomputable def c_s2_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.606», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal reviewing official inaction under this subpart", cond := ["official fails to act under § 2.505"], refs := [⟨UsLaw.Cfr.T25.«s2.505», "", none⟩], quote := "appeal the reviewing official's inaction as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interested party", what := "appeal IBIA or AS-IA inaction under this part", quote := "Inaction by the IBIA or by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.607», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review under 5 U.S.C. 706(1)", cond := ["all subpart provisions exhausted without agency action"], refs := [⟨UsLaw.Usc.T5.«s706», "1", some 0⟩], quote := "inaction may be subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s2_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "expedite review of Tribal representative recognition decisions", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s2_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.701», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal LBO decision on Tribal representative recognition", quote := "decision by the LBO to recognize or" }] }],
    worded := [none] }

noncomputable def c_s2_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.702», "", none⟩, rules := [{ kind := .duty, who := "LBO", what := "include notice of appeal rights in decision document", when := "issuing Tribal representative recognition decision", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.200», "", none⟩], quote := "official will include the following notice" },
        { kind := .effect, who := "Tribal representative recognition decision", what := "becomes effective at expiration of appeal period", exc := ["timely appeal is filed"], quote := "decision will become effective at the" },
        { kind := .prohibition, who := "reviewing official", what := "grant extension of time for filing notice of appeal", quote := "No extension of time may be" }] }],
    worded := [none] }

noncomputable def c_s2_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.703», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit Notice of Appeal to reviewing official", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.702», "", none⟩], quote := "you must submit, as provided in" }] }],
    worded := [none] }

noncomputable def c_s2_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.704», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file Notice of Appeal within 10 days", when := "within 10 days of receiving decision", quote := "You have 10 days after you" }] }],
    worded := [none] }

noncomputable def c_s2_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.705», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement of reasons with supporting documentation", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "You must file a statement of" }] }],
    worded := [none] }

noncomputable def c_s2_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.706», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit statement of reasons to official and parties", when := "within 10 days after filing Notice", quote := "You must submit your statement of" }] }],
    worded := [none] }

noncomputable def c_s2_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.707», "", none⟩, rules := [{ kind := .permission, who := "interested party or LBO", what := "file response to statement of reasons", quote := "Any interested party, as well as" }] }],
    worded := [none] }

noncomputable def c_s2_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.708», "a", some 0⟩, rules := [{ kind := .duty, who := "LBO or interested party", what := "file and serve response within 10 days", when := "within 10 days of receiving statement", quote := "have 10 days after receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.708», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "allow appellant to file reply brief", cond := ["good cause shown"], quote := "reviewing official may allow the appellant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.709», "", none⟩, rules := [{ kind := .duty, who := "LBO", what := "transmit administrative record and Notice of Appeal", when := "within 15 days of receiving Notice", quote := "LBO must transmit, within 15 days" }] }],
    worded := [none] }

noncomputable def c_s2_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.710», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision within 30 days", when := "within 30 days after latest filing", quote := "reviewing official will issue a written" }] }],
    worded := [none] }

noncomputable def c_s2_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.711», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "extend decision deadline once up to 30 days", cond := ["good cause and notice given"], amt := "30 days", quote := "reviewing official may, for good cause" }] }],
    worded := [none] }

noncomputable def c_s2_712 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.712», "", none⟩, rules := [{ kind := .power, who := "AS-IA", what := "take jurisdiction over appeal", when := "before reviewing official issues final decision", quote := "AS-IA may take jurisdiction over the" }] }],
    worded := [none] }

noncomputable def c_s2_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.713», "", none⟩, rules := [{ kind := .prohibition, who := "AS-IA", what := "consider request from interested party to take jurisdiction", quote := "AS-IA will not consider a request" }] }],
    worded := [none] }

noncomputable def c_s2_714 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.714», "", none⟩, rules := [{ kind := .effect, who := "reviewing official's decision", what := "is immediately effective but not final for Department", quote := "decision is immediately effective, but not" },
        { kind := .permission, who := "participant", what := "appeal decision or pursue judicial review", quote := "any participant may appeal the reviewing" },
        { kind := .effect, who := "reviewing official's decision", what := "remains binding unless reversed or stayed", quote := "shall remain in effect and binding" }] }],
    worded := [none] }

noncomputable def c_s2_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "account holder", what := "dispute accuracy of activity in Statement of Performance", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/1", some 2⟩, rules := [{ kind := .effect, who := "account holder", what := "receives Statement of Performance at least quarterly", quote := "Account holders receive a Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/2", some 3⟩, rules := [{ kind := .permission, who := "account holder", what := "submit Objection to decision-maker", quote := "account holder may submit an Objection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/3", some 4⟩, rules := [{ kind := .duty, who := "decision-maker", what := "render Decision on Objection", quote := "decision-maker will render a Decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/4", some 5⟩, rules := [{ kind := .permission, who := "account holder", what := "submit Appeal to Director, BTFA", quote := "account holder may submit an Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director, BTFA", what := "render ruling on account holder's appeal", quote := "Director, BTFA will render the BTFA's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/6", some 7⟩, rules := [{ kind := .permission, who := "account holder", what := "appeal BTFA's ruling to AS-IA", quote := "account holder may appeal the BTFA's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.800», "b/7", some 8⟩, rules := [{ kind := .effect, who := "AS-IA decision", what := "is final agency action", quote := "AS-IA's decision on the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.801», "", none⟩, rules := [{ kind := .definition, who := "Account holder", what := "Tribe or person owning funds in trust account", quote := "Account holder means a Tribe or" },
        { kind := .definition, who := "Appeal of the Decision on the Objection to the Statement of Performance", what := "appeal of the decision-maker's decision", quote := "Appeal of the Decision on the" },
        { kind := .definition, who := "Basis of Objection to the Statement of Performance", what := "documentation submitted supporting Objection to Statement of Performance", quote := "Basis of Objection to the Statement" },
        { kind := .definition, who := "BTFA", what := "Bureau of Trust Funds Administration", quote := "BTFA means the Bureau of Trust" },
        { kind := .definition, who := "BTFA's Ruling", what := "ruling issued by Director, BTFA on Appeal", quote := "BTFA's Ruling means the ruling issued" },
        { kind := .definition, who := "Decision on the Objection to the Statement of Performance", what := "decision-maker's decision on Objection to Statement of Performance", quote := "Decision on the Objection to the" },
        { kind := .definition, who := "Decision-maker", what := "Director, Office of Trust Analysis and Research", quote := "Decision-maker means the Director, Office of" },
        { kind := .definition, who := "Objection to the Statement of Performance", what := "document submitted alleging errors in Statement of Performance", quote := "Objection to the Statement of Performance" },
        { kind := .definition, who := "Reviewing official", what := "Director, BTFA", quote := "Reviewing official means the Director, BTFA" },
        { kind := .definition, who := "Statement of Performance", what := "document issued to account holder identifying account information", refs := [⟨UsLaw.Cfr.T25.«s2.801», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.801», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.801», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.801», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.801», "5", some 4⟩], quote := "Statement of Performance (SOP) means the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.801», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.802», "", none⟩, rules := [{ kind := .duty, who := "account holder", what := "submit Objection within 60 calendar days of date", cond := ["challenging accuracy of SOP activity"], when := "within 60 calendar days of date", quote := "you must submit an Objection to" }] }],
    worded := [none] }

noncomputable def c_s2_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.803», "", none⟩, rules := [{ kind := .right, who := "account holder", what := "challenge accuracy of activity in SOP", exc := ["controlled by contrary language in tribal settlement"], quote := "language in the settlement agreement will" }] }],
    worded := [none] }

noncomputable def c_s2_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.804», "", none⟩, rules := [{ kind := .prohibition, who := "account holder", what := "challenge underlying action generating proceeds under this subpart", quote := "No. This subpart is solely for" },
        { kind := .duty, who := "account holder", what := "contact responsible BIA agency to challenge underlying action", cond := ["challenging underlying action generating proceeds"], quote := "you must contact the BIA agency" }] }],
    worded := [none] }

noncomputable def c_s2_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.805», "", none⟩, rules := [{ kind := .prohibition, who := "account holder", what := "challenge anything other than account activity under subpart", quote := "No. The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s2_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.806», "a", some 0⟩, rules := [{ kind := .duty, who := "account holder", what := "include name, address, and telephone number in Objection", quote := "Your name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.806», "b", some 1⟩, rules := [{ kind := .duty, who := "account holder", what := "include statement date in Objection", quote := "The statement date of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.806», "c", some 2⟩, rules := [{ kind := .duty, who := "account holder", what := "include copy of Statement of Performance in Objection", quote := "A copy of the Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.806», "d", some 3⟩, rules := [{ kind := .duty, who := "account holder", what := "include Basis of Objection in Objection", quote := "The Basis of Objection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_807 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.807», "a", some 0⟩, rules := [{ kind := .duty, who := "account holder", what := "include detailed statement of errors or omissions", quote := "A statement that details all of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.807», "b", some 1⟩, rules := [{ kind := .duty, who := "account holder", what := "include statement describing corrective action BTFA should take", quote := "A statement describing the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.807», "c", some 2⟩, rules := [{ kind := .duty, who := "account holder", what := "include all information believed to relate to errors", quote := "All information that you believe relates" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_808 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.808», "a", some 0⟩, rules := [{ kind := .duty, who := "account holder", what := "submit Objection to decision-maker at specified address", quote := "You must submit your Objection to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.808», "b", some 1⟩, rules := [{ kind := .duty, who := "account holder", what := "comply with provisions of 25 CFR 2.214", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "Your submission must comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_809 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.809», "", none⟩, rules := [{ kind := .duty, who := "account holder", what := "submit Objection within 60 calendar days of date", when := "within 60 calendar days of date", quote := "You must submit your Objection to" }] }],
    worded := [none] }

noncomputable def c_s2_810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.810», "", none⟩, rules := [{ kind := .duty, who := "decision-maker", what := "provide written acknowledgement of Objection within 10 days", when := "within 10 calendar days of receipt", quote := "decision-maker will provide an acknowledgement of" }] }],
    worded := [none] }

noncomputable def c_s2_811 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.811», "", none⟩, rules := [{ kind := .permission, who := "account holder", what := "request 30-day extension to submit Objection", when := "within 60 calendar days of date", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "you may request an extension of" },
        { kind := .power, who := "decision-maker", what := "grant one 30-day extension to submit Objection", amt := "30 days", quote := "decision-maker may grant one 30-day" }] }],
    worded := [none] }

noncomputable def c_s2_812 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.812», "", none⟩, rules := [{ kind := .prohibition, who := "account holder", what := "appeal denial of extension of time", quote := "denial of an extension of time" }] }],
    worded := [none] }

noncomputable def c_s2_813 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.813», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.813», "a", some 0⟩, rules := [{ kind := .effect, who := "Statement of Performance", what := "deemed accurate and complete for all purposes", cond := ["Objection or Basis not timely submitted"], quote := "Statement of Performance at issue will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.813», "b", some 1⟩, rules := [{ kind := .effect, who := "account holder", what := "deemed to waive right to review and appeals", cond := ["Objection or Basis not timely submitted"], quote := "You will have waived your right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.813», "c", some 2⟩, rules := [{ kind := .effect, who := "account holder", what := "deemed to fail to exhaust administrative remedies", cond := ["Objection or Basis not timely submitted"], quote := "failed to exhaust the administrative remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_814 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.814», "", none⟩, rules := [{ kind := .duty, who := "decision-maker", what := "issue Decision on Objection within 30 days", when := "within 30 calendar days of receipt", quote := "decision-maker will have 30 calendar" },
        { kind := .duty, who := "decision-maker", what := "dismiss Objection", cond := ["Basis not received and no extension granted"], quote := "decision-maker will dismiss your Objection" }] }],
    worded := [none] }

noncomputable def c_s2_815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.815», "", none⟩, rules := [{ kind := .duty, who := "decision-maker", what := "include explanation of agreement or disagreement in Decision", quote := "Decision on your Objection to the" },
        { kind := .duty, who := "decision-maker", what := "make correction on Statement of Performance", cond := ["decision-maker agrees with Objection"], quote := "correction will be made and reflected" },
        { kind := .duty, who := "decision-maker", what := "provide appeal rights information in Decision", cond := ["decision-maker disagrees with Objection"], quote := "Decision will provide information about your" }] }],
    worded := [none] }

noncomputable def c_s2_816 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.816», "", none⟩, rules := [{ kind := .right, who := "account holder", what := "appeal Decision on Objection to Director, BTFA", quote := "Decision issued by the decision-maker is" }] }],
    worded := [none] }

noncomputable def c_s2_817 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.817», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with § 2.214 and include statement date", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "Your Appeal must comply with the" }] }],
    worded := [none] }

noncomputable def c_s2_818 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.818», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit Appeal to reviewing official at specified address", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "You must submit your Appeal, as" }] }],
    worded := [none] }

noncomputable def c_s2_819 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.819», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file Appeal within 30 calendar days of Decision", when := "within 30 calendar days of issuance", quote := "You must file your Appeal within" }] }],
    worded := [none] }

noncomputable def c_s2_820 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.820», "", none⟩, rules := [{ kind := .prohibition, who := "appellant", what := "submit other documents in support of Appeal", quote := "You may not submit any other" },
        { kind := .prohibition, who := "reviewing official", what := "consider documents not reviewed by decision-maker", quote := "reviewing official may only consider the" }] }],
    worded := [none] }

noncomputable def c_s2_821 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.821», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit Appeal within 30 calendar days of Decision", quote := "You must submit the Appeal within" },
        { kind := .prohibition, who := "reviewing official", what := "grant extension of time to submit Appeal", quote := "reviewing official will not grant an" }] }],
    worded := [none] }

noncomputable def c_s2_822 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.822», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.822», "a", some 0⟩, rules := [{ kind := .effect, who := "decision-maker's decision", what := "becomes effective", cond := ["Appeal not submitted within 30-day deadline"], quote := "decision-maker's decision will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.822», "b", some 1⟩, rules := [{ kind := .effect, who := "Statement of Performance", what := "deemed accurate and complete", cond := ["Appeal not submitted within 30-day deadline"], quote := "Statement of Performance at issue will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.822», "c", some 2⟩, rules := [{ kind := .effect, who := "account holder", what := "deemed to waive right to review and appeals", cond := ["Appeal not submitted within 30-day deadline"], quote := "You will have waived your right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.822», "d", some 3⟩, rules := [{ kind := .effect, who := "account holder", what := "deemed to fail to exhaust administrative remedies", cond := ["Appeal not submitted within 30-day deadline"], quote := "failed to exhaust the administrative remedies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_823 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.823», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue BTFA ruling within 30 calendar days", when := "within 30 calendar days of receipt", quote := "reviewing official will issue the BTFA's" }] }],
    worded := [none] }

noncomputable def c_s2_824 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.824», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal BTFA's ruling to AS-IA", refs := [⟨UsLaw.Cfr.T25.«s2.816», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.817», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.819», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.820», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.821», "", none⟩], quote := "BTFA's ruling may be appealed to" },
        { kind := .duty, who := "appellant", what := "submit Appeal to AS-IA at specified address", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "Submit your Appeal to: U.S." }] }],
    worded := [none] }

noncomputable def c_s2_825 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.825», "a", some 0⟩, rules := [{ kind := .effect, who := "SOP or decision", what := "becomes final", when := "deadline expired without timely Objection or Appeal", quote := "final when the deadline for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.825», "b", some 1⟩, rules := [{ kind := .effect, who := "AS-IA decision", what := "is final agency action", quote := "decision rendered by the AS-IA is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.900», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "request information from decision-maker on ADR process", quote := "parties may request information from the" }] }],
    worded := [none] }

noncomputable def c_s2_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.901», "", none⟩, rules := [{ kind := .permission, who := "party", what := "contact reviewing official to request ADR", quote := "you may contact the reviewing official" }] }],
    worded := [none] }

noncomputable def c_s2_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.902», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "request consensual dispute resolution", when := "filing Notice of Appeal", quote := "you may request the opportunity to" }] }],
    worded := [none] }

noncomputable def c_s2_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.903», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "stay appeal while parties pursue ADR", cond := ["all interested parties concur"], quote := "reviewing official may stay (discontinue consideration" },
        { kind := .permission, who := "Indian Affairs and interested parties", what := "seek assistance from CADR", cond := ["parties agree to use ADR"], quote := "interested parties may seek assistance from" }] }],
    worded := [none] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "", none⟩, rules := [{ kind := .definition, who := "Adult", what := "Indian person age 18 or older", quote := "" },
        { kind := .definition, who := "Adult care assistance", what := "financial assistance for Indian adult needing personal care", exc := ["eligible for other state, federal, or tribal assistance"], refs := [⟨UsLaw.Cfr.T25.«s20.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Appeal", what := "written request for correction of specific program decision", refs := [⟨UsLaw.Cfr.T25.«s20.700», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "Indian individual by or for whom application is made", quote := "" },
        { kind := .definition, who := "Application", what := "written or oral process requesting assistance or services", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs", quote := "" },
        { kind := .definition, who := "Authorized representative", what := "person duly authorized and representing applicant or recipient", quote := "" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of Interior", quote := "" },
        { kind := .definition, who := "Bureau Standard of Assistance", what := "payment standards established by Assistant Secretary or statute", quote := "" },
        { kind := .duty, who := "Bureau", what := "provide general assistance based on applicant's state standard", cond := ["reservation extends into another state", "applicant not eligible for state GA or TANF"], quote := "" },
        { kind := .definition, who := "Burial assistance", what := "financial assistance for minimum indigent burial expenses", quote := "" },
        { kind := .definition, who := "Case", what := "single type of assistance or service provided", quote := "" },
        { kind := .definition, who := "Case management", what := "activity of social services worker assessing and coordinating services", quote := "" },
        { kind := .definition, who := "Case plan", what := "written plan with time limited goals developed and signed", quote := "" },
        { kind := .duty, who := "social services worker", what := "include permanency plan for children in foster/residential care", scope := "all plans for children in care", quote := "" },
        { kind := .definition, who := "Child", what := "Indian person under 18 not emancipated by marriage", quote := "" },
        { kind := .definition, who := "Child assistance", what := "financial assistance and services for eligible Indian child", refs := [⟨UsLaw.Cfr.T25.«s20.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated representative", what := "Bureau official designated by Superintendent to hold hearing", refs := [⟨UsLaw.Cfr.T25.«s20.603», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.700», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Disaster", what := "situation where tribal community is adversely affected by forces", refs := [⟨UsLaw.Cfr.T25.«s20.327», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.328», "", none⟩], quote := "" },
        { kind := .definition, who := "Emergency", what := "situation where home and possessions are destroyed or damaged", refs := [⟨UsLaw.Cfr.T25.«s20.329», "", none⟩], quote := "" },
        { kind := .definition, who := "Employable", what := "eligible Indian able to work and not exempt", refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "" },
        { kind := .definition, who := "Essential needs", what := "shelter, food, clothing and utilities in state standard", quote := "" },
        { kind := .definition, who := "Extended family", what := "persons related by blood, marriage, or tribal law/custom", quote := "" },
        { kind := .definition, who := "Family assessment", what := "social services assessment of family history, abilities, resources", quote := "" },
        { kind := .definition, who := "Financial Assistance", what := "listed forms of assistance not provided by other sources", refs := [⟨UsLaw.Cfr.T25.«s20.100», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.100», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.100», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.100», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.100», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.100», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.100», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Foster care services", what := "social services provided to eligible Indian child removed from home", quote := "" },
        { kind := .duty, who := "social services worker", what := "extend services to affected family members and foster parents", quote := "" },
        { kind := .definition, who := "General Assistance", what := "financial assistance payments to eligible Indian for essential needs", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.319», "", none⟩], quote := "" },
        { kind := .definition, who := "Guardianship", what := "long-term social services and court approved placement", quote := "" },
        { kind := .definition, who := "Head of household", what := "person with primary financial support responsibility in household", quote := "" },
        { kind := .definition, who := "Homemaker services", what := "non-medical services assisting eligible Indian in maintaining self-sufficiency", quote := "" },
        { kind := .definition, who := "Household", what := "persons living together", quote := "" },
        { kind := .definition, who := "Indian", what := "member of Indian tribe or eligible Alaska Native", quote := "" },
        { kind := .definition, who := "Indian court", what := "Indian tribal court or Court of Indian Offenses", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian or Alaska Native tribe or entity", quote := "" },
        { kind := .definition, who := "Individual Self-sufficiency Plan (ISP)", what := "plan designed to meet employment goal within case plan", quote := "" },
        { kind := .definition, who := "Near Reservation", what := "areas designated by Assistant Secretary adjacent or contiguous to reservations", quote := "" },
        { kind := .definition, who := "Need", what := "deficit after considering income and resources against assistance standard", quote := "" },
        { kind := .definition, who := "Permanency plan", what := "case plan documentation providing permanent living alternatives for child", quote := "" },
        { kind := .definition, who := "Protective services", what := "services protecting Indian abuse/neglect victim or IIM account supervisee", quote := "" },
        { kind := .definition, who := "Public assistance", what := "financial assistance programs provided by governments", quote := "" },
        { kind := .definition, who := "Recipient", what := "eligible Indian receiving assistance or services under this part", quote := "" },
        { kind := .definition, who := "Recurring income", what := "cash or in-kind payment received on periodic basis", quote := "" },
        { kind := .definition, who := "Regional Director", what := "Bureau official in charge of a Regional Office", quote := "" },
        { kind := .definition, who := "Reservation", what := "federally recognized tribe reservation, pueblo, colony, or Alaska region", quote := "" },
        { kind := .definition, who := "Residential care services", what := "rehabilitation services for eligible Indian child placed in facility", quote := "" },
        { kind := .definition, who := "Resources", what := "earned/unearned income and other liquid assets available for living", exc := ["specifically excluded by federal statute"], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area designated by Assistant Secretary for programs", quote := "" },
        { kind := .definition, who := "Services to children, elderly and families", what := "social casework, group work, or community development services", quote := "" },
        { kind := .definition, who := "Special needs", what := "financial assistance payment for children for non-foster-rate circumstances", quote := "" },
        { kind := .definition, who := "Superintendent", what := "Bureau official in charge of an agency office", quote := "" },
        { kind := .definition, who := "Supplemental Security Income (SSI)", what := "cash assistance under Title XVI of Social Security Act", quote := "" },
        { kind := .definition, who := "Temporary Assistance for Needy Families (TANF)", what := "financial assistance program provided under PRWORA", quote := "" },
        { kind := .definition, who := "Tribal governing body", what := "federally recognized governing body of an Indian tribe", quote := "" },
        { kind := .definition, who := "Tribal redesign plan", what := "tribally designed method for changing general assistance eligibility/payments", refs := [⟨UsLaw.Usc.T25.«s13d–3», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribal Work Experience Program (TWEP)", what := "program providing eligible participants work experience and training", quote := "" },
        { kind := .definition, who := "Unemployable", what := "person who meets criteria specified in § 20.315", refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "govern provision of financial assistance and social services", refs := [⟨UsLaw.Cfr.T25.«s20.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.101», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.101», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.101», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.101», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.101», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.101», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s20.101», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "supplement or supplant other programs with Bureau social services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "provide assistance to eligible Indians", cond := ["comparable assistance or services not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.102», "c", some 2⟩, rules := [{ kind := .effect, who := "financial assistance and social services", what := "subject to annual Congressional appropriations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.103», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "respond to information collection to obtain a benefit", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.400», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.200», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "coordinate financial assistance and social services with other programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate or modify service areas for a tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal resolution certifying required matters", cond := ["requesting service area designation"], refs := [⟨UsLaw.Cfr.T25.«s20.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "submit additional documentation showing feasibility and no duplication", cond := ["requesting service area designation"], refs := [⟨UsLaw.Cfr.T25.«s20.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.201», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "c", some 7⟩, rules := [{ kind := .procedure, who := "tribe", what := "send documentation to Regional Director or Office of Self-Governance", quote := "" },
        { kind := .duty, who := "Regional Director or Office of Self-Governance", what := "evaluate information and make recommendations to Assistant Secretary", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "approve or disapprove designation and publish Federal Register notice", quote := "" },
        { kind := .exemption, who := "tribe", what := "request designation for existing service areas", cond := ["currently providing services"], exc := ["deciding to modify existing service areas"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "develop and submit tribal redesign plan to Bureau", cond := ["administering general assistance program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "a", some 0⟩, rules := [{ kind := .power, who := "tribe", what := "change general assistance eligibility or payments in service area", cond := ["implementing tribal redesign plan"], refs := [⟨UsLaw.Cfr.T25.«s20.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.202», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "change eligibility for general assistance", scope := "service area", quote := "Change eligibility for general assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "change amount of general assistance payments", scope := "service area", quote := "Change the amount of general assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "treat all persons in same situation equally", cond := ["developing tribal redesign plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "tribal redesign plan", what := "result in additional Bureau expenses solely from increased payments", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.203», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "include assistance from other sources in tribal redesign plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.204», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal redesign plan under § 20.206", cond := ["wanting to change General Assistance program operation"], refs := [⟨UsLaw.Cfr.T25.«s20.206», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "", none⟩, rules := [{ kind := .power, who := "tribe", what := "change eligibility criteria or payment levels for general assistance", cond := ["having a redesign plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "a", some 0⟩, rules := [{ kind := .effect, who := "redesigned general assistance program", what := "funded at same level received in most recent year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau or Office of Self-Governance", what := "establish tentative funding level based on caseload and expenditures", cond := ["tribe lacks prior year level of funding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau servicing office", what := "administer tribal redesign plan as requested by tribal resolution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "obtain Bureau approval before implementing redesign plan", cond := ["having 93-638 contract or direct services"], quote := "" },
        { kind := .permission, who := "tribe", what := "apply for approval to Regional Director through servicing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit redesign plan for approval at least 3 months prior", when := "at least 3 months before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "obtain approval of redesign from Office of Self-Governance", cond := ["operating with self-governance annual funding agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "obtain approval from Bureau Central Office", cond := ["operating with Public Law 102-477 grant"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.207», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "use savings from general assistance redesign for other priorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.208», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "meet increase in General Assistance cost from tribally increased payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.209», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "return to operation of program under §§ 20.300 through 20.323", cond := ["operating under tribal redesign plan"], refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.323», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.210», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau or tribe", what := "change eligibility criteria or payments for specified programs", exc := ["otherwise provided by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive assistance or services under this part", cond := ["meeting criteria in (a) through (d)"], refs := [⟨UsLaw.Cfr.T25.«s20.300», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.300», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.300», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.300», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.301», "", none⟩, rules := [{ kind := .purpose, who := "General Assistance program", what := "increase self-sufficiency", quote := "" },
        { kind := .duty, who := "General Assistance recipient", what := "work with social services worker to develop and sign ISP", quote := "" },
        { kind := .duty, who := "ISP", what := "outline specific steps to increase independence by employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.302», "", none⟩, rules := [{ kind := .duty, who := "Indian applicant with dependent children", what := "apply for TANF and follow TANF regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive General Assistance", cond := ["meeting criteria in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T25.«s20.303», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.303», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.303», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.303», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "review General Assistance eligibility every 3 months", when := "every 3 months", refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "review General Assistance eligibility every 6 months for all recipients", when := "every 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "review General Assistance eligibility whenever status changes affect eligibility", when := "change in status occurs", quote := "" },
        { kind := .duty, who := "recipient", what := "immediately inform social services office of eligibility changes", when := "change in status occurs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "", none⟩, rules := [{ kind := .definition, who := "Redetermination", what := "evaluation by social services worker assessing continued financial assistance", refs := [⟨UsLaw.Cfr.T25.«s20.304», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.305», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.305», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.305», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "use state TANF payment standard to determine General Assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "use difference standard or half 2-person standard", cond := ["state lacks adult standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "use AFDC payment standard in effect September 30, 1995", cond := ["state lacks TANF program"], when := "September 30, 1995", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.307», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider income and resources when determining eligibility and payments", refs := [⟨UsLaw.Cfr.T25.«s20.308», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.309», "", none⟩], quote := "we consider income and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "calculate income in month received and as resource thereafter", exc := ["exempt under § 20.309"], refs := [⟨UsLaw.Cfr.T25.«s20.309», "", none⟩], quote := "All income, earned or unearned, must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.307», "b", some 1⟩, rules := [{ kind := .effect, who := "resources", what := "deemed available when converted to cash", quote := "Resources are considered to be available when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_308 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.308», "", none⟩, rules := [{ kind := .definition, who := "Earned income", what := "cash or in-kind payment earned from activities", quote := "Earned income is cash or any in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.308», "a", some 0⟩, rules := [{ kind := .effect, who := "Earned income", what := "includes one-time payments for sustained activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.308», "b", some 1⟩, rules := [{ kind := .effect, who := "Earned income", what := "includes total self-employment profit excluding non-allowed business expenses", quote := "total profit from a business enterprise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_309 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "", none⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes specified income sources", quote := "Unearned income includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "a", some 0⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes interest, royalties, gaming per capita distributions, rentals, contributions", quote := "Income from interest; oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "b", some 1⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes annuities, disability, unemployment benefits, and tax refunds", quote := "Annuities, veteran's disability, unemployment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "c", some 2⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes per capita payments not excluded by federal statute", quote := "Per capita payments not excluded by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "d", some 3⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes property sale income not reinvested within one year", quote := "Income from sale of trust land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "e", some 4⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes in-kind shelter contributions valued at lesser state amount", quote := "In-kind contributions providing shelter at no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "f", some 5⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes financial assistance provided by governmental agencies", quote := "Financial assistance provided by a state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate recurring income received over 12 months for partial-year work", quote := "The social services worker will prorate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate contractual income over term of contract", quote := "Income received by individuals employed on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate intermittent income over covered period", quote := "Intermittent income received quarterly, semiannually, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_311 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct other federal, state, and local taxes", quote := "The social services worker will deduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct Social Security (FICA)", quote := "deduct the following amounts from earned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct Health insurance", quote := "deduct the following amounts from earned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct work related expenses including reasonable transportation costs", quote := "Work related expenses, including reasonable transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct child care costs for children under 6", exc := ["other parent unemployed and able to care"], quote := "Child care costs for children under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct cost of special employment clothing, tools, and equipment", quote := "The cost of special clothing, tools" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "b", some 7⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct business costs and paragraph (a) deductions for self-employed", refs := [⟨UsLaw.Cfr.T25.«s20.311», "a", some 0⟩], quote := "deduct the costs of conducting business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_312 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct first $2,000 of liquid resources annually", amt := "$2,000", quote := "The first $2,000 of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct home produce used by household for consumption", quote := "Any home produce from a garden" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct resources specifically excluded by federal statute", quote := "Resources specifically excluded by federal statute" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_313 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "subtract calculated resources from standard of assistance", refs := [⟨UsLaw.Cfr.T25.«s20.307», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.310», "", none⟩], quote := "Subtracting from all resources calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "subtract rateable reduction or state maximum payment level", quote := "Subtracting the rateable reduction or maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "subtract shelter amount", refs := [⟨UsLaw.Cfr.T25.«s20.313», "b", some 5⟩], quote := "Subtracting an amount for shelter (see" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "round computed payment down to next lowest dollar", quote := "Rounding the result down to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "social services worker", what := "not allow shelter amount exceeding state TANF shelter amount", quote := "The shelter amount must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b/2", some 7⟩, rules := [{ kind := .duty, who := "social services worker", what := "calculate shelter as 25 percent of state TANF payment", cond := ["state TANF does not specify shelter amount"], quote := "calculate the amount as 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b/3", some 8⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate actual shelter cost among General Assistance households", cond := ["more than one household in dwelling"], quote := "prorate the actual shelter cost among" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "c", some 9⟩, rules := [{ kind := .prohibition, who := "social services worker", what := "not provide General Assistance for period before application date", quote := "must not provide General Assistance payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_314 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "actively seek employment", quote := "Actively seek employment, including the use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "make satisfactory progress in an ISP", quote := "Make satisfactory progress in an ISP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "accept available local and seasonable employment", quote := "Accept local and seasonable employment when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "b", some 4⟩, rules := [{ kind := .effect, who := "head of household", what := "ineligible for General Assistance for 60 to 90 days", cond := ["noncompliant with section"], quote := "will not be eligible for General" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from employment policy", cond := ["meeting criteria in § 20.315"], refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "does not apply to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.315», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from employment policy", cond := ["meeting any criteria in table"], refs := [⟨UsLaw.Cfr.T25.«s20.314», "", none⟩], quote := "The employment policy in § 20.314" }] }],
    worded := [none] }

noncomputable def c_s20_316 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.316», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "seek employment and provide monthly effort evidence per ISP", cond := ["covered by § 20.314"], refs := [⟨UsLaw.Cfr.T25.«s20.314», "", none⟩], quote := "must seek employment and provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.316», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not receive General Assistance for 60 to 90 days", cond := ["failing to seek/accept employment or quitting without cause"], quote := "cannot receive General Assistance for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_317 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.317», "a", some 0⟩, rules := [{ kind := .effect, who := "ineligibility period", what := "continues until seeking/accepting employment and fulfilling ISP obligations", refs := [⟨UsLaw.Cfr.T25.«s20.316», "b", some 1⟩], quote := "your ineligibility period will continue as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.317», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce suspension period by 30 days", cond := ["individual sought employment per ISP"], quote := "The Bureau will reduce your suspension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.317», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility suspension", what := "affects only noncompliant individual", quote := "Your eligibility suspension will affect only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_318 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "assess recipient general employability", quote := "Assess the general employability of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "assist recipient in ISP development", quote := "Assist the recipient in the development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "sign the ISP", quote := "Sign the ISP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "d", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "help recipient identify services to meet ISP goals", quote := "Help the recipient identify the service(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "e", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "monitor recipient participation in employment training programs", quote := "Monitor recipient participation in work related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "f", some 5⟩, rules := [{ kind := .duty, who := "social services worker", what := "document activities in case file", quote := "Document activities in the case file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_319 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "participate in developing ISP and sign ISP", quote := "Participate with the social services worker" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "perform successfully in ISP employment activities and training", quote := "Perform successfully in the work related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "participate successfully in ISP treatment and counseling", quote := "Participate successfully in treatment and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "participate in job readiness evaluations and testing", quote := "Participate in evaluations of job readiness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate active employment search with evidence", quote := "Demonstrate that you are actively seeking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.320», "", none⟩, rules := [{ kind := .definition, who := "TWEP", what := "program providing work experience and job skills to recipients", quote := "TWEP is a program that provides" }] }],
    worded := [none] }

noncomputable def c_s20_321 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.321», "", none⟩, rules := [{ kind := .permission, who := "Bureau", what := "allow incentive payments under TWEP", quote := "incentive payments to participants are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.321», "a", some 0⟩, rules := [{ kind := .effect, who := "incentive payments", what := "treated as grant assistance payments not wages", refs := [⟨UsLaw.Cfr.T25.«s20.320», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.323», "", none⟩], quote := "not consider incentive payments as wages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.321», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed maximum TWEP payment standard", quote := "The approved payment will not exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_322 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "a", some 0⟩, rules := [{ kind := .right, who := "head of family unit", what := "normally receive TWEP assistance payment", quote := "head of the family unit normally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "b", some 1⟩, rules := [{ kind := .power, who := "social services worker", what := "designate spouse or other adult to receive TWEP payment", cond := ["head unemployable and consistent with ISP"], refs := [⟨UsLaw.Cfr.T25.«s20.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.322», "b/2", some 3⟩], quote := "can designate a spouse or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "b/1", some 2⟩, rules := [{ kind := .power, who := "social services worker", what := "designate other adult to receive TWEP payment", cond := ["family head certified unemployable", "consistent with ISP"], refs := [⟨UsLaw.Cfr.T25.«s20.322», "b/2", some 3⟩], quote := "The recognized head of the family" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "b/2", some 3⟩, rules := [{ kind := .power, who := "social services worker", what := "designate other adult to receive TWEP payment", cond := ["family head certified unemployable", "consistent with ISP"], refs := [⟨UsLaw.Cfr.T25.«s20.322», "b/1", some 2⟩], quote := "The designation is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "c", some 4⟩, rules := [{ kind := .right, who := "family unit member", what := "eligible for TWEP incentive payment per family unit", cond := ["multiple family units in one household"], quote := "one member of each family unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_323 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.323», "", none⟩, rules := [{ kind := .duty, who := "local TWEP", what := "maintain written procedures and document progress in ISP", quote := "local TWEP must have specific written" }] }],
    worded := [none] }

noncomputable def c_s20_324 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.324», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide Burial Assistance for eligible indigent Indians", cond := ["other resources are absent"], refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "Bureau can provide Burial Assistance for" }] }],
    worded := [none] }

noncomputable def c_s20_325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "", none⟩, rules := [{ kind := .right, who := "relative of deceased Indian", what := "apply for burial assistance", quote := "you can apply for burial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "a", some 0⟩, rules := [{ kind := .procedure, who := "relative of deceased Indian", what := "submit burial application to social services worker within 180 days", when := "within 180 days following death", quote := "submit this application within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine burial eligibility based on deceased's income and resources", refs := [⟨UsLaw.Cfr.T25.«s20.100», "", none⟩], quote := "determine eligibility based on the income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not approve application failing criteria in § 20.300", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "will not approve an application unless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed maximum burial payment standard", quote := "The approved payment will not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_326 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "", none⟩, rules := [{ kind := .power, who := "social services worker", what := "pay added transportation charge for burial", cond := ["provider adds charge due to extenuating circumstances"], refs := [⟨UsLaw.Cfr.T25.«s20.326», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.326», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.326», "c", some 2⟩], quote := "social services worker can pay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure and document burial transportation charges are reasonable", quote := "The charges are reasonable and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure and document deceased was affiliated indigent Indian", quote := "deceased was an eligible indigent Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure and document deceased resided in service area 6 months", quote := "deceased resided in the service area" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_327 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.327», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide disaster assistance to tribal community", refs := [⟨UsLaw.Cfr.T25.«s20.328», "", none⟩], quote := "can be provided to a tribal" }] }],
    worded := [none] }

noncomputable def c_s20_328 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "submit application materials to Regional Director through Superintendent", refs := [⟨UsLaw.Cfr.T25.«s20.328», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.328», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.328», "a/3", some 3⟩], quote := "must submit the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit tribal resolution requesting disaster assistance", quote := "A tribal resolution requesting disaster assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit copy of disaster declaration", quote := "A copy of county, state, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit projected extent of uncovered need", scope := "service area", quote := "The projected extent of need in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "forward tribal documents and recommendation to Assistant Secretary", quote := "Regional Director must forward the above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_329 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.329», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide Emergency Assistance payments for home destruction", quote := "Emergency Assistance payments can be provided" }] }],
    worded := [none] }

noncomputable def c_s20_330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.330», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed maximum Emergency Assistance payment standard", quote := "approved payment will not exceed the" }] }],
    worded := [none] }

noncomputable def c_s20_331 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.331», "", none⟩, rules := [{ kind := .definition, who := "Adult care assistance", what := "non-medical care for eligible adult Indians needing personal care", refs := [⟨UsLaw.Cfr.T25.«s20.331», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.331», "b", some 1⟩], quote := "Adult care assistance provides non-medical care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.331», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_332 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.332», "", none⟩, rules := [{ kind := .right, who := "adult Indian", what := "eligible for adult care assistance", cond := ["unable to meet basic needs and nursing unnecessary"], refs := [⟨UsLaw.Cfr.T25.«s20.332», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.332», "b", some 1⟩], quote := "An adult Indian is eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.332», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_333 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.333», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application form to social services worker", quote := "submit an application form to the" }] }],
    worded := [none] }

noncomputable def c_s20_334 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.334», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine adult care eligibility based on applicant income/resources", quote := "determine eligibility based upon the income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.334», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau Line Officer", what := "approve payments under purchase of service agreements", quote := "payments will be approved under purchase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.335», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed state payment rate for adult care", quote := "approved payment for adult care assistance" }] }],
    worded := [none] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.400», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide services to children, elderly, and families upon request", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "Services to Children, Elderly, and Families" }] }],
    worded := [none] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "a", some 0⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "includes assistance solving family and relationship problems", quote := "Assistance in solving problems related to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "includes referral to resources for illness, disability, substance abuse", quote := "Referral to the appropriate resource for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "c", some 2⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "includes protective services, economic opportunity, and money management", quote := "Protective services. In addition, economic opportunity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "a", some 0⟩, rules := [{ kind := .effect, who := "protective services", what := "provided when individuals lack supervision by responsible adults", quote := "Are deprived temporarily or permanently of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "b", some 1⟩, rules := [{ kind := .effect, who := "protective services", what := "provided when individuals are neglected, abused, or exploited", quote := "Are neglected, abused or exploited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "c", some 2⟩, rules := [{ kind := .effect, who := "protective services", what := "provided when individuals need services for disability", quote := "Need services when they are mentally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "supervise child IIM accounts until child reaches adulthood", quote := "supervised by the Bureau until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau", what := "include listed protective services in case plan", refs := [⟨UsLaw.Cfr.T25.«s20.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/5", some 11⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/6", some 12⟩], quote := "Can include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/5", some 11⟩, rules := [{ kind := .power, who := "social services worker", what := "remove individuals from home in life-threatening situations", quote := "Social services workers may remove individuals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "include assessments and supervision where population includes IIM holders", refs := [⟨UsLaw.Cfr.T25.«s20.403», "b/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2", some 15⟩], quote := "Must include, where the service population" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "conduct social services assessment upon request for adult holder", quote := "Conducting, upon the request of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage supervised IIM accounts per specified duties", refs := [⟨UsLaw.Cfr.T25.«s20.403», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/v", some 20⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/vi", some 21⟩], quote := "Managing supervised IIM accounts of children" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/vi", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "", none⟩, rules := [{ kind := .duty, who := "social services worker", what := "include specified components in social services assessment", refs := [⟨UsLaw.Cfr.T25.«s20.404», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.404», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.404», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.404», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.404», "e", some 13⟩, ⟨UsLaw.Cfr.T25.«s20.404», "f", some 14⟩], quote := "A social services assessment must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s2_502, c_s2_503, c_s2_504, c_s2_505, c_s2_506, c_s2_507, c_s2_508, c_s2_509, c_s2_510, c_s2_511, c_s2_512, c_s2_600, c_s2_601, c_s2_602, c_s2_603, c_s2_604, c_s2_605, c_s2_606, c_s2_607, c_s2_700, c_s2_701, c_s2_702, c_s2_703, c_s2_704, c_s2_705, c_s2_706, c_s2_707, c_s2_708, c_s2_709, c_s2_710, c_s2_711, c_s2_712, c_s2_713, c_s2_714, c_s2_800, c_s2_801, c_s2_802, c_s2_803, c_s2_804, c_s2_805, c_s2_806, c_s2_807, c_s2_808, c_s2_809, c_s2_810, c_s2_811, c_s2_812, c_s2_813, c_s2_814, c_s2_815, c_s2_816, c_s2_817, c_s2_818, c_s2_819, c_s2_820, c_s2_821, c_s2_822, c_s2_823, c_s2_824, c_s2_825, c_s2_900, c_s2_901, c_s2_902, c_s2_903, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_200, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207, c_s20_208, c_s20_209, c_s20_210, c_s20_300, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_312, c_s20_313, c_s20_314, c_s20_315, c_s20_316, c_s20_317, c_s20_318, c_s20_319, c_s20_320, c_s20_321, c_s20_322, c_s20_323, c_s20_324, c_s20_325, c_s20_326, c_s20_327, c_s20_328, c_s20_329, c_s20_330, c_s20_331, c_s20_332, c_s20_333, c_s20_334, c_s20_335, c_s20_400, c_s20_401, c_s20_402, c_s20_403, c_s20_404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_502, c_s2_503, c_s2_504, c_s2_505, c_s2_506, c_s2_507, c_s2_508, c_s2_509, c_s2_510, c_s2_511, c_s2_512, c_s2_600, c_s2_601, c_s2_602, c_s2_603, c_s2_604, c_s2_605, c_s2_606, c_s2_607, c_s2_700, c_s2_701, c_s2_702, c_s2_703, c_s2_704, c_s2_705, c_s2_706, c_s2_707, c_s2_708, c_s2_709, c_s2_710, c_s2_711, c_s2_712, c_s2_713, c_s2_714, c_s2_800, c_s2_801, c_s2_802, c_s2_803, c_s2_804, c_s2_805, c_s2_806, c_s2_807, c_s2_808, c_s2_809, c_s2_810, c_s2_811, c_s2_812, c_s2_813, c_s2_814, c_s2_815, c_s2_816, c_s2_817, c_s2_818, c_s2_819, c_s2_820, c_s2_821, c_s2_822, c_s2_823, c_s2_824, c_s2_825, c_s2_900, c_s2_901, c_s2_902, c_s2_903, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_200, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207, c_s20_208, c_s20_209, c_s20_210, c_s20_300, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_312, c_s20_313, c_s20_314, c_s20_315, c_s20_316, c_s20_317, c_s20_318, c_s20_319, c_s20_320, c_s20_321, c_s20_322, c_s20_323, c_s20_324, c_s20_325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_326, c_s20_327, c_s20_328, c_s20_329, c_s20_330, c_s20_331, c_s20_332, c_s20_333, c_s20_334, c_s20_335, c_s20_400, c_s20_401, c_s20_402, c_s20_403, c_s20_404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N33
