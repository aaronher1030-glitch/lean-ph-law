import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N2
open UsLaw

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

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s5.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.1», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "extend preference to recognized tribe members", scope := "vacancies in all positions in BIA", quote := "preference will be extended to persons" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.1», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "extend preference to certain reservation descendants", scope := "vacancies in all positions in BIA", quote := "Descendants of such members who were" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.1», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "extend preference to persons of one-half Indian blood", amt := "1/2 or more", scope := "vacancies in all positions in BIA", quote := "All others of one-half or more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.1», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "extend preference to Eskimos and Alaska aboriginals", scope := "vacancies in all positions in BIA", quote := "Eskimos and other aboriginal people of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.1», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "extend preference to certain Osage Tribe members", when := "for one year from 1989-01-05 or until organized", amt := "1/4 degree", scope := "vacancies in all positions in BIA", quote := "For one (1) year or until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "afford preference for hiring, reinstatement, transfer, or promotion", refs := [⟨UsLaw.Cfr.T25.«s5.1», "", none⟩], quote := "Preference will be afforded a person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.2», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "give Schedule A excepted or competitive appointment", quote := "Preference eligibles may be given a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of eligibility with application", quote := "Proof of eligibility must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s5.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acceptable proof of membership, descendancy, or ancestry", refs := [⟨UsLaw.Cfr.T25.«s5.1», "", none⟩], quote := "they must submit proof of membership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s5.4», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "exempt part 5 collections from PRA review", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "part 5 need not be reviewed" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.1», "", none⟩, rules := [{ kind := .other, who := "Commissioner of Indian Affairs", what := "responsible for BIA-operated and contracted law enforcement programs", refs := [⟨UsLaw.Usc.T25.«s2801», "", none⟩], quote := "responsible for Bureau of Indian Affairs-operated" }] }],
    worded := [none] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.11», "", none⟩, rules := [{ kind := .duty, who := "BIA or tribal law enforcement program", what := "follow minimum standards in this part", cond := ["receiving Federal funding or BIA commission"], quote := "You must follow the minimum standards" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.12», "", none⟩, rules := [{ kind := .duty, who := "Deputy Commissioner of Indian Affairs", what := "ensure minimum standards maintained in high risk activities", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Deputy Commissioner of Indian Affairs will" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.13», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant personnel or program", what := "commission revoked, contract canceled, and tribal shares lost", quote := "Your BIA law enforcement commission may" }] }],
    worded := [none] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.14», "", none⟩, rules := [{ kind := .duty, who := "Indian country law enforcement program", what := "maintain effective program meeting chapter 68 BIAM standards", quote := "Every Indian country law enforcement program" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.2», "", none⟩, rules := [{ kind := .other, who := "Director of Office of Law Enforcement Services", what := "responsible for BIA law enforcement policies and standards", quote := "delegated the responsibility for the development" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.21», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "issue law enforcement commissions to certified officers", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "BIA may issue law enforcement commissions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s12.21», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "issue commissions only after intergovernmental agreement completed", quote := "BIA will issue commissions to other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s12.21», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal law enforcement officers under contract", what := "not automatically commissioned as Federal officers", quote := "not automatically commissioned as Federal officers;" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.22», "", none⟩, rules := [{ kind := .prohibition, who := "BIA officers", what := "enforce tribal laws only with permission of tribe", quote := "BIA officers will enforce tribal laws" }] }],
    worded := [none] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.23», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior and Department of Justice", what := "maintain and periodically update FBI-BIA memorandum of understanding", refs := [⟨UsLaw.Usc.T25.«s2803», "", none⟩], quote := "maintain and periodically review and update" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.3», "", none⟩, rules := [{ kind := .duty, who := "BIA criminal investigators", what := "be supervised by other criminal investigators within Office", quote := "All BIA criminal investigators are supervised" }] }],
    worded := [none] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.31», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop, maintain, and review qualification standards for BIA positions", quote := "Director must develop, maintain, and periodically" }] }],
    worded := [none] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.32», "", none⟩, rules := [{ kind := .duty, who := "Indian country law enforcement program", what := "ensure officers successfully complete thorough background investigation", cond := ["receiving Federal funding or authority"], quote := "All Indian country law enforcement programs" }] }],
    worded := [none] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.33», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "ensure BIA officer positions match Federal grade scale", quote := "Commissioner of Indian Affairs must ensure" }] }],
    worded := [none] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.34», "", none⟩, rules := [{ kind := .duty, who := "contract or compact for law enforcement", what := "require officer pay equal to BIA officer salary", quote := "require a law enforcement officer to" }] }],
    worded := [none] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.35», "", none⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "not perform duties until completing basic training course", quote := "must not perform law enforcement duties" }] }],
    worded := [none] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.36», "", none⟩, rules := [{ kind := .procedure, who := "applicant for training evaluation or waiver", what := "submit equivalent training requests to Indian Police Academy", quote := "All requests for evaluation of equivalent" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.4», "", none⟩, rules := [{ kind := .other, who := "agency superintendent", what := "responsible for uniformed police, detention, and conservation enforcement", quote := "agency superintendent is directly responsible for" }] }],
    worded := [none] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.41», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain criminal justice information system for Indian country", quote := "Director maintains a criminal justice information" },
        { kind := .power, who := "Director", what := "prescribe data types and reporting format for crime reports", quote := "will prescribe the types of data" },
        { kind := .permission, who := "Director", what := "provide crime reports to Department of Justice", quote := "reports may be provided to the" },
        { kind := .duty, who := "law enforcement program receiving BIA funding", what := "use prescribed reporting format and submit statistical reports", refs := [⟨UsLaw.Cfr.T25.«s12.41», "", none⟩], quote := "must use the same reporting format" }] }],
    worded := [none] }

noncomputable def c_s12_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.42», "", none⟩, rules := [{ kind := .duty, who := "BIA or BIA-funded criminal investigations program", what := "consult with local tribal leaders and patrol and detention managers", when := "intervals established by the Director", quote := "will consult with local tribal leaders" },
        { kind := .duty, who := "BIA or BIA-funded criminal investigations program", what := "discuss local investigations program quality and offer feedback", when := "during consultation", quote := "will discuss the quality of the" },
        { kind := .exemption, who := "BIA or BIA-funded criminal investigations program", what := "disclose confidential investigative information or compromise ongoing investigations", when := "during consultation", quote := "no requirement to disclose confidential investigative" }] }],
    worded := [none] }

noncomputable def c_s12_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.51», "", none⟩, rules := [{ kind := .duty, who := "law enforcement program receiving BIA funding or commissioning", what := "establish code of conduct addressing specific guidelines", quote := "must establish a law enforcement code" },
        { kind := .duty, who := "officer", what := "acknowledge in writing receiving and understanding code of conduct", refs := [⟨UsLaw.Cfr.T25.«s12.51», "", none⟩], quote := "must acknowledge in writing receiving and" },
        { kind := .duty, who := "law enforcement program manager", what := "retain code of conduct acknowledgment on file", when := "officer is employed there", refs := [⟨UsLaw.Cfr.T25.«s12.51», "", none⟩], quote := "acknowledgment will remain on file with" },
        { kind := .duty, who := "law enforcement program receiving BIA funding or commissioning", what := "conduct training on code of conduct and ethics", when := "at least once each year", refs := [⟨UsLaw.Cfr.T25.«s12.51», "", none⟩], quote := "Training will be conducted on this" }] }],
    worded := [none] }

noncomputable def c_s12_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.52», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop and maintain misconduct reporting system for Indian country", scope := "Indian country", quote := "will develop and maintain a reporting" },
        { kind := .duty, who := "law enforcement program in Indian country", what := "maintain instructions on how to register a complaint", scope := "Indian country", quote := "will maintain instructions on how to" },
        { kind := .duty, who := "law enforcement program in Indian country", what := "post overview of complaint steps for public viewing", scope := "at each Indian country law enforcement facility", refs := [⟨UsLaw.Cfr.T25.«s12.52», "", none⟩], quote := "overview of these steps must be" }] }],
    worded := [none] }

noncomputable def c_s12_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.53», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Law Enforcement Services", what := "maintain internal affairs program investigating misconduct allegations", quote := "maintains an internal affairs program that" },
        { kind := .duty, who := "internal affairs program", what := "thoroughly investigate misconduct allegations and take appropriate action", quote := "All allegations of misconduct must be" },
        { kind := .duty, who := "person having knowledge of officer misconduct", what := "report officer misconduct information to officer's supervisor", quote := "must report that information to the" },
        { kind := .duty, who := "supervisor", what := "immediately report allegations to internal affairs unit", refs := [⟨UsLaw.Cfr.T25.«s12.53», "", none⟩], quote := "supervisor must immediately report allegations to" },
        { kind := .effect, who := "failure to report known allegations", what := "deemed potential misconduct", cond := ["committed by BIA employee"], quote := "Failure of any BIA employee to" },
        { kind := .permission, who := "citizen", what := "report officer misconduct directly to internal affairs unit", cond := ["more practical"], refs := [⟨UsLaw.Cfr.T25.«s12.53», "", none⟩], quote := "Citizens may report officer misconduct directly" }] }],
    worded := [none] }

noncomputable def c_s12_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.54», "", none⟩, rules := [{ kind := .duty, who := "person", what := "report civil rights violation allegations immediately to internal affairs unit", quote := "must be reported immediately to the" },
        { kind := .duty, who := "internal affairs unit", what := "ensure allegations are reported to DOJ Civil Rights Division", refs := [⟨UsLaw.Cfr.T25.«s12.54», "", none⟩], quote := "office will ensure that allegations are" },
        { kind := .permission, who := "BIA's internal affairs unit", what := "investigate civil rights matter and make recommendations", refs := [⟨UsLaw.Cfr.T25.«s12.54», "", none⟩], quote := "internal affairs unit may also investigate" }] }],
    worded := [none] }

noncomputable def c_s12_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.55», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop and maintain use of force policy", quote := "Director will develop and maintain the" },
        { kind := .duty, who := "Director", what := "provide annual training in use of force including non-lethal measures", quote := "to include non-lethal measures, will" },
        { kind := .duty, who := "officer", what := "successfully complete Indian Police Academy approved firearms course", when := "before carrying firearm on or off duty", quote := "successfully complete a course of instruction" }] }],
    worded := [none] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.61», "", none⟩, rules := [{ kind := .power, who := "Director", what := "spend money to purchase evidence or information or offer reward", cond := ["funds are available"], quote := "spend money to purchase evidence or" },
        { kind := .power, who := "Director", what := "delegate reward and purchase authority in writing to supervisory investigators", refs := [⟨UsLaw.Cfr.T25.«s12.61», "", none⟩], quote := "authority may be delegated in writing" },
        { kind := .duty, who := "Director", what := "develop expenditure, control, and audit policies before using funds", refs := [⟨UsLaw.Cfr.T25.«s12.61», "", none⟩], quote := "must develop policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.62», "", none⟩, rules := [{ kind := .duty, who := "local law enforcement program", what := "establish uniform requirements for patrol and detention personnel", quote := "Each local law enforcement program must" },
        { kind := .permission, who := "BIA", what := "pay uniformed BIA police officers annual uniform allowance", amt := "up to $400", quote := "may be paid an annual uniform" },
        { kind := .permission, who := "local program", what := "provide uniforms and related equipment in lieu of payment", refs := [⟨UsLaw.Cfr.T25.«s12.62», "", none⟩], quote := "Local programs may provide uniforms and" },
        { kind := .duty, who := "law enforcement officer", what := "have official identification on person at all times", when := "performing law enforcement duties", quote := "have their official identification on their" },
        { kind := .duty, who := "law enforcement officer", what := "wear uniforms plainly distinguishable from non-law enforcement personnel", when := "worn", quote := "Uniforms, when worn, will be" }] }],
    worded := [none] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s12.63», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Indian Affairs", what := "issue law enforcement commissions to non-full-time officers", quote := "commissions will only be issued by" },
        { kind := .prohibition, who := "BIA funded or commissioned criminal investigator", what := "supervise or manage patrol, detention, or uniformed police programs", quote := "will not be responsible for supervising" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "reassume jurisdiction over Indian child custody proceedings", refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩, ⟨UsLaw.Usc.T25.«s1918», "", none⟩], quote := "establish the procedures by which an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "secure child custody jurisdiction without relinquishing claim", quote := "permit such tribes to secure unquestioned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "reassume child custody jurisdiction through a consortium", quote := "provide a procedure by which tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Indian tribe", what := "obtain limited reassumption including transferral or limited geographic jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩], quote := "provide for limited reassumptions including jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.1», "e", some 4⟩, rules := [{ kind := .effect, who := "subsequently acquired reservation land or community", what := "subject to tribal child custody jurisdiction upon reservation reassumption", exc := ["reassumption petition specifically states otherwise"], refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩], quote := "subsequently acquires the status of reservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include full name, address, and telephone number in petition", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Full name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribal governing body", what := "adopt resolution supporting reassumption petition and plan", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "resolution by the tribal governing body" },
        { kind := .permission, who := "tribe sharing territory", what := "reassume jurisdiction over own members without other tribes' consent", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "reassume jurisdiction only over its own" },
        { kind := .duty, who := "participating tribe in consortium", what := "submit governing body resolution supporting reassumption", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "participating tribe must submit a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include proposed date on which jurisdiction would be reassumed", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "proposed date on which jurisdiction would" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include estimated total members and explanation of estimation", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Estimated total number of members in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include current tribal membership criteria", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Current criteria for membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "include explanation of procedure determining individual's tribal membership", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Explanation of procedure by which a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "cite governing document provision authorizing child custody jurisdiction", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Citation to provision in tribal constitution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "describe tribal court including chart, budget, and funding sources", refs := [⟨UsLaw.Usc.T25.«s1903», "12", some 15⟩, ⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Description of the tribal court as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide copy of tribal ordinances or rules governing child custody", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Copy of any tribal ordinances or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/10", some 10⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "describe available child and family support services", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Description of child and family support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/11", some 11⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide estimated annual child custody cases and explanation", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Estimate of the number of child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "a/12", some 12⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide copy of intergovernmental agreements relating to child custody", refs := [⟨UsLaw.Cfr.T25.«s13.11», "a", some 0⟩], quote := "Copy of any tribal agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "cite statute upon which state bases child custody jurisdiction", cond := ["petition is for non-transferral jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "Citation of the statute or statutes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide definite territory description and square mileage size", cond := ["petition is for non-transferral jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "Clear and definite description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide definite description of reestablished reservation boundaries", cond := ["state jurisdiction bases on surplus land statute"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "clear and definite description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.11», "b/4", some 17⟩, rules := [{ kind := .duty, who := "petitioning tribe", what := "provide estimated resident Indian children count and explanation", cond := ["petition is for non-transferral jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1911», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.11», "b", some 13⟩], quote := "Estimated total number of Indian children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "approve tribal petition to reassume jurisdiction", cond := ["conditions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T25.«s13.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s13.12», "a/6", some 6⟩], quote := "Assistant Secretary—Indian Affairs shall approve a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.12», "b", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "assist tribe to assert partial jurisdiction or state agreements", cond := ["requested by tribe after deficiency elimination fails"], refs := [⟨UsLaw.Usc.T25.«s1918», "b", some 1⟩], quote := "Bureau, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau agency and Area Offices", what := "provide technical assistance and documents upon tribal request", refs := [⟨UsLaw.Cfr.T25.«s13.12», "", none⟩], quote := "shall provide technical assistance and make" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "provide funding under 25 CFR 23.22 upon tribal request", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T25.«s23.22», "", none⟩], quote := "Bureau may provide funding under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish notice in Federal Register upon receipt of petition", quote := "cause to be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary—Indian Affairs", what := "take final action until 45 days after petition receipt", quote := "No final action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish petition disapproval notice within 75 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish approval notice on requested date or within 75 days", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "include territory description and effective date in approval notice", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a/3", some 3⟩], quote := "Notice of approval shall include a" },
        { kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "immediately send approval copy to tribe and state officials", refs := [⟨UsLaw.Cfr.T25.«s13.14», "b", some 4⟩], quote := "copy of the notice shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "send reasons for disapproval immediately to petitioning tribe", refs := [⟨UsLaw.Cfr.T25.«s13.14», "a/2", some 2⟩], quote := "Reasons for disapproval of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s13.14», "d", some 6⟩, rules := [{ kind := .permission, who := "tribe", what := "repetition after taking action to overcome disapproval deficiencies", refs := [⟨UsLaw.Cfr.T25.«s13.14», "c", some 5⟩], quote := "tribe or tribes may repetition after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.15», "", none⟩, rules := [{ kind := .right, who := "affected party", what := "appeal decision of Assistant Secretary—Indian Affairs under 43 CFR", quote := "decision of the Assistant Secretary—Indian Affairs" }] }],
    worded := [none] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.16», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "immediately offer technical assistance to tribe upon petition disapproval", refs := [⟨UsLaw.Cfr.T25.«s13.14», "c", some 5⟩], quote := "Bureau shall immediately offer technical assistance" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s13.2», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under OMB clearance number 1076-0112", refs := [⟨UsLaw.Cfr.T25.«s13.11», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirement contained in §" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "prescribe procedures to initiate trust estate probates", quote := "This part contains the procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Alaska property interests", what := "application of 25 CFR 15.202(c), (d), (e)(2), (n), and (o)", quote := "Section 15.202(c), (d), (e)(2), (n)," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Alaska property interests", what := "application of 25 CFR 15.401(b)", refs := [⟨UsLaw.Cfr.T25.«s15.401», "b", some 1⟩], quote := "Section 15.401(b)." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate only trust or restricted land or personalty owned at death", quote := "We will probate only the trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate property other than trust or restricted property owned at death", quote := "(1) Real or personal property other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted land from Five Civilized Tribes allotments in Oklahoma", quote := "(2) Restricted land derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "probate restricted interests from Osage allotments or Osage headright interests", quote := "(3) Restricted interests derived from allotments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "probate Five Civilized Tribes or Osage member's non-member-derived trust/restricted interests", quote := "We will probate that part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.101», "", none⟩, rules := [{ kind := .other, who := "notifying person", what := "no deadline applies for notifying agency of death", quote := "There is no deadline for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.101», "a", some 0⟩, rules := [{ kind := .duty, who := "notifying person", what := "notify agency as provided in § 15.103", refs := [⟨UsLaw.Cfr.T25.«s15.103», "", none⟩], quote := "Notify us as provided in § 15.103" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate process to collect necessary documentation upon learning of death", quote := "If we find out about the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.102», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "notify agency of a death", quote := "Anyone may notify us of a" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "inform BIA regional office nearest decedent's enrollment of death", quote := "(a) The agency or BIA regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested party", what := "inform any agency or BIA regional office of death", quote := "(b) Any agency or BIA regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "inform Trust Beneficiary Call Center in OST of death", quote := "(c) The Trust Beneficiary Call Center" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "provide certified copy of death certificate if one exists", quote := "You must provide us with a" },
        { kind := .duty, who := "Secretary", what := "copy certified death certificate and return original copy if necessary", quote := "we will make a copy from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "provide affidavit with available information concerning deceased", cond := ["death certificate does not exist"], quote := "you must provide an affidavit containing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.104», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "provide wills, codicils, and revocations for probate file", refs := [⟨UsLaw.Cfr.T25.«s15.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.105», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide decedent's Social Security number", refs := [⟨UsLaw.Cfr.T25.«s15.105», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide enrollment and tribal numbers of decedent, potential heirs, and devisees", refs := [⟨UsLaw.Cfr.T25.«s15.105», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide current names and addresses of potential heirs and devisees", refs := [⟨UsLaw.Cfr.T25.«s15.105», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide sworn statements regarding decedent's family, paternity, or maternity", refs := [⟨UsLaw.Cfr.T25.«s15.105», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide statements renouncing interest in estate and designated recipients", refs := [⟨UsLaw.Cfr.T25.«s15.105», "f", some 5⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide list of known creditor claims, addresses, and court judgments", refs := [⟨UsLaw.Cfr.T25.«s15.105», "g", some 6⟩], quote := "" },
        { kind := .procedure, who := "interested party", what := "provide public record documents concerning decedent's marriages, divorces, adoptions, names, support", refs := [⟨UsLaw.Cfr.T25.«s15.105», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.105», "h/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate probate case when interest owner absent without explanation six years", quote := "(1) Information is provided to us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate probate case when facts support inference that absent owner died", quote := "(2) We become aware of other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate circumstances and attempt to locate absent interest owner", refs := [⟨UsLaw.Cfr.T25.«s15.106», "a", some 0⟩], quote := "we may begin an investigation into" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate probate case and prepare search file if owner not located", quote := "we may initiate a probate case" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.106», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "file claim in probate case to recover search firm contracting costs", quote := "We may file a claim in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "prepare probate file in consultation with locatable potential heirs/devisees", quote := "The agency that serves the tribe" }] }],
    worded := [none] }

noncomputable def c_s15_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.108», "", none⟩, rules := [{ kind := .duty, who := "home agency", what := "prepare probate file for non-enrolled or multi-tribe member decedent", cond := ["decedent owned trust/restricted property", "decedent was unenrolled or multi-tribe member"], exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T25.«s15.108», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.108», "b", some 1⟩], quote := "the agency that has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.108», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "probate step one is learning about person's death", quote := "(a) We learn about a person's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "probate step two is preparing probate file from received documents", quote := "(b) We prepare a probate file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "probate step three is referring completed file to OHA", quote := "(c) We refer the completed probate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.11», "d", some 3⟩, rules := [{ kind := .effect, who := "judge, ADM, and Secretary", what := "probate step four is distribution decision by judge/ADM and agency distribution", quote := "(d) The judge or ADM decides" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "b", some 3⟩, rules := [{ kind := .right, who := "interested party or BIA representative", what := "standing to request emergency relief to preserve estate assets", cond := ["learns of death", "believes emergency risks diminishing estate"], refs := [⟨UsLaw.Cfr.T25.«s15.12», "a", some 0⟩], quote := "An interested party, the Superintendent, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c/1", some 5⟩, rules := [{ kind := .permission, who := "interested party or BIA representative", what := "request OHA immediately assign judge or ADM to probate case", quote := "(1) That OHA immediately assign a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c/2", some 6⟩, rules := [{ kind := .permission, who := "interested party or BIA representative", what := "request BIA transfer emergency probate file to OHA", quote := "(2) That BIA transfer a probate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.12», "c/3", some 7⟩, rules := [{ kind := .permission, who := "interested party or BIA representative", what := "request OHA hold expedited hearing or consider ex parte relief", quote := "(3) That OHA hold an expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Land Consolidation Act and its amendments including AIPRA", quote := "Act means the Indian Land Consolidation" },
        { kind := .definition, who := "Administrative law judge (ALJ)", what := "administrative law judge with OHA appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge (ALJ) means an" },
        { kind := .definition, who := "Affidavit", what := "written declaration of facts signed under penalty of perjury", quote := "Affidavit means a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA agency office or other designated BIA office having jurisdiction", quote := "(1) The Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "tribal office contracted or compacted to fulfill probate function", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s458cc», "", none⟩], quote := "(2) Any office of a tribe" },
        { kind := .definition, who := "Attorney Decision Maker (ADM)", what := "OHA attorney who conducts summary probate proceeding rendering decision", quote := "Attorney Decision Maker (ADM) means an" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Child", what := "natural or adopted child", quote := "Child means a natural or adopted" },
        { kind := .definition, who := "Codicil", what := "supplement or addition to a will executed with will formalities", quote := "Codicil means a supplement or addition" },
        { kind := .definition, who := "Consolidation agreement", what := "written agreement under 25 U.S.C. 2206(e) or 2206(j)(9) consolidating interests", refs := [⟨UsLaw.Usc.T25.«s2206», "e", some 102⟩, ⟨UsLaw.Usc.T25.«s2206», "j/9", some 224⟩], quote := "Consolidation agreement means a written agreement" },
        { kind := .definition, who := "Creditor", what := "individual or entity having claim for payment from decedent's estate", quote := "Creditor means any individual or entity" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "Decedent means a person who is" },
        { kind := .definition, who := "Decision or order", what := "written document by judge determining heirs, wills, claims, and distribution", quote := "(1) A written document issued by" },
        { kind := .definition, who := "Decision or order", what := "decision issued by attorney decision maker in summary probate proceeding", quote := "(2) The decision issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Decision or order", what := "decision finding evidence insufficient to determine death by unexplained absence", quote := "(3) A decision issued by a" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Devise", what := "gift of property by will or to give property by will", quote := "Devise means a gift of property" },
        { kind := .definition, who := "Devisee", what := "person or entity that receives property under a will", quote := "Devisee means a person or entity" },
        { kind := .definition, who := "Eligible heir", what := "specified relatives who are Indian, lineal descendants, or parcel co-owners", quote := "Eligible heir means, for the purposes" },
        { kind := .definition, who := "Estate", what := "trust or restricted land and personalty owned at death", quote := "Estate means the trust or restricted" },
        { kind := .definition, who := "Formal probate proceeding", what := "proceeding by judge obtaining evidence through witness testimony and documents", quote := "Formal probate proceeding means a proceeding," },
        { kind := .definition, who := "Heir", what := "individual or entity eligible to receive property in intestate proceeding", quote := "Heir means any individual or entity" },
        { kind := .definition, who := "Individual Indian Money (IIM) account", what := "interest-bearing account for trust funds held by Secretary", quote := "Individual Indian Money (IIM) account means" },
        { kind := .definition, who := "Indian", what := "member of recognized tribe, eligible, owner, or under statutory definition", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "Indian means, for the purposes of" },
        { kind := .definition, who := "Indian probate judge (IPJ)", what := "non-ALJ OHA attorney delegated authority to hear Indian probate cases", quote := "Indian probate judge (IPJ) means an" },
        { kind := .definition, who := "Interested party", what := "potential or actual heir, devisee, or estate claimant", quote := "Interested party means: (1) Any potential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "tribe having statutory option to purchase decedent's trust or restricted interest", quote := "(4) Any tribe having a statutory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "co-owner exercising a purchase option", quote := "(5) A co-owner exercising a purchase" },
        { kind := .definition, who := "Intestate", what := "decedent died without valid will determined in probate proceeding", quote := "Intestate means that the decedent died" },
        { kind := .definition, who := "Judge", what := "ALJ or IPJ", quote := "Judge means an ALJ or IPJ." },
        { kind := .definition, who := "Lockbox", what := "centralized OST system for receiving and depositing BIA trust remittances", quote := "Lockbox means a centralized system within" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office within BIA", quote := "LTRO means the Land Titles and" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within Department of the Interior", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee for American Indians", quote := "OST means the Office of the" },
        { kind := .definition, who := "Probate", what := "legal process applying law to determine heirs, wills, claims, and transfers", quote := "Probate means the legal process by" },
        { kind := .definition, who := "Purchase option at probate", what := "process for eligible purchasers to purchase decedent's interest during probate", quote := "Purchase option at probate means the" },
        { kind := .definition, who := "Restricted property", what := "real property held by Indian restricted against alienation without Secretary consent", quote := "Restricted property means real property, the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Summary probate proceeding", what := "consideration of probate file without hearing for small IIM accounts", amt := "$5,000", quote := "Summary probate proceeding means the consideration" },
        { kind := .definition, who := "Superintendent", what := "BIA Superintendent or other BIA official holding equivalent authority", quote := "Superintendent means a BIA Superintendent or" },
        { kind := .definition, who := "Testate", what := "decedent executed valid will as determined in probate proceeding", quote := "Testate means that the decedent executed" },
        { kind := .definition, who := "Testator", what := "person who executed valid will determined in probate proceeding", quote := "Testator means a person who has" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property, funds, and securities held in trust", quote := "Trust personalty means all tangible personal" },
        { kind := .definition, who := "Trust property", what := "real or personal property held in trust by United States", quote := "Trust property means real or personal" },
        { kind := .definition, who := "We or us", what := "Secretary, authorized representative, or authorized tribal employee under contract/compact", quote := "We or us means the Secretary," },
        { kind := .definition, who := "Will", what := "written testamentary document executed by decedent and attested by two witnesses", quote := "Will means a written testamentary document" },
        { kind := .definition, who := "You or I", what := "interested party with an interest in decedent's estate", quote := "You or I means an interested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.201», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "examine provided documents and prepare complete probate file", refs := [⟨UsLaw.Cfr.T25.«s15.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.105», "", none⟩], quote := "we will examine the documents provided" },
        { kind := .permission, who := "agency", what := "consult with individuals or entities to obtain additional probate information", quote := "We may consult with you and" },
        { kind := .duty, who := "agency", what := "transfer completed probate file to OHA", quote := "Then we will transfer the probate" }] }],
    worded := [none] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include listed items in probate file", exc := ["estate qualifies under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s15.202», "b", some 21⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/7", some 11⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/8", some 12⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/9", some 13⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/10", some 14⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/11", some 15⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/12", some 16⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/13", some 17⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/14", some 18⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/15", some 19⟩, ⟨UsLaw.Cfr.T25.«s15.202», "a/16", some 20⟩], quote := "We will include the items listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "a/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include only specified items in probate file", cond := ["estate cash only and total value at death under $300"], amt := "$300", refs := [⟨UsLaw.Cfr.T25.«s15.202», "b/1", some 22⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/2", some 23⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/3", some 24⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/4", some 25⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/5", some 26⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/6", some 27⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/7", some 28⟩, ⟨UsLaw.Cfr.T25.«s15.202», "b/8", some 29⟩], quote := "then we will include only the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.202», "b/8", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.203», "", none⟩, rules := [{ kind := .duty, who := "Tribes", what := "provide information required or requested to complete probate file", quote := "Tribes must provide any information that" }] }],
    worded := [none] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.204», "", none⟩, rules := [{ kind := .effect, who := "probate file", what := "complete for transfer when BIA official certifies required and queried information", refs := [⟨UsLaw.Cfr.T25.«s15.204», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.202», "", none⟩], quote := "A probate file is complete for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.3», "", none⟩, rules := [{ kind := .permission, who := "person 18 or over", what := "dispose of trust or restricted land or personalty by will", cond := ["18 years or over", "of testamentary capacity", "has interest in trust or restricted property"], quote := "Any person 18 years of age" }] }],
    worded := [none] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible for funeral arrangements", what := "request funds from decedent's IIM account", when := "before probate case submitted to OHA", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T25.«s15.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.301», "a/3", some 3⟩], quote := "you may request an amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with original itemized estimate and service provider identification", refs := [⟨UsLaw.Cfr.T25.«s15.301», "a", some 0⟩], quote := "You must apply for funds under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "c", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "approve reasonable and necessary burial costs from IIM account", when := "in response to request under (a)", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T25.«s15.301», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.301», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s15.301», "c/2", some 7⟩], quote := "we may approve, without the need" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.301», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.302», "", none⟩, rules := [{ kind := .permission, who := "creditor of decedent", what := "make claim against estate of decedent", cond := ["decedent owed you money"], quote := "you may make a claim against" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.303», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim to BIA or file claim with OHA", refs := [⟨UsLaw.Cfr.T43.«s30.140», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.148», "", none⟩], quote := "You may submit your claim to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.303», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly transmit claim to OHA", when := "received after transmission but before order", quote := "we will promptly transmit your claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.304», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim before conclusion of first OHA hearing", exc := ["allowed otherwise under 43 CFR 30.140"], refs := [⟨UsLaw.Cfr.T43.«s30.140», "", none⟩], quote := "You must file your claim before" }] }],
    worded := [none] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include itemized statement of claim and supporting documents", refs := [⟨UsLaw.Cfr.T25.«s15.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s15.305», "a/5", some 5⟩], quote := "You must include an itemized statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit affidavit verifying balance due and specified disclosures", refs := [⟨UsLaw.Cfr.T25.«s15.305», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s15.305», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s15.305», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s15.305», "b/4", some 10⟩], quote := "You must submit an affidavit that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.305», "c", some 11⟩, rules := [{ kind := .procedure, who := "secured creditor", what := "exhaust security and submit proof of deficiency amount", quote := "A secured creditor must first exhaust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.4», "", none⟩, rules := [{ kind := .duty, who := "testator", what := "date and execute will in writing with two disinterested adult witnesses", refs := [⟨UsLaw.Cfr.T25.«s15.3», "", none⟩], quote := "You must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.401», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "refer case and send probate file to OHA", when := "within 30 days after assembling documents", refs := [⟨UsLaw.Cfr.T25.«s15.202», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "Refer the case and send the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.401», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "forward list of fractional interests under 5 percent to tribes", when := "within 30 days after assembling documents", refs := [⟨UsLaw.Cfr.T25.«s15.202», "", none⟩, ⟨UsLaw.Cfr.T25.«s15.204», "", none⟩], quote := "Forward a list of fractional interests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.402», "", none⟩, rules := [{ kind := .duty, who := "OHA", what := "assign case and conduct proceeding and issue written decision", quote := "it will assign the case to" }] }],
    worded := [none] }

noncomputable def c_s15_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file written request for de novo review within 30 days", cond := ["order issued by ADM"], quote := "you have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file request for rehearing or appeal within 30 days", cond := ["order issued by judge"], quote := "you have 30 days from the decision mailing date to file a written request for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "pay claims, transfer title, or distribute trust personalty", when := "timely request or appeal is pending", quote := "we will not pay claims, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "d/1", some 4⟩, rules := [{ kind := .duty, who := "LTRO", what := "change land title records in accordance with final decision", when := "at least 15 days after appeal deadlines pass", refs := [⟨UsLaw.Cfr.T25.«s15.403», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.403», "b", some 1⟩], quote := "The LTRO will change the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.403», "d/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "pay claims and distribute IIM funds per final decision", when := "at least 15 days after appeal deadlines pass", refs := [⟨UsLaw.Cfr.T25.«s15.403», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.403», "b", some 1⟩], quote := "We will pay claims and distribute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2_512, c_s2_600, c_s2_601, c_s2_602, c_s2_603, c_s2_604, c_s2_605, c_s2_606, c_s2_607, c_s2_700, c_s2_701, c_s2_702, c_s2_703, c_s2_704, c_s2_705, c_s2_706, c_s2_707, c_s2_708, c_s2_709, c_s2_710, c_s2_711, c_s2_712, c_s2_713, c_s2_714, c_s2_800, c_s2_801, c_s2_802, c_s2_803, c_s2_804, c_s2_805, c_s2_806, c_s2_807, c_s2_808, c_s2_809, c_s2_810, c_s2_811, c_s2_812, c_s2_813, c_s2_814, c_s2_815, c_s2_816, c_s2_817, c_s2_818, c_s2_819, c_s2_820, c_s2_821, c_s2_822, c_s2_823, c_s2_824, c_s2_825, c_s2_900, c_s2_901, c_s2_902, c_s2_903, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s12_1, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_2, c_s12_21, c_s12_22, c_s12_23, c_s12_3, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_4, c_s12_41, c_s12_42, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_55, c_s12_61, c_s12_62, c_s12_63, c_s13_1, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_2, c_s15_1, c_s15_10, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_11, c_s15_12, c_s15_2, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_3, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_4, c_s15_401, c_s15_402, c_s15_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_512, c_s2_600, c_s2_601, c_s2_602, c_s2_603, c_s2_604, c_s2_605, c_s2_606, c_s2_607, c_s2_700, c_s2_701, c_s2_702, c_s2_703, c_s2_704, c_s2_705, c_s2_706, c_s2_707, c_s2_708, c_s2_709, c_s2_710, c_s2_711, c_s2_712, c_s2_713, c_s2_714, c_s2_800, c_s2_801, c_s2_802, c_s2_803, c_s2_804, c_s2_805, c_s2_806, c_s2_807, c_s2_808, c_s2_809, c_s2_810, c_s2_811, c_s2_812, c_s2_813, c_s2_814, c_s2_815, c_s2_816, c_s2_817, c_s2_818, c_s2_819, c_s2_820, c_s2_821, c_s2_822, c_s2_823, c_s2_824, c_s2_825, c_s2_900, c_s2_901, c_s2_902, c_s2_903, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s12_1, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_2, c_s12_21, c_s12_22, c_s12_23, c_s12_3, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_4, c_s12_41, c_s12_42, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_55, c_s12_61, c_s12_62, c_s12_63, c_s13_1, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_2, c_s15_1, c_s15_10, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_11, c_s15_12, c_s15_2, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_3, c_s15_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_4, c_s15_401, c_s15_402, c_s15_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N2
